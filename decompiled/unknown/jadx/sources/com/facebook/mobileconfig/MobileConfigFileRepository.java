package com.facebook.mobileconfig;

import X.AbstractC59322zD;
import X.AnonymousClass001;
import X.C109597lOi;
import X.C15700sj;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public class MobileConfigFileRepository {
    public static final String TAG = "MobileConfigFileRepository";
    public static final Object mFileCacheLock = AnonymousClass001.A0W();
    public static final Map mFileCache = AnonymousClass001.A14();

    public MobileConfigFileRepository() {
        throw AnonymousClass001.A0K("Cannot instantiate MobileConfigFileRepository.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0009, code lost:
    
        if (r5.isEmpty() != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ByteBuffer getJavaByteBuffer(String str) {
        synchronized (mFileCacheLock) {
            if (str != null) {
            }
            C15700sj.A0F(TAG, "Filename should not be null or empty.");
            Map map = mFileCache;
            C109597lOi c109597lOi = (C109597lOi) map.get(str);
            if (c109597lOi != null) {
                if (c109597lOi.A00 == null) {
                    C15700sj.A0E(TAG, "Cannot create new reference for null buffer.");
                    throw AnonymousClass001.A0R("ByteBuffer has already been released.");
                }
                c109597lOi.A01.incrementAndGet();
                return c109597lOi.A00;
            }
            ByteBuffer readBuffer = readBuffer(str);
            if (readBuffer == null) {
                return null;
            }
            C109597lOi c109597lOi2 = new C109597lOi();
            c109597lOi2.A00 = readBuffer;
            c109597lOi2.A01 = new AtomicInteger(0);
            c109597lOi2.A02 = false;
            map.put(str, c109597lOi2);
            if (c109597lOi2.A00 == null) {
                C15700sj.A0E(TAG, "Cannot create new reference for null buffer.");
                throw AnonymousClass001.A0R("ByteBuffer has already been released.");
            }
            c109597lOi2.A01.incrementAndGet();
            return c109597lOi2.A00;
        }
    }

    public static ByteBuffer readBuffer(String str) {
        File A0F = AnonymousClass001.A0F(str);
        try {
            FileInputStream fileInputStream = new FileInputStream(A0F);
            try {
                FileChannel channel = fileInputStream.getChannel();
                try {
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect((int) channel.size());
                    allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                    channel.read(allocateDirect);
                    allocateDirect.flip();
                    String A00 = AbstractC59322zD.A00(allocateDirect, (int) A0F.length());
                    if (A00.isEmpty()) {
                        channel.close();
                        fileInputStream.close();
                        return allocateDirect;
                    }
                    C15700sj.A0L(TAG, "Cannot validate (from direct read) \"%s\", err:%s", str, A00);
                    channel.close();
                    fileInputStream.close();
                    return null;
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0R(TAG, e, "Cannot open \"%s\"", str);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0009, code lost:
    
        if (r4.isEmpty() != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void releaseBuffer(String str) {
        synchronized (mFileCacheLock) {
            if (str != null) {
            }
            C15700sj.A0F(TAG, "Filename should not be null or empty.");
            Map map = mFileCache;
            C109597lOi c109597lOi = (C109597lOi) map.get(str);
            if (c109597lOi != null) {
                if (c109597lOi.A01.decrementAndGet() <= 0) {
                    c109597lOi.A00 = null;
                    c109597lOi.A02 = true;
                }
                if (c109597lOi.A02) {
                    map.remove(str);
                }
            }
        }
    }
}

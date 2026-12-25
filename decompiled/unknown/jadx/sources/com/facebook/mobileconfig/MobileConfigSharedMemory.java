package com.facebook.mobileconfig;

import X.AnonymousClass001;
import X.C109618lP5;
import X.C15700sj;
import X.C48F;
import android.os.ParcelFileDescriptor;
import com.facebook.soloader.SoLoader;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class MobileConfigSharedMemory {
    public static String TAG = "MobileConfigSharedMemory";
    public static final ReferenceQueue mBufferQueue;
    public static final HashSet references;

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
        mBufferQueue = new ReferenceQueue();
        references = AnonymousClass001.A15();
    }

    public static synchronized void cleanupUnusedBuffers() {
        synchronized (MobileConfigSharedMemory.class) {
            while (true) {
                Reference poll = mBufferQueue.poll();
                if (poll != null) {
                    C48F c48f = (C48F) poll;
                    references.remove(c48f);
                    int i = c48f.A00;
                    long j = c48f.A02;
                    int i2 = c48f.A01;
                    String str = c48f.A03;
                    if (!closeMemoryResources(i, j, i2, str)) {
                        C15700sj.A0K(TAG, "Failed to close memory resources %d %s", Integer.valueOf(i), str);
                    }
                    poll.clear();
                }
            }
        }
    }

    public static native int closeMemoryFile(int i);

    public static native int closeMemoryMap(long j, int i);

    public static boolean closeMemoryResources(int i, long j, int i2, String str) {
        String str2;
        Object[] A1Y;
        String str3;
        int closeMemoryMap = closeMemoryMap(j, i2);
        if (closeMemoryMap != 0) {
            str2 = TAG;
            A1Y = AnonymousClass001.A1Y(Integer.valueOf(i), str, closeMemoryMap);
            str3 = "Failed to close mmap %d %s result: %d";
        } else {
            int closeMemoryFile = closeMemoryFile(i);
            if (closeMemoryFile == 0) {
                return true;
            }
            str2 = TAG;
            A1Y = AnonymousClass001.A1Y(Integer.valueOf(i), str, closeMemoryFile);
            str3 = "Failed to close file %d %s result: %d";
        }
        C15700sj.A0K(str2, str3, A1Y);
        return false;
    }

    public static native Object createByteBufferFromMap(long j, int i);

    public static native int createNewSharedMemoryRegion(int i, String str);

    public static C109618lP5 createSharedMemory(int i, String str) {
        int createNewSharedMemoryRegion = createNewSharedMemoryRegion(i, str);
        if (createNewSharedMemoryRegion < 0) {
            C15700sj.A0K(TAG, "Failed to create shared memory region %s Error: %d", AnonymousClass001.A1X(str, createNewSharedMemoryRegion));
            return null;
        }
        C109618lP5 c109618lP5 = new C109618lP5();
        c109618lP5.A02 = -1L;
        c109618lP5.A00 = createNewSharedMemoryRegion;
        c109618lP5.A01 = i;
        c109618lP5.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109618lP5;
    }

    public static C109618lP5 fromFd(ParcelFileDescriptor parcelFileDescriptor, int i, String str) {
        if (parcelFileDescriptor == null) {
            return null;
        }
        int detachFd = parcelFileDescriptor.detachFd();
        C109618lP5 c109618lP5 = new C109618lP5();
        c109618lP5.A02 = -1L;
        c109618lP5.A00 = detachFd;
        c109618lP5.A01 = i;
        c109618lP5.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109618lP5;
    }

    public static synchronized ByteBuffer getByteBuffer(C109618lP5 c109618lP5) {
        ByteBuffer byteBuffer;
        synchronized (MobileConfigSharedMemory.class) {
            byteBuffer = null;
            if (c109618lP5 == null) {
                C15700sj.A0E(TAG, "Failed to create buffer. Invalid memory info");
            } else if (c109618lP5.A02 > 0) {
                C15700sj.A0E(TAG, "Failed to create buffer. Buffer already created for shared memory region");
            } else {
                int i = c109618lP5.A01;
                int i2 = c109618lP5.A00;
                long memoryMapRegion = memoryMapRegion(i, i2);
                if (memoryMapRegion < 0) {
                    C15700sj.A0K(TAG, "Failed to create memory region for shared memory %d %s", Integer.valueOf(i2), c109618lP5.A03);
                } else {
                    c109618lP5.A02 = memoryMapRegion;
                    byteBuffer = (ByteBuffer) createByteBufferFromMap(memoryMapRegion, i);
                    ReferenceQueue referenceQueue = mBufferQueue;
                    long j = c109618lP5.A02;
                    String str = c109618lP5.A03;
                    C48F c48f = new C48F(byteBuffer, referenceQueue);
                    c48f.A00 = i2;
                    c48f.A01 = i;
                    c48f.A02 = j;
                    c48f.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    references.add(c48f);
                }
            }
        }
        return byteBuffer;
    }

    public static ParcelFileDescriptor getParcelFileDescriptor(C109618lP5 c109618lP5) {
        if (c109618lP5 == null) {
            return null;
        }
        return ParcelFileDescriptor.fromFd(c109618lP5.A00);
    }

    public static native long memoryMapRegion(int i, int i2);
}

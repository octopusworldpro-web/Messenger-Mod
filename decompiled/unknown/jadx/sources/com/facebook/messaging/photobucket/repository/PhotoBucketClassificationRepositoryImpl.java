package com.facebook.messaging.photobucket.repository;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C48025Nwk;
import X.C48624OHx;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C97424hG5;
import X.EnumC23891Lj;
import X.PDV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes10.dex */
public final class PhotoBucketClassificationRepositoryImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final C48624OHx A00(PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl) {
        return (C48624OHx) AbstractC213519w.A0l(photoBucketClassificationRepositoryImpl.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r10).$t != 23) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl;
        boolean z = c4i3 instanceof PDV;
        try {
            if (z) {
                A01 = (PDV) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48624OHx A00 = A00(this);
                        C65054Vlt.A13(str);
                        ReentrantReadWriteLock.ReadLock readLock = A00.A01.readLock();
                        readLock.lock();
                        try {
                            C97424hG5 c97424hG5 = (C97424hG5) A00.A00.get(str);
                            if (c97424hG5 != null) {
                                return c97424hG5;
                            }
                            C48025Nwk c48025Nwk = (C48025Nwk) AbstractC213519w.A0l(this.A02);
                            A01.A01 = str;
                            A01.A02 = null;
                            A01.A03 = this;
                            A01.A00 = 1;
                            obj = ((PhotoBucketSceneXClassifier) AbstractC213519w.A0l(c48025Nwk.A01)).A02(c48025Nwk.A00, C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229075585083L)), str2, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            photoBucketClassificationRepositoryImpl = this;
                        } finally {
                            readLock.unlock();
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        photoBucketClassificationRepositoryImpl = (PhotoBucketClassificationRepositoryImpl) A01.A03;
                        str = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C97424hG5 c97424hG52 = (C97424hG5) obj;
                    A00(photoBucketClassificationRepositoryImpl).A00(c97424hG52, str);
                    return c97424hG52;
                }
            }
            if (i != 0) {
            }
            C97424hG5 c97424hG522 = (C97424hG5) obj;
            A00(photoBucketClassificationRepositoryImpl).A00(c97424hG522, str);
            return c97424hG522;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
        A01 = PDV.A01(this, c4i3, 23);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}

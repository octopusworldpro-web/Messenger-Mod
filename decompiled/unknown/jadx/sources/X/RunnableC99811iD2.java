package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.iD2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99811iD2 implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceMountingManager$stopSurface$runnable$1";
    public final /* synthetic */ C98201haf A00;

    public RunnableC99811iD2(C98201haf c98201haf) {
        this.A00 = c98201haf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C98201haf c98201haf;
        ComponentCallbacks2C98309heG componentCallbacks2C98309heG;
        ArrayList A13;
        if (C97684hLa.A00.enableViewRecycling() && (componentCallbacks2C98309heG = (c98201haf = this.A00).A08) != null) {
            int i2 = c98201haf.A00;
            synchronized (componentCallbacks2C98309heG) {
                A13 = AnonymousClass001.A13(componentCallbacks2C98309heG.A01.values());
            }
            VQ1 vq1 = new VQ1(A13, i2, 28);
            C0T4 c0t4 = C98117hYI.A00;
            if (KDC.A1P(Looper.getMainLooper())) {
                vq1.invoke();
            } else {
                C98117hYI.A00(new RunnableC99813iD4(vq1));
            }
        }
        C02020Am c02020Am = new C02020Am(10);
        C98201haf c98201haf2 = this.A00;
        c98201haf2.A02 = c02020Am;
        ReentrantReadWriteLock reentrantReadWriteLock = c98201haf2.A0D;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            C92684fhi c92684fhi = c98201haf2.A01;
            ArrayList A12 = AnonymousClass001.A12(c92684fhi.A01);
            int[] iArr = c92684fhi.A02;
            Object[] objArr = c92684fhi.A04;
            long[] jArr = c92684fhi.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i4, length);
                        for (int i5 = 0; i5 < A04; i5++) {
                            if ((j & 255) < 128) {
                                int i6 = (i4 << 3) + i5;
                                int i7 = iArr[i6];
                                C97228hC8 c97228hC8 = (C97228hC8) objArr[i6];
                                c02020Am.A08(i7, c98201haf2);
                                A12.add(c97228hC8);
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i4 == length) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            c92684fhi.A07();
            for (int i8 = 0; i8 < i; i8++) {
                readLock.lock();
            }
            A19.unlock();
            Iterator A10 = AbstractC213519w.A10(A12);
            while (A10.hasNext()) {
                C98201haf.A04((C97228hC8) AbstractC213619x.A0U(A10));
            }
            c98201haf2.A05 = null;
            c98201haf2.A07 = null;
            c98201haf2.A04 = null;
            c98201haf2.A06 = null;
            c98201haf2.A09.clear();
            c98201haf2.A03.A06();
            AbstractC13370oa.A09("SurfaceMountingManager", C0PJ.A0l("Surface [", "] was stopped on SurfaceMountingManager.", c98201haf2.A00));
        } catch (Throwable th) {
            for (int i9 = 0; i9 < i; i9++) {
                readLock.lock();
            }
            A19.unlock();
            throw th;
        }
    }
}

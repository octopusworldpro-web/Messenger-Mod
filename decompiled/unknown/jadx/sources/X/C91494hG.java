package X;

import android.app.Application;
import android.os.Process;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.4hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91494hG {
    public final java.util.Map A00;
    public final boolean A01;
    public final boolean A02;
    public final C91504hH A03;
    public final Object A04;

    public C91494hG(boolean z) {
        this.A01 = z;
        this.A04 = new Object();
        this.A03 = new C91504hH();
        this.A00 = new HashMap(8);
        Application application = AbstractC06760Xh.A00;
        this.A02 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).AHP;
    }

    public void A00() {
        java.util.Map map;
        Integer num;
        int myTid = Process.myTid();
        int threadPriority = Process.getThreadPriority(myTid);
        Object obj = this.A04;
        synchronized (obj) {
            Thread currentThread = Thread.currentThread();
            map = this.A00;
            C91524hJ c91524hJ = (C91524hJ) map.get(currentThread);
            if (c91524hJ != null) {
                c91524hJ.A01++;
            } else {
                map.put(currentThread, new C91524hJ(myTid, threadPriority, this.A01));
            }
            while (true) {
            }
        }
        C91504hH c91504hH = this.A03;
        if (c91504hH.tryLock()) {
            return;
        }
        AtomicLongArray atomicLongArray = C5A9.A00;
        synchronized (obj) {
            Thread owner = c91504hH.getOwner();
            if (owner != null) {
                C91524hJ c91524hJ2 = (C91524hJ) map.get(owner);
                if (c91524hJ2 == null) {
                    num = C0PC.A00;
                } else {
                    int i = c91524hJ2.A03;
                    int threadPriority2 = Process.getThreadPriority(i);
                    if (threadPriority2 <= threadPriority) {
                        num = C0PC.A01;
                    } else {
                        if (threadPriority2 != c91524hJ2.A00) {
                            c91524hJ2.A02 = threadPriority2;
                        }
                        AbstractC08920ek.A02(i, threadPriority, 1102459021);
                        c91524hJ2.A00 = threadPriority;
                        num = C0PC.A0C;
                    }
                }
                if (num.intValue() != 0) {
                }
            }
        }
        c91504hH.lock();
    }

    public void A01() {
        C91504hH c91504hH = this.A03;
        if (!c91504hH.isHeldByCurrentThread()) {
            throw AnonymousClass001.A0R("Cannot unlock since this thread does not hold a lock currently");
        }
        synchronized (this.A04) {
            Thread currentThread = Thread.currentThread();
            java.util.Map map = this.A00;
            C91524hJ c91524hJ = (C91524hJ) map.get(currentThread);
            if (c91524hJ != null) {
                int i = c91524hJ.A01 - 1;
                c91524hJ.A01 = i;
                if (i == (!c91524hJ.A04 ? 1 : 0)) {
                    map.remove(currentThread);
                }
                int i2 = c91524hJ.A03;
                int threadPriority = Process.getThreadPriority(i2);
                if (c91524hJ.A00 == threadPriority && (!this.A02 || threadPriority != c91524hJ.A02)) {
                    AbstractC08920ek.A02(i2, c91524hJ.A02, -1619289896);
                }
            }
            c91504hH.unlock();
        }
    }

    public C91494hG() {
        this(false);
    }
}

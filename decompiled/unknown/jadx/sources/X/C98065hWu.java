package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98065hWu {
    public final ArrayList A00;
    public final HashMap A01;
    public final Condition A02;
    public final ReentrantLock A03;

    public C98065hWu() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A03 = reentrantLock;
        this.A02 = reentrantLock.newCondition();
        this.A01 = AnonymousClass001.A14();
        this.A00 = AnonymousClass001.A11();
    }

    public static final ArrayList A00(C98065hWu c98065hWu, Object obj, long j) {
        ReentrantLock reentrantLock = c98065hWu.A03;
        reentrantLock.lock();
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A18 = AnonymousClass001.A18(c98065hWu.A01);
            while (A18.hasNext()) {
                C95761gkD c95761gkD = (C95761gkD) AbstractC213619x.A0U(A18);
                if (c95761gkD.A02 == C0PC.A00) {
                    if (j - c95761gkD.A00 <= 120000000000L) {
                        C95858gm9 c95858gm9 = c95761gkD.A01;
                        if (c95858gm9.A02.get() == obj) {
                            if (c95858gm9.A04) {
                                ArrayList arrayList = c98065hWu.A00;
                                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        if (((WeakReference) it.next()).get() == obj) {
                                        }
                                    }
                                }
                            }
                            c95761gkD.A02 = C0PC.A01;
                            A11.add(c95858gm9);
                            break;
                        }
                    } else {
                        A18.remove();
                    }
                }
            }
            return A11;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final boolean A01(C95858gm9 c95858gm9, C98065hWu c98065hWu, long j) {
        ReentrantLock reentrantLock = c98065hWu.A03;
        reentrantLock.lock();
        try {
            HashMap hashMap = c98065hWu.A01;
            String str = c95858gm9.A01;
            C95761gkD c95761gkD = (C95761gkD) hashMap.get(str);
            if ((c95761gkD != null ? c95761gkD.A02 : null) == C0PC.A01) {
                return false;
            }
            Integer num = C0PC.A00;
            C95761gkD c95761gkD2 = new C95761gkD();
            c95761gkD2.A01 = c95858gm9;
            c95761gkD2.A00 = j;
            c95761gkD2.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(str, c95761gkD2);
            reentrantLock.unlock();
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final Integer A02(String str) {
        Integer num;
        Integer num2;
        Integer num3;
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        HashMap hashMap = this.A01;
        try {
            if (str == null) {
                Iterator A18 = AnonymousClass001.A18(hashMap);
                boolean z = false;
                while (A18.hasNext()) {
                    if (((C95761gkD) A18.next()).A02 == C0PC.A00) {
                        A18.remove();
                        z = true;
                    }
                }
                num = z ? C0PC.A01 : C0PC.A00;
            } else {
                C95761gkD c95761gkD = (C95761gkD) hashMap.get(str);
                if (c95761gkD == null) {
                    num = C0PC.A00;
                } else {
                    int intValue = c95761gkD.A02.intValue();
                    if (intValue == 0) {
                        hashMap.remove(str);
                        num = C0PC.A01;
                    } else if (intValue == 2) {
                        hashMap.remove(str);
                        num = C0PC.A0C;
                    } else if (intValue == 3) {
                        hashMap.remove(str);
                        num = C0PC.A00;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        long nanos = TimeUnit.MILLISECONDS.toNanos(2000L);
                        while (true) {
                            try {
                                num2 = c95761gkD.A02;
                                num3 = C0PC.A01;
                                if (num2 != num3 || nanos <= 0) {
                                    break;
                                }
                                nanos = this.A02.awaitNanos(nanos);
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                                num = C0PC.A0Y;
                            }
                        }
                        if (num2 == num3) {
                            c95761gkD.A02 = C0PC.A0N;
                            num = C0PC.A0Y;
                        } else {
                            if (hashMap.get(str) == c95761gkD) {
                                hashMap.remove(str);
                            }
                            num = C0PC.A0N;
                        }
                    }
                }
            }
            return num;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A03(C95858gm9 c95858gm9, boolean z) {
        C65054Vlt.A13(c95858gm9);
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            C95761gkD c95761gkD = (C95761gkD) this.A01.get(c95858gm9.A01);
            if (c95761gkD != null && c95761gkD.A01 == c95858gm9 && c95761gkD.A02 == C0PC.A01) {
                c95761gkD.A02 = z ? C0PC.A0C : C0PC.A0N;
                this.A02.signalAll();
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OX5 {
    public final Object A01 = AnonymousClass001.A0W();
    public final LinkedHashMap A02 = AbstractC213519w.A11();
    public final java.util.Set A03 = AbstractC213519w.A12();
    public int A00 = 1;

    private final void A00(C48165Nz1 c48165Nz1) {
        ReentrantLock reentrantLock = c48165Nz1.A01;
        reentrantLock.lock();
        try {
            if (c48165Nz1.A04) {
                c48165Nz1.A04 = false;
                try {
                    AbstractC45133MnC.A1W(c48165Nz1.A03, c48165Nz1.A00);
                } finally {
                    try {
                        A01(c48165Nz1);
                    } catch (Throwable th) {
                    }
                }
                A01(c48165Nz1);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    private final void A01(C48165Nz1 c48165Nz1) {
        synchronized (this.A01) {
            LinkedHashMap linkedHashMap = this.A02;
            C02460Cn c02460Cn = c48165Nz1.A02;
            if (linkedHashMap.get(c02460Cn) == c48165Nz1) {
                linkedHashMap.remove(c02460Cn);
            }
            this.A03.remove(Integer.valueOf(c48165Nz1.A00));
        }
    }

    public final void A02(String str, int i, Function1 function1) {
        C48165Nz1 c48165Nz1;
        C65054Vlt.A14(str);
        synchronized (this.A01) {
            c48165Nz1 = (C48165Nz1) this.A02.get(AbstractC166118Or.A10(str, i));
        }
        if (c48165Nz1 != null) {
            ReentrantLock reentrantLock = c48165Nz1.A01;
            reentrantLock.lock();
            try {
                if (c48165Nz1.A04) {
                    c48165Nz1.A04 = false;
                    try {
                        try {
                            try {
                                AbstractC45133MnC.A1W(function1, c48165Nz1.A00);
                            } catch (Throwable th) {
                                A01(c48165Nz1);
                                throw th;
                            }
                        } catch (Exception unused) {
                            AbstractC45133MnC.A1W(c48165Nz1.A03, c48165Nz1.A00);
                        }
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                    A01(c48165Nz1);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void A03(String str, int i, Function1 function1) {
        C48165Nz1 c48165Nz1;
        C65054Vlt.A14(str);
        synchronized (this.A01) {
            c48165Nz1 = (C48165Nz1) this.A02.get(AbstractC166118Or.A10(str, i));
        }
        if (c48165Nz1 != null) {
            ReentrantLock reentrantLock = c48165Nz1.A01;
            reentrantLock.lock();
            try {
                if (c48165Nz1.A04) {
                    try {
                        AbstractC45133MnC.A1W(function1, c48165Nz1.A00);
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final void A04(String str, Function1 function1) {
        A03(str, 553066561, function1);
    }

    public final void A05(String str, Function1 function1, Function1 function12, int i) {
        java.util.Set set;
        C65054Vlt.A17(str, 1);
        synchronized (this.A01) {
            C02460Cn A10 = AbstractC166118Or.A10(str, i);
            LinkedHashMap linkedHashMap = this.A02;
            if (linkedHashMap.containsKey(A10)) {
                return;
            }
            while (true) {
                int i2 = this.A00;
                if (i2 != 0) {
                    set = this.A03;
                    if (!AbstractC213719y.A1Y(set, i2)) {
                        break;
                    }
                }
                this.A00++;
            }
            int i3 = this.A00;
            this.A00 = i3 + 1;
            C48165Nz1 c48165Nz1 = new C48165Nz1();
            c48165Nz1.A02 = A10;
            c48165Nz1.A00 = i3;
            c48165Nz1.A03 = function1;
            ReentrantLock reentrantLock = new ReentrantLock();
            c48165Nz1.A01 = reentrantLock;
            c48165Nz1.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            reentrantLock.lock();
            linkedHashMap.put(A10, c48165Nz1);
            Integer valueOf = Integer.valueOf(c48165Nz1.A00);
            set.add(valueOf);
            Object remove = linkedHashMap.size() > 512 ? linkedHashMap.remove(AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap))) : null;
            try {
                try {
                    C48165Nz1 c48165Nz12 = (C48165Nz1) remove;
                    if (c48165Nz12 != null) {
                        A00(c48165Nz12);
                    }
                    function12.invoke(valueOf);
                } catch (Exception unused) {
                    A00(c48165Nz1);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}

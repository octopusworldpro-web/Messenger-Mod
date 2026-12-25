package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.j7F, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102478j7F {
    public long A00;
    public Handler A01;
    public InterfaceC84244Ha A02;
    public Runnable A03;
    public List A04;
    public Executor A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function3 A0C;
    public boolean A0D;
    public boolean A0E;
    public volatile int A0F;
    public volatile int A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;

    public static final void A00(EnumC104578jo9 enumC104578jo9, C102478j7F c102478j7F, List list, int i, boolean z, boolean z2) {
        boolean z3;
        Integer num = null;
        List list2 = null;
        EnumC104578jo9 enumC104578jo92 = null;
        synchronized (c102478j7F) {
            if (i != c102478j7F.A0F) {
                return;
            }
            if (z && A03(c102478j7F, i)) {
                num = Integer.valueOf(c102478j7F.A0G);
                if (list == null) {
                    list = c102478j7F.A04;
                }
                z3 = true;
                list2 = list;
                enumC104578jo92 = enumC104578jo9;
            } else {
                z3 = false;
            }
            c102478j7F.A0F++;
            c102478j7F.A0I = false;
            if (z2) {
                c102478j7F.A0H = false;
            }
            c102478j7F.A0E = false;
            c102478j7F.A0D = false;
            c102478j7F.A04 = C92368fay.A00;
            Runnable runnable = c102478j7F.A03;
            c102478j7F.A03 = null;
            InterfaceC84244Ha interfaceC84244Ha = c102478j7F.A02;
            c102478j7F.A02 = null;
            if (z3) {
                try {
                    if (A04(c102478j7F, num.intValue())) {
                        c102478j7F.A0C.invoke(Integer.valueOf(num.intValue()), list2, enumC104578jo92);
                    }
                } finally {
                    if (runnable != null) {
                        c102478j7F.A01.removeCallbacks(runnable);
                    }
                    if (interfaceC84244Ha != null) {
                        ((AbstractC62613Dx) c102478j7F.A07.invoke()).A0A(new C107538knE(interfaceC84244Ha, 5));
                    }
                }
            }
        }
    }

    public static final void A01(C102478j7F c102478j7F, int i, boolean z) {
        boolean A03;
        if (A04(c102478j7F, c102478j7F.A0G)) {
            synchronized (c102478j7F) {
                A03 = A03(c102478j7F, i);
            }
            if (A03) {
                try {
                    C1GT.A0I(new C56790S4p(c102478j7F, i, 1, z), (ListenableFuture) c102478j7F.A08.invoke(), c102478j7F.A05);
                } catch (RuntimeException e) {
                    C15700sj.A0I("ThreadDetailsOpenFirstPage", "Unable to read the range row", e);
                    if (z) {
                        A02(c102478j7F, i, true);
                    }
                }
            }
        }
    }

    public static final void A02(C102478j7F c102478j7F, int i, boolean z) {
        boolean z2 = false;
        if (A04(c102478j7F, c102478j7F.A0G)) {
            synchronized (c102478j7F) {
                if (A03(c102478j7F, i) && !c102478j7F.A0E) {
                    c102478j7F.A0E = true;
                    z2 = true;
                }
            }
            if (z2) {
                try {
                    c102478j7F.A0B.invoke(new C107540knG(c102478j7F, i, 0, z));
                } catch (RuntimeException e) {
                    C15700sj.A0I("ThreadDetailsOpenFirstPage", "Unable to request the first page", e);
                    A00(EnumC104578jo9.A05, c102478j7F, null, i, true, false);
                }
            }
        }
    }

    public static final boolean A03(C102478j7F c102478j7F, int i) {
        return i == c102478j7F.A0F && c102478j7F.A0I;
    }

    public static final boolean A04(C102478j7F c102478j7F, int i) {
        if (AbstractC213719y.A1a(c102478j7F.A06)) {
            return AbstractC213719y.A1W(Integer.valueOf(i), c102478j7F.A0A);
        }
        return false;
    }

    public final void A05() {
        int i;
        synchronized (this) {
            this.A0H = false;
            i = this.A0F;
        }
        A00(EnumC104578jo9.A02, this, null, i, false, false);
    }

    public final void A06(int i) {
        synchronized (this) {
            if (this.A0I && this.A0G == i) {
                A00(EnumC104578jo9.A02, this, null, this.A0F, false, false);
            }
        }
    }

    public final boolean A07(int i, List list) {
        synchronized (this) {
            if (this.A0H) {
                return false;
            }
            this.A0H = true;
            this.A0I = true;
            this.A0E = false;
            this.A0D = false;
            this.A04 = list;
            this.A0G = i;
            int i2 = this.A0F;
            if (!A04(this, i)) {
                A00(EnumC104578jo9.A02, this, null, i2, false, true);
                return false;
            }
            RunnableC107758krE runnableC107758krE = new RunnableC107758krE(this, i2);
            boolean z = false;
            if (A04(this, this.A0G)) {
                synchronized (this) {
                    if (A03(this, i2)) {
                        this.A03 = runnableC107758krE;
                        z = true;
                    }
                }
                if (z) {
                    this.A01.postDelayed(runnableC107758krE, this.A00);
                }
            }
            C88718eYE c88718eYE = new C88718eYE(this, i2, 1);
            synchronized (this) {
                if (i2 == this.A0F) {
                    this.A02 = c88718eYE;
                    ((AbstractC62613Dx) this.A07.invoke()).A0A(new C107541knH(i2, 2, c88718eYE, this));
                }
            }
            A01(this, i2, true);
            return true;
        }
    }
}

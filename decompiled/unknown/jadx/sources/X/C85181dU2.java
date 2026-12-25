package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;

/* renamed from: X.dU2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85181dU2 {
    public int A00;
    public C02510Ct A01;
    public AbstractC65076VmJ A02;
    public InterfaceC14320qL A03;
    public C85665dc2 A04;
    public C82380ccR A05;
    public boolean A06;

    public void A00() {
        C02510Ct c02510Ct = this.A01;
        int A02 = c02510Ct.A02();
        while (true) {
            A02--;
            if (-1 >= A02) {
                return;
            }
            Object A05 = c02510Ct.A05(A02);
            C65054Vlt.A18(A05, AnonymousClass000.A00(1093));
            C57642wC c57642wC = (C57642wC) A05;
            if (c57642wC.A08) {
                c57642wC.A02 = 0L;
            } else {
                c02510Ct.A08(A02);
                AbstractC57652wD.A00.A02(c57642wC);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0120 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        int intValue;
        int intValue2;
        if (this.A00 != 2) {
            long now = this.A03.now();
            C82380ccR c82380ccR = this.A05;
            C82352cbz c82352cbz = c82380ccR.A03;
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) c82380ccR.A00.A0L;
            Integer valueOf = linearLayoutManager != null ? Integer.valueOf(linearLayoutManager.A1y()) : null;
            LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) this.A05.A00.A0L;
            Integer valueOf2 = linearLayoutManager2 != null ? Integer.valueOf(linearLayoutManager2.A20()) : null;
            boolean z2 = false;
            if (valueOf != null && valueOf2 != null && c82352cbz != null && (intValue = valueOf.intValue()) >= 0 && (intValue2 = valueOf2.intValue()) < c82352cbz.A04.size() && intValue <= intValue2 && this.A06) {
                while (true) {
                    C88481eUJ c88481eUJ = (C88481eUJ) c82352cbz.A04.get(intValue);
                    AbstractC65066Vm9 abstractC65066Vm9 = this.A05.A00.A0L;
                    View A0s = abstractC65066Vm9 != null ? abstractC65066Vm9.A0s(intValue) : null;
                    if (c88481eUJ != null && A0s != null) {
                        long CGl = c88481eUJ.CGl();
                        C02510Ct c02510Ct = this.A01;
                        C57642wC c57642wC = (C57642wC) c02510Ct.A06(CGl);
                        if (c57642wC == null) {
                            Object A01 = AbstractC57652wD.A00.A01();
                            C65054Vlt.A0r(A01);
                            c57642wC = (C57642wC) A01;
                            c02510Ct.A0C(CGl, c57642wC);
                        }
                        c57642wC.A05 = c88481eUJ;
                        if (!c57642wC.A08) {
                            z2 = true;
                            c57642wC.A08 = true;
                            c57642wC.A04 = now;
                        }
                        c57642wC.A03 = now;
                        c57642wC.A00 = (int) (AbstractC57875Sfu.A05(A0s) / AbstractC51768PlK.A0A(A0s).getDisplayMetrics().density);
                        c57642wC.A01 = intValue;
                    }
                    if (intValue == intValue2) {
                        break;
                    } else {
                        intValue++;
                    }
                }
            }
            C02510Ct c02510Ct2 = this.A01;
            int A02 = c02510Ct2.A02();
            boolean z3 = false;
            for (int i = 0; i < A02; i++) {
                C57642wC c57642wC2 = (C57642wC) c02510Ct2.A05(i);
                if (c57642wC2 != null && c57642wC2.A03 != now) {
                    if (c57642wC2.A08) {
                        c57642wC2.A08 = false;
                        c57642wC2.A02 += now - c57642wC2.A04;
                        z3 = true;
                    }
                    c57642wC2.A03 = now;
                }
            }
            if (z3 || z2) {
                C109942lUL c109942lUL = this.A04.A00;
                c109942lUL.A03.A01();
                C02510Ct c02510Ct3 = c109942lUL.A00;
                int A022 = c02510Ct3.A02();
                for (int i2 = 0; i2 < A022; i2++) {
                    C85181dU2 c85181dU2 = c109942lUL.A04;
                    C57642wC c57642wC3 = c85181dU2 != null ? (C57642wC) c85181dU2.A01.A06(c02510Ct3.A04(i2)) : null;
                    C85181dU2 c85181dU22 = (C85181dU2) c02510Ct3.A05(i2);
                    if (c109942lUL.A08 && c57642wC3 != null && c57642wC3.A08) {
                        if (c85181dU22 != null) {
                            z = true;
                            if (c85181dU22.A06 == z) {
                            }
                        }
                    } else if (c85181dU22 != null) {
                        z = false;
                        if (c85181dU22.A06 == z) {
                            c85181dU22.A06 = z;
                            c85181dU22.A01();
                        }
                    }
                }
            }
        }
    }

    public void A02(Collection collection) {
        long now = this.A03.now();
        C02510Ct c02510Ct = this.A01;
        int A02 = c02510Ct.A02();
        for (int i = 0; i < A02; i++) {
            C57642wC c57642wC = (C57642wC) c02510Ct.A05(i);
            if (c57642wC != null && c57642wC.A08) {
                c57642wC.A02 += now - c57642wC.A04;
                c57642wC.A04 = now;
            }
        }
        C02510Ct c02510Ct2 = this.A01;
        int A022 = c02510Ct2.A02();
        for (int i2 = 0; i2 < A022; i2++) {
            Object A05 = c02510Ct2.A05(i2);
            if (A05 != null) {
                collection.add(A05);
            }
        }
    }
}

package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WG9 extends AbstractC65076VmJ {
    public int A00;
    public C4un A02;
    public boolean A04;
    public boolean A05;
    public final C8P1 A06;
    public final C65115Vmz A07;
    public final InterfaceC80464c4N A08;
    public int A01 = -1;
    public XOI A03 = new XOI(false, -1);

    public WG9(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A07 = c65115Vmz;
        this.A06 = c8p1;
        this.A08 = interfaceC80464c4N;
    }

    public static final void A00(AbstractC65066Vm9 abstractC65066Vm9, C4un c4un, WG9 wg9, int i, boolean z) {
        W3L w3l;
        View A0s;
        boolean z2;
        int i2;
        Integer valueOf;
        View A0t;
        View A0t2;
        int i3 = i;
        if (c4un instanceof WFX) {
            w3l = ((WFX) c4un).A03;
        } else {
            if (!(c4un instanceof W3K)) {
                throw AnonymousClass002.A0I(c4un, "Not a snap helper from getSnapHelper: ");
            }
            w3l = ((W3K) c4un).A03;
        }
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (A0s = abstractC65066Vm9.A0s(i3)) == null) {
            return;
        }
        AbstractC41842Dw A04 = abstractC65066Vm9.A1j() ? W3L.A04(abstractC65066Vm9, w3l) : W3L.A05(abstractC65066Vm9, w3l);
        if (A04.A09(A0s) <= A04.A07()) {
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            int i7 = -1;
            int i8 = -1;
            int i9 = Integer.MAX_VALUE;
            int i10 = Integer.MIN_VALUE;
            int i11 = Integer.MIN_VALUE;
            while (i4 < abstractC65066Vm9.A0X()) {
                View A0t3 = abstractC65066Vm9.A0t(i4);
                if (A0t3 == null) {
                    return;
                }
                int A0P = AbstractC65066Vm9.A0P(A0t3);
                int A0B = A04.A0B(A0t3);
                if (i4 == 0) {
                    i7 = A0P;
                } else {
                    if (A0P != i8 + 1) {
                        return;
                    }
                    int signum = Integer.signum(A0B - i5);
                    if (signum == 0) {
                        continue;
                    } else if (i6 != 0 && signum != i6) {
                        return;
                    } else {
                        i6 = signum;
                    }
                }
                i9 = Math.min(i9, A0B);
                i10 = Math.max(i10, A0B);
                i11 = Math.max(i11, A04.A08(A0t3));
                i4++;
                i8 = A0P;
                i5 = A0B;
            }
            int A01 = W3L.A01(A0s, A04, abstractC65066Vm9, w3l);
            if (A01 == 0) {
                valueOf = 0;
            } else {
                if (A01 > 0) {
                    z2 = true;
                    i2 = A04.A03();
                } else {
                    z2 = false;
                    i11 = A04.A06();
                    i2 = i9;
                }
                int i12 = i11 - i2;
                if (i12 <= Math.abs(A01)) {
                    int A0Y = abstractC65066Vm9.A0Y() - 1;
                    if (abstractC65066Vm9.A0s(0) == null || abstractC65066Vm9.A0s(A0Y) == null) {
                        int i13 = -i7;
                        if (i13 >= 0 && i13 < abstractC65066Vm9.A0X() && (A0t2 = abstractC65066Vm9.A0t(i13)) != null) {
                            int A0B2 = A04.A0B(A0t2);
                            if (!z2) {
                            }
                        }
                        int i14 = A0Y - i7;
                        if (i14 < 0 || i14 >= abstractC65066Vm9.A0X() || (A0t = abstractC65066Vm9.A0t(i14)) == null) {
                            return;
                        }
                        int A0B3 = A04.A0B(A0t);
                        if (z2) {
                            if (A0B3 != i10 || A0B3 <= i9) {
                                return;
                            }
                        } else if (A0B3 != i9 || A0B3 >= i10) {
                            return;
                        }
                    }
                    A01 = Math.max(0, i12);
                    if (!z2) {
                        A01 = -A01;
                    }
                }
                valueOf = Integer.valueOf(A01);
            }
            int intValue = valueOf.intValue();
            if (abstractC65066Vm9 instanceof StickyItemsLinearLayoutManager) {
                if (intValue != 0) {
                    return;
                }
                StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager = (StickyItemsLinearLayoutManager) abstractC65066Vm9;
                for (int i15 = 0; i15 < abstractC65066Vm9.A0X(); i15++) {
                    View A0t4 = abstractC65066Vm9.A0t(i15);
                    if (A0t4 != null && StickyItemsLinearLayoutManager.A0K(A0t4, stickyItemsLinearLayoutManager)) {
                        return;
                    }
                }
            }
            View A03 = W3L.A03(A04, abstractC65066Vm9, w3l, intValue);
            if (A03 == null) {
                return;
            } else {
                i3 = AbstractC65066Vm9.A0P(A03);
            }
        }
        if (i3 != -1) {
            A01(wg9, i3, z);
        }
    }

    public static final void A01(WG9 wg9, int i, boolean z) {
        wg9.A03 = new XOI(wg9.A03.A01, i);
        C65479VtH A03 = C65126VnC.A03(C65126VnC.A00(i), Boolean.valueOf(z), 1);
        wg9.A05 = true;
        try {
            AbstractC65464Vt2.A02(wg9.A07, wg9.A06, A03, wg9.A08);
        } finally {
            wg9.A05 = false;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.A04 = true;
        this.A01 = -1;
    }

    public final void A0G(boolean z) {
        this.A04 = false;
        if (z) {
            return;
        }
        this.A03 = new XOI(false, -1);
    }

    public final boolean A0H(String str) {
        if (!this.A05) {
            return false;
        }
        String A0c = C0PJ.A0c(str, " ignored: a collection can't scroll while its on_snap_target_projected runs");
        IllegalStateException A0R = AnonymousClass001.A0R(A0c);
        C65347Vr7 c65347Vr7 = ((C65342Vr2) this.A08).A01;
        InterfaceC71398Yhk interfaceC71398Yhk = c65347Vr7 == null ? null : c65347Vr7.A00;
        YTA yta = new YTA(A0R);
        yta.mSourceMapNode = interfaceC71398Yhk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65444Vsh.A01(this.A06, str, A0c, yta);
        return true;
    }
}

package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class WG7 extends AbstractC65076VmJ {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final InterfaceC80464c4N A02;

    @NeverInline
    public WG7(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
        this.A00 = c8p1;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65115Vmz c65115Vmz = this.A01;
        int i3 = c65115Vmz.getInt(53, 0);
        if (i3 != 0) {
            C65126VnC A01 = C65126VnC.A01(recyclerView.canScrollVertically(i3) ? "can_scroll" : "cannot_scroll");
            C8P1 c8p1 = this.A00;
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65126VnC.A02(A01, c8p1), this.A02);
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof WG7) {
                WG7 wg7 = (WG7) obj;
                if (wg7.A02 != this.A02 || wg7.A01.getInt(53, 0) != this.A01.getInt(53, 0)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}

package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WDX extends AbstractC06160Ub {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    public WDX(C69293XmZ c69293XmZ, int i) {
        this.$t = 1;
        this.A02 = c69293XmZ;
        this.A00 = i;
        this.A01 = false;
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationCancel(View view) {
        if (1 - this.$t == 0) {
            this.A01 = true;
        }
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationEnd(View view) {
        if (this.$t != 0) {
            if (this.A01) {
                return;
            }
            ((C69293XmZ) this.A02).A09.setVisibility(this.A00);
            return;
        }
        int i = this.A00 + 1;
        this.A00 = i;
        XNW xnw = (XNW) this.A02;
        if (i == xnw.A04.size()) {
            InterfaceC06150Ua interfaceC06150Ua = xnw.A02;
            if (interfaceC06150Ua != null) {
                interfaceC06150Ua.onAnimationEnd(null);
            }
            this.A00 = 0;
            this.A01 = false;
            xnw.A03 = false;
        }
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationStart(View view) {
        if (this.$t != 0) {
            ((C69293XmZ) this.A02).A09.setVisibility(0);
            return;
        }
        if (this.A01) {
            return;
        }
        this.A01 = true;
        InterfaceC06150Ua interfaceC06150Ua = ((XNW) this.A02).A02;
        if (interfaceC06150Ua != null) {
            interfaceC06150Ua.onAnimationStart(null);
        }
    }

    public WDX(XNW xnw) {
        this.$t = 0;
        this.A02 = xnw;
        this.A01 = false;
        this.A00 = 0;
    }
}

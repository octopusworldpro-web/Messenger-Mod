package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WFY extends WGS {
    public boolean A00;
    public final XOL A01 = new XOL();

    @Override // X.WGS, X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        C65054Vlt.A17(abstractC65066Vm9, 0);
        this.A00 = true;
        try {
            return super.A06(abstractC65066Vm9, i, i2);
        } finally {
            this.A00 = false;
        }
    }

    @Override // X.WGS, X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        XOL xol;
        View A01;
        C65054Vlt.A13(abstractC65066Vm9);
        return (this.A00 || (A01 = (xol = this.A01).A01(abstractC65066Vm9)) == null || !xol.A02(A01, abstractC65066Vm9)) ? super.A07(abstractC65066Vm9) : A01;
    }

    @Override // X.WGS, X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int A1X = AbstractC166128Os.A1X(abstractC65066Vm9, view);
        XOL xol = this.A01;
        return (xol.A01(abstractC65066Vm9) == view && xol.A02(view, abstractC65066Vm9)) ? new int[]{xol.A00(view, abstractC65066Vm9), A1X} : super.A0C(view, abstractC65066Vm9);
    }
}

package X;

import android.view.View;
import android.widget.LinearLayout;

/* loaded from: classes13.dex */
public final class Xn9 implements InterfaceC06110Tv {
    public final /* synthetic */ LinearLayout A00;
    public final /* synthetic */ C66105WAm A01;
    public final /* synthetic */ C68692XZq A02;
    public final /* synthetic */ boolean A03;

    public Xn9(LinearLayout linearLayout, C66105WAm c66105WAm, C68692XZq c68692XZq, boolean z) {
        this.A03 = z;
        this.A00 = linearLayout;
        this.A02 = c68692XZq;
        this.A01 = c66105WAm;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        boolean A1V = AbstractC213719y.A1V(view, c0gm);
        C02220Bm A0P = AbstractC65049Vln.A0P(c0gm);
        int i = A0P.A01;
        boolean z = this.A03;
        view.setPadding(i, z ? 0 : A0P.A03, A0P.A02, A1V ? 1 : 0);
        AbstractC65051Vlp.A12(this.A00, z ? 0 : C68692XZq.A00(this.A02, 24));
        C66105WAm c66105WAm = this.A01;
        int i2 = A0P.A03;
        int i3 = A0P.A00;
        C66142WDd c66142WDd = c66105WAm.A06;
        if (c66142WDd.A00 != i2) {
            c66142WDd.A00 = i2;
            if (c66142WDd.A01) {
                c66142WDd.requestLayout();
            }
        }
        if (c66105WAm.A01 != i3) {
            c66105WAm.A01 = i3;
            c66105WAm.requestLayout();
        }
        return c0gm;
    }
}

package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.b2V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76796b2V implements InterfaceC06110Tv {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C76796b2V(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        int i = this.$t;
        C65054Vlt.A13(view);
        if (i != 0) {
            C65054Vlt.A14(c0gm);
            C02220Bm A0E = c0gm.A00.A0E(647);
            C72102YvN c72102YvN = (C72102YvN) this.A01;
            int i2 = A0E.A03;
            if (c72102YvN.A00 != i2) {
                c72102YvN.A00 = i2;
                c72102YvN.requestLayout();
            }
            AbstractC65050Vlo.A1D(view, Math.max(A0E.A00, this.A00));
        } else {
            C65054Vlt.A14(c0gm);
            C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
            AbstractC65050Vlo.A1D(view, A0O.A00);
            View view2 = (View) this.A01;
            if (view2 != null) {
                int i3 = this.A00;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0V(C4NA.A00(0));
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.topMargin = i3 + A0O.A03;
                view2.setLayoutParams(marginLayoutParams);
                return c0gm;
            }
        }
        return c0gm;
    }
}

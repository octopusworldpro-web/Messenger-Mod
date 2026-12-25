package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Xn6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69326Xn6 implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;

    public C69326Xn6(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0E = c0gm.A00.A0E(128);
        int i = this.A00;
        int i2 = this.A01;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V(C4NA.A00(2));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = A0E.A01 + i + i2;
        marginLayoutParams.topMargin = A0E.A03 + i;
        view.setLayoutParams(marginLayoutParams);
        return c0gm;
    }
}

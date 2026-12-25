package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.XnJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69338XnJ implements InterfaceC06110Tv {
    public static final C69338XnJ A00 = new C69338XnJ();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        int i;
        boolean A1V = AbstractC213719y.A1V(view, c0gm);
        C06280Un c06280Un = c0gm.A00;
        C02220Bm A0E = c06280Un.A0E(519);
        int i2 = (!c06280Un.A0V(8) || c06280Un.A0E(8).A00 <= A0E.A00) ? A0E.A00 : 0;
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                break;
            }
            if (!(parent instanceof C65639Vvu)) {
                parent = parent.getParent();
            } else if (!((C65639Vvu) parent).A05) {
                i = A0E.A03;
            }
        }
        i = 0;
        view.setPadding(A1V ? 1 : 0, i, A1V ? 1 : 0, i2);
        return c0gm;
    }
}

package X;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* renamed from: X.Ab9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21195Ab9 implements InterfaceC06110Tv {
    public final /* synthetic */ Window A00;
    public final /* synthetic */ C21153AaK A01;

    public C21195Ab9(Window window, C21153AaK c21153AaK) {
        this.A01 = c21153AaK;
        this.A00 = window;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(c0gm, 1);
        C02220Bm A0E = c0gm.A00.A0E(16);
        Integer num = (A0E.A01 > 0 || A0E.A02 > 0) ? C0PC.A01 : C0PC.A00;
        Integer num2 = C0PC.A01;
        Window window = this.A00;
        window.clearFlags(134217728);
        if (num == num2) {
            C21T.A02(window, 0);
        } else {
            C21T.A02(window, 0);
            if (Build.VERSION.SDK_INT >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
        }
        C0AG.A00(view, null);
        return c0gm;
    }
}

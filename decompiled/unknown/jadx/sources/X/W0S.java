package X;

import android.view.Window;

/* loaded from: classes13.dex */
public class W0S extends W0P {
    @Override // X.W0L
    public void A04(Window window, Boolean bool, Integer num, Integer num2, boolean z, boolean z2) {
        AbstractC03940Jj.A00(window, !z);
        if (num != null) {
            window.setStatusBarColor(num.intValue());
        }
        if (num2 != null) {
            window.setNavigationBarColor(num2.intValue());
        }
        window.setStatusBarContrastEnforced(bool != null ? bool.booleanValue() : AnonymousClass002.A0w(z ? 1 : 0));
        C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
        boolean z3 = !z2;
        A0Q.A04(z3);
        A0Q.A03(z3);
    }
}

package X;

import android.app.Activity;
import android.view.ViewManager;
import android.view.ViewTreeObserver;
import android.view.Window;

/* renamed from: X.2MS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MS {
    public ViewTreeObserver.OnDrawListener A00;
    public C98574uY A01;
    public final C13Y A03 = new C57742wP(17460);
    public final C13Y A02 = new C57742wP(114704);

    public static final void A00(Activity activity, C2MS c2ms) {
        C98574uY c98574uY;
        ViewManager viewManager = (ViewManager) activity.getSystemService("window");
        if (viewManager != null && (c98574uY = c2ms.A01) != null) {
            viewManager.removeView(c98574uY);
        }
        c2ms.A01 = null;
        if (c2ms.A00 != null) {
            Window window = activity.getWindow();
            C65054Vlt.A0r(window);
            window.getDecorView().getViewTreeObserver().removeOnDrawListener(c2ms.A00);
            c2ms.A00 = null;
        }
    }
}

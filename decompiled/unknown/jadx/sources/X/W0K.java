package X;

import android.os.Build;
import android.view.Window;

/* loaded from: classes13.dex */
public interface W0K {
    static W0P A00() {
        int i = Build.VERSION.SDK_INT;
        return i >= 30 ? new C65886W0a() : i >= 29 ? new W0S() : new W0P();
    }

    static void A01(Window window, Boolean bool, Boolean bool2, Integer num, Integer num2, boolean z) {
        boolean booleanValue = bool != null ? bool.booleanValue() : AnonymousClass002.A0y(window.getDecorView().getResources().getConfiguration().uiMode & 48, 32);
        W0P A00 = A00();
        A00.A04(window, bool2, num, num2, z, booleanValue);
        A00.A05(window, z);
    }
}

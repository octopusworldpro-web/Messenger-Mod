package X;

import android.os.Build;
import android.view.Window;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.kev, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107278kev {
    public static final C106996kUa A00;
    public static final C107278kev A01;

    static {
        C107278kev c107278kev = new C107278kev();
        A01 = c107278kev;
        C102375j4q c102375j4q = new C102375j4q(c107278kev, 11);
        C108044kwf c108044kwf = new C108044kwf(c107278kev, 4);
        C106996kUa c106996kUa = new C106996kUa();
        c106996kUa.A01 = c102375j4q;
        c106996kUa.A02 = c108044kwf;
        c106996kUa.A00 = new WeakHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c106996kUa;
    }

    public static final Integer A00(Window window) {
        int colorMode;
        if (Build.VERSION.SDK_INT < 34 || (colorMode = window.getColorMode()) != 0) {
            return null;
        }
        window.setColorMode(1);
        return Integer.valueOf(colorMode);
    }

    public static final void A01(Window window, int i) {
        if (Build.VERSION.SDK_INT < 34 || window.getColorMode() != 1) {
            return;
        }
        window.setColorMode(i);
    }
}

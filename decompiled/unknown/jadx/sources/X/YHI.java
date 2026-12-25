package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.navigation.statusbar.whitechrome.WhiteChromeStatusBarUtil;

/* loaded from: classes13.dex */
public final class YHI implements Runnable {
    public static final String __redex_internal_original_name = "LegacyNavigationBar$2";
    public final /* synthetic */ LegacyNavigationBar A00;

    public YHI(LegacyNavigationBar legacyNavigationBar) {
        this.A00 = legacyNavigationBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        LegacyNavigationBar legacyNavigationBar = this.A00;
        if (legacyNavigationBar.A05()) {
            Context A07 = C4NB.A07(legacyNavigationBar);
            if (!(A07 instanceof Activity) || (window = ((Activity) A07).getWindow()) == null) {
                return;
            }
            WhiteChromeStatusBarUtil.A00(A07, window);
        }
    }
}

package X;

import android.view.Window;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.PyO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52506PyO {
    public static final C32581mA A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 16;
        A00 = AbstractC23097Baf.A0W(c32571m9, 0);
    }

    public static final void A00(Window window, MigColorScheme migColorScheme) {
        StatusBarUtil.A03(window, MigColorScheme.A00(A00, migColorScheme));
        window.setNavigationBarColor(migColorScheme.BmR(AbstractC52520Pyc.A00));
    }
}

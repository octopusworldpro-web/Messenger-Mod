package X;

import android.app.Activity;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.RMd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55139RMd {
    public static final AbstractC54431Qwa A00 = new C53617Qhf();

    public static final void A00(Activity activity, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        if (AbstractC54682R2d.A00(activity)) {
            View findViewById = activity.findViewById(2131430548);
            View view = null;
            if (findViewById == null || !findViewById.isShown()) {
                findViewById = null;
            } else {
                View findViewById2 = activity.findViewById(2131430540);
                if (findViewById2 != null && findViewById2.isShown()) {
                    view = findViewById2;
                }
            }
            C72Z c72z = new C72Z();
            if (findViewById == null) {
                findViewById = KD9.A07(activity);
            }
            C65054Vlt.A16(findViewById);
            C72Z.A00(null, findViewById, view, migColorScheme, c72z, A00, activity.getString(2132020577), null, -1, 0, false);
        }
    }
}

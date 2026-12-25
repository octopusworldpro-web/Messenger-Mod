package X;

import android.preference.Preference;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public final class Q04 extends Preference {
    public FbSharedPreferences A00;

    public static void A00(Q04 q04) {
        boolean A1V = C5NA.A1V(q04.A00, AbstractC213719y.A0V(new C92074iR().A05));
        q04.setTitle("Reset Forced Sticky Mode");
        q04.setSummary(A1V ? "Force Sticky Mode Disabled" : "Force Sticky Mode Enabled");
    }
}

package X;

import android.preference.Preference;
import com.facebook.abtest.gkprefs.GkSettingsListActivityLike;
import com.facebook.quickpromotion.debug.SeguePreviewSettingsActivity;
import com.google.common.base.Platform;

/* renamed from: X.Xih, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69070Xih implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;

    public C69070Xih(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A15(obj);
                String str3 = (String) obj;
                int length = str3.length();
                GkSettingsListActivityLike gkSettingsListActivityLike = (GkSettingsListActivityLike) this.A00;
                if (length < 3) {
                    AbstractC23094Bac.A1E(AbstractC27618Dvy.A0B(gkSettingsListActivityLike.A03()), "Query must be >= 3 char long.", 0);
                    return false;
                }
                gkSettingsListActivityLike.A00 = str3;
                GkSettingsListActivityLike.A01(gkSettingsListActivityLike);
                return false;
            case 1:
                if (obj == null || (str = obj.toString()) == null) {
                    str = "";
                }
                SeguePreviewSettingsActivity seguePreviewSettingsActivity = (SeguePreviewSettingsActivity) this.A00;
                C65054Vlt.A16(preference);
                preference.setSummary(Platform.stringIsNullOrEmpty(str) ? "No filter applied" : C0PJ.A0c("Filtered by: ", str));
                if (str.equals(seguePreviewSettingsActivity.A01)) {
                    return true;
                }
                seguePreviewSettingsActivity.A01 = str;
                SeguePreviewSettingsActivity.A00(seguePreviewSettingsActivity);
                return true;
            default:
                if (obj == null || (str2 = obj.toString()) == null) {
                    str2 = "";
                }
                SeguePreviewSettingsActivity seguePreviewSettingsActivity2 = (SeguePreviewSettingsActivity) this.A00;
                ((RWY) AbstractC213519w.A0l(seguePreviewSettingsActivity2.A03)).A05(seguePreviewSettingsActivity2, str2);
                return true;
        }
    }
}

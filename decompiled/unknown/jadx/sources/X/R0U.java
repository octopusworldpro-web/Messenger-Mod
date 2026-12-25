package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.voltron.ui.impl.AppModuleDownloadActivity2;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

/* loaded from: classes11.dex */
public abstract class R0U {
    @Deprecated(message = "")
    public static final Intent A00(Context context, String str) {
        Intent className = C4NB.A08().setClassName(context, str);
        C65054Vlt.A0r(className);
        Intent putExtra = AbstractC213519w.A0C(context, AppModuleDownloadActivity2.class).putExtra("app_module_names", new String[]{AnonymousClass000.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)}).putExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), className);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }
}

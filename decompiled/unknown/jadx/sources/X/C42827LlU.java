package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.LlU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42827LlU {
    public final Context A00 = AbstractC06760Xh.A00();

    public static void A00(C42827LlU c42827LlU, String str, JSONObject jSONObject, String[] strArr) {
        Integer num;
        String str2;
        if (str != null) {
            try {
                jSONObject.put("target_package_name", str);
            } catch (JSONException unused) {
                return;
            }
        }
        for (String str3 : strArr) {
            String A0c = C0PJ.A0c("install_status_", str3);
            try {
                PackageManager packageManager = c42827LlU.A00.getPackageManager();
                packageManager.getClass();
                num = packageManager.getPackageInfo(str3, 0).versionCode > 1 ? C0PC.A00 : C0PC.A01;
            } catch (PackageManager.NameNotFoundException unused2) {
                num = C0PC.A0C;
            }
            switch (num.intValue()) {
                case 0:
                    str2 = "full";
                    break;
                case 1:
                    str2 = "stub";
                    break;
                default:
                    str2 = C4NA.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                    break;
            }
            jSONObject.put(A0c, str2);
        }
    }
}

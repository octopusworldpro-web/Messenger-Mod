package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.File;

/* renamed from: X.0hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10250hG {
    public static final File A00(Context context, int i) {
        C65054Vlt.A17(context, 0);
        File A01 = A01(context, i);
        A01.mkdirs();
        return A01;
    }

    public static final File A02(Context context, C10160h7 c10160h7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c10160h7, 1);
        File A01 = A01(context, c10160h7.A00);
        A01.mkdirs();
        return A01;
    }

    public static final File A03(Context context, C10160h7 c10160h7) {
        return A01(context, c10160h7.A00);
    }

    public static final File A01(Context context, int i) {
        String str;
        switch (i) {
            case 114712842:
                str = "lib-compressed";
                break;
            case 157877869:
                str = "app_secure_shared";
                break;
            case 194178138:
                str = "app_sigquit";
                break;
            case 211429074:
                str = "modules";
                break;
            case 343672752:
                str = "files/mqtt_analytics";
                break;
            case 345253467:
                str = "app_optsvc_analytics";
                break;
            case 372754419:
                str = "app_browser_proc_webview";
                break;
            case 486209204:
                str = "cache/browser_proc";
                break;
            case 998546933:
                str = "app_overtheair";
                break;
            case 1045170971:
                str = "app_qpl";
                break;
            case 1239662554:
                str = "app_light_prefs";
                break;
            case 1262619000:
                str = "app_analytics_beacon";
                break;
            case 1377433890:
                str = "cache/secure_shared";
                break;
            case 1436876361:
                str = "app_appcomponents";
                break;
            case 1543572765:
                str = "app_analytics";
                break;
            case 1638712265:
                str = "app_traces";
                break;
            case 1672668047:
                str = "files/secure_shared";
                break;
            case 1819339815:
                str = "lib-ab";
                break;
            case 1824693925:
                str = "app_acra-reports";
                break;
            case 1874789883:
                str = "app_minidumps";
                break;
            case 2043855738:
                str = "app_traces_upload";
                break;
            case 2101388817:
                str = "app_fb-forker-tmp";
                break;
            default:
                throw AnonymousClass001.A0P(C0PJ.A0l("Storage config ", " not in startup registry.", i));
        }
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return AnonymousClass001.A0E(AnonymousClass001.A0F(context.isDeviceProtectedStorage() ? applicationInfo.deviceProtectedDataDir : applicationInfo.dataDir), str);
    }
}

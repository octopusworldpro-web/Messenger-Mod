package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.Constants;

/* renamed from: X.Yow, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C71816Yow {
    public static final C71816Yow A00 = new C71816Yow();
    public static final String GOOGLE_PLAY_SERVICES_PACKAGE = "com.google.android.gms";

    public static C71816Yow getInstance() {
        return A00;
    }

    public int A03(Context context, int i) {
        int A01 = AbstractC35381rx.A01(context, i);
        if (AbstractC35381rx.A04(context, A01)) {
            return 18;
        }
        return A01;
    }

    public Intent A04(Context context, String str, int i) {
        Intent A0C;
        if (i != 1 && i != 2) {
            A0C = null;
            if (i == 3) {
                android.net.Uri fromParts = android.net.Uri.fromParts("package", "com.google.android.gms", null);
                Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
                A05.setData(fromParts);
                return A05;
            }
        } else {
            if (context != null && C1s5.A00(context)) {
                Intent A052 = AnonymousClass001.A05("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
                A052.setPackage("com.google.android.wearable.app");
                return A052;
            }
            StringBuilder A0x = AnonymousClass001.A0x("gcore_");
            A0x.append(12451000);
            A0x.append("-");
            if (!TextUtils.isEmpty(str)) {
                A0x.append(str);
            }
            A0x.append("-");
            if (context != null) {
                A0x.append(context.getPackageName());
            }
            A0x.append("-");
            if (context != null) {
                try {
                    C35431s4 A002 = C35421s3.A00(context);
                    A0x.append(A002.A00.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            String obj = A0x.toString();
            A0C = C5N9.A0C();
            Uri.Builder appendQueryParameter = android.net.Uri.parse(AbstractC27616Dvw.A00(62)).buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.google.android.gms");
            if (!TextUtils.isEmpty(obj)) {
                appendQueryParameter.appendQueryParameter("pcampaignid", obj);
            }
            A0C.setData(appendQueryParameter.build());
            A0C.setPackage("com.android.vending");
            A0C.addFlags(Constants.LOAD_RESULT_WITH_VDEX_ODEX);
        }
        return A0C;
    }

    public int isGooglePlayServicesAvailable(Context context) {
        return A03(context, 12451000);
    }
}

package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.Iterator;

/* renamed from: X.0ML, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0ML {
    public static void A01(Context context, Bundle bundle) {
        InterfaceC13040nt Aqb = C0PJ.A01(context, ((C0C8) AbstractC02310Bv.A00).A02(), "analytics").Aqb();
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            try {
                EnumC04750Nj enumC04750Nj = (EnumC04750Nj) Enum.valueOf(EnumC04750Nj.class, A0p);
                enumC04750Nj.mWrapper.A01(bundle, Aqb, enumC04750Nj.name(), enumC04750Nj.mPrefKey);
            } catch (IllegalArgumentException e) {
                C15700sj.A0Q("FbnsClient", e, "aidlBundleKey: %s not exist in FbnsAIDLConstants", A0p);
            }
        }
        Aqb.AeJ();
    }

    public static void A02(Context context, C03I c03i, String str, String str2, boolean z) {
        if (TextUtils.isEmpty("256002347743983")) {
            throw AnonymousClass001.A0P("Missing appId");
        }
        if (context.getPackageName().equals(str)) {
            A04(context, str2, true);
        }
        Intent A05 = AnonymousClass001.A05("com.facebook.rti.fbns.intent.REGISTER");
        A05.setComponent(new ComponentName(str, str2));
        A05.putExtra("pkg_name", context.getPackageName());
        A05.putExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, "256002347743983");
        if (z) {
            A05.putExtra("local_generation", true);
        }
        A05.putExtra("push_renew_trigger", "unknown");
        A05.putExtra("force_token_request", false);
        A05.putExtra("is_secure_ipc_enabled", AnonymousClass092.A00);
        AnonymousClass091.A00(A05, c03i).Ge5();
    }

    public static void A03(Context context, C04740Ne c04740Ne, String str, String str2, String str3, String str4, boolean z) {
        if (z && context.getPackageName().equals(str3)) {
            A04(context, str, true);
        }
        ComponentName componentName = new ComponentName(str3, str);
        Intent intent = new Intent(str4);
        intent.setComponent(componentName);
        if (str2 != null) {
            intent.putExtra("caller", str2);
        }
        if (c04740Ne != null) {
            String str5 = c04740Ne.A04;
            if (str5 != null) {
                intent.putExtra("caller", str5);
            }
            long j = c04740Ne.A00;
            if (j != 0) {
                intent.putExtra("EXPIRED_SESSION", j);
            }
            Boolean bool = c04740Ne.A01;
            if (bool != null) {
                intent.putExtra("EXPLICIT_DELIVERY_ACK", bool);
            }
            Integer num = c04740Ne.A02;
            if (num != null) {
                intent.putExtra("DELIVERY_RETRY_INTERVAL", num);
            }
            Integer num2 = c04740Ne.A03;
            if (num2 != null) {
                intent.putExtra("RELIABLE_DELIVERY_ENABLED", num2.intValue());
            }
        }
        intent.putExtra("is_secure_ipc_enabled", AnonymousClass092.A00);
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        context.getClass();
        AnonymousClass091.A00(intent, new C03I(context, anonymousClass090)).Ge5();
    }

    public static void A04(Context context, String str, boolean z) {
        ComponentName componentName = new ComponentName(context, str);
        PackageManager packageManager = context.getPackageManager();
        int i = z ? 1 : 2;
        if (packageManager != null) {
            packageManager.setComponentEnabledSetting(componentName, i, 1);
            componentName.getShortClassName();
        }
    }

    public static void A00(Context context) {
        String A01 = FbnsServiceDelegate.A01(context.getPackageName());
        ComponentName componentName = new ComponentName(context, A01);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
                if (componentEnabledSetting == 1 || componentEnabledSetting == 0) {
                    context.getPackageName();
                    if (AnonymousClass094.A01(context, C017108u.A02, A01)) {
                        Intent A05 = AnonymousClass001.A05("Orca.STOP");
                        A05.setComponent(new ComponentName(context.getPackageName(), A01));
                        AnonymousClass091.A00(A05, new C03I(context, null, AnonymousClass090.A00, null)).Ge5();
                    }
                    A04(context, A01, false);
                }
            } catch (Exception unused) {
            }
        }
    }
}

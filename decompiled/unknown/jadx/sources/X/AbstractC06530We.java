package X;

import android.app.Activity;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.0We, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06530We {
    public static final void A00(Activity activity, FbUserSession fbUserSession, String str) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        if (Build.VERSION.SDK_INT >= 34) {
            C44912Sn A00 = AbstractC63483In.A00(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("component_identifier", str);
                A00.A0D("is_same_app", Boolean.valueOf(activity.getPackageName().equals(activity.getLaunchedFromPackage())));
                C03190Fz A01 = AnonymousClass098.A01(activity, activity.getIntent(), null);
                if (A01 == null || (str2 = A01.A04()) == null) {
                    str2 = "";
                }
                A00.A0F("caller_identity_package_name", str2);
                A00.Eg3();
            }
        }
    }
}

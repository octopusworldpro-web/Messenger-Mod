package com.facebook.account.login.helper.credentialmanager;

import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.C0PJ;
import X.C13X;
import X.C57942wk;
import X.InterfaceC102356j4P;
import X.InterfaceC71779YoG;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.Method;

/* loaded from: classes13.dex */
public final class CredentialManagerConfigHelper {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(CredentialManagerConfigHelper.class, "sessionlessMobileConfig", "getSessionlessMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;", 0)};
    public final C13X sessionlessMobileConfig$delegate = AbstractC51769PlL.A0J();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final String bloksAppIdToClientId(String str) {
        String str2;
        switch (str.hashCode()) {
            case 3134569:
                str2 = "fb4a";
                break;
            case 3228747:
                if (str.equals("ig4a")) {
                    return "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com";
                }
                throw C0PJ.A06("Unsupported app ID: ", str);
            case 3354638:
                str2 = "mn4a";
                break;
            case 1646515095:
                if (str.equals("fblite4a")) {
                    return "37858054444-61gu2sctvhvn7tphd98vjuilkbq2aqvf.apps.googleusercontent.com";
                }
                throw C0PJ.A06("Unsupported app ID: ", str);
            default:
                throw C0PJ.A06("Unsupported app ID: ", str);
        }
        if (str.equals(str2)) {
            return SignInWithGoogleFetchHelper.FB4A_CLIENT_ID;
        }
        throw C0PJ.A06("Unsupported app ID: ", str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    private final String getCurrentAppId() {
        Method method;
        String str = null;
        try {
            Object A0r = AbstractC45134MnD.A0r("currentApplication", Class.forName("android.app.ActivityThread"));
            Object invoke = (A0r == null || (method = A0r.getClass().getMethod("getPackageName", null)) == null) ? null : method.invoke(A0r, null);
            if (invoke instanceof String) {
                str = (String) invoke;
            }
        } catch (Exception unused) {
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -662003450:
                    if (str.equals("com.instagram.android")) {
                        return "ig4a";
                    }
                    break;
                case 908042537:
                    if (str.equals("com.facebook.lite")) {
                        return "fblite4a";
                    }
                    break;
                case 908140028:
                    if (str.equals("com.facebook.orca")) {
                        return "mn4a";
                    }
                    break;
            }
        }
        return "fb4a";
    }

    private final InterfaceC71779YoG getSessionlessMobileConfig() {
        return (InterfaceC71779YoG) this.sessionlessMobileConfig$delegate.DrS();
    }

    public final String getGoogleClientId() {
        return bloksAppIdToClientId(getCurrentAppId());
    }

    public final boolean isCredentialManagerEnabled() {
        return ((MobileConfigUnsafeContext) getSessionlessMobileConfig()).BJO(2324149126196969721L, true);
    }

    public final boolean isGoogleIdTokenEnabled() {
        return ((MobileConfigUnsafeContext) getSessionlessMobileConfig()).BJO(2324149126196904184L, true);
    }
}

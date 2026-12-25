package X;

import android.os.Bundle;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;

/* loaded from: classes13.dex */
public abstract class XXT {
    public static MessengerInAppBrowserLaunchParam A00(Bundle bundle, ZonePolicy zonePolicy, EnumC115055nP enumC115055nP, MessengerWebViewParams messengerWebViewParams, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2) {
        MessengerWebViewParams messengerWebViewParams2 = messengerWebViewParams;
        if (messengerWebViewParams2 == null) {
            messengerWebViewParams2 = MessengerInAppBrowserLaunchParam.A0J;
        }
        return new MessengerInAppBrowserLaunchParam(bundle, null, null, zonePolicy, enumC115055nP, messengerWebViewParams2, str6, str8, str7, str, null, str2, str5, str3, str4, z, z2, false);
    }

    public static MessengerInAppBrowserLaunchParam A01(EnumC115055nP enumC115055nP, MessengerWebViewParams messengerWebViewParams) {
        return A00(null, null, enumC115055nP, messengerWebViewParams, null, null, null, null, null, null, null, null, false, false);
    }

    public static MessengerInAppBrowserLaunchParam A02(MessengerWebViewParams messengerWebViewParams) {
        return A00(null, null, EnumC115055nP.A1H, messengerWebViewParams, null, null, null, null, null, null, null, null, false, false);
    }
}

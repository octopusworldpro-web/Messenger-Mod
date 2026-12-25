package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.webhook.IgnoreForWebhookPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.WebhookPlatformPostbackMetadata;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xsa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69649Xsa implements InterfaceC71272YfZ {
    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A0B;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        boolean z;
        C59342zF A0C = KD9.A0C(context, 164200);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(context, 1, 163843);
        String str = callToAction.A0D;
        if (str == null || str.length() == 0) {
            z = false;
        } else {
            InterfaceC71097Yci interfaceC71097Yci = callToActionContextParams.A04;
            if (interfaceC71097Yci != null) {
                interfaceC71097Yci.ExL();
            }
            NavigationTrigger navigationTrigger = callToActionContextParams.A08;
            if (navigationTrigger == null) {
                navigationTrigger = NavigationTrigger.A06(AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
            }
            if (!callToAction.A0J) {
                RXZ rxz = (RXZ) A0C.DrS();
                C65054Vlt.A0r(rxz);
                String str2 = null;
                String str3 = null;
                String str4 = null;
                Message message = callToActionContextParams.A05;
                String str5 = message != null ? message.A1m : null;
                PlatformRefParams platformRefParams = callToAction.A08;
                if (platformRefParams != null) {
                    String str6 = platformRefParams.A00;
                    if (str6 != null && str6.length() != 0) {
                        str2 = str6;
                    }
                    String str7 = platformRefParams.A01;
                    if (str7 != null && str7.length() != 0) {
                        str3 = str7;
                    }
                    String str8 = platformRefParams.A02;
                    if (str8 != null && str8.length() != 0) {
                        str4 = str8;
                    }
                }
                ((C202999yr) AbstractC21971Cx.A07(fbUserSession, 1, 66755)).A0P(C97C.A0y, rxz.A0I(fbUserSession, callToActionContextParams.A06, A2V.A04(new WebhookPlatformPostbackMetadata(str, str2, str3, null, str4, str5, false, true), new IgnoreForWebhookPlatformMetadata(true)), callToAction.A0H), navigationTrigger, AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
                X3E.A00(context, callToActionContextParams.A06);
            }
            interfaceC57546SaM.GEI(AnonymousClass001.A05(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER)));
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

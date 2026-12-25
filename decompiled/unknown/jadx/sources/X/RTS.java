package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;

/* loaded from: classes11.dex */
public final class RTS {
    public final C13Y A01 = AbstractC32165Gq0.A0R();
    public final C13Y A00 = AbstractC32165Gq0.A0Z();
    public final C0QO A02 = new C0QO(0);

    public static final long A00(RTS rts) {
        C0QO c0qo = rts.A02;
        if (!c0qo.containsKey("video_tab")) {
            c0qo.put("video_tab", Long.valueOf(AbstractC213819z.A08(rts.A00)));
        }
        Object obj = c0qo.get("video_tab");
        if (obj != null) {
            return AnonymousClass001.A04(obj);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(AbstractC67593c1 abstractC67593c1, RtcListItemTrackableItem rtcListItemTrackableItem) {
        if (rtcListItemTrackableItem == null || !abstractC67593c1.A0B()) {
            return;
        }
        abstractC67593c1.A06(C94813gQh.__redex_internal_original_name, rtcListItemTrackableItem.A01);
        abstractC67593c1.A06("sec_p", rtcListItemTrackableItem.A00);
        abstractC67593c1.A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, rtcListItemTrackableItem.A04);
        String str = rtcListItemTrackableItem.A03;
        if (!"unset".equals(str)) {
            abstractC67593c1.A08("sec", str);
        }
        String str2 = rtcListItemTrackableItem.A05;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        abstractC67593c1.A08("r", str2);
    }
}

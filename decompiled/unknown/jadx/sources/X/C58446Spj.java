package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;

/* renamed from: X.Spj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58446Spj {
    public static final void A00(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C59016Szj c59016Szj, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(messengerStoryViewerLoggerData);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_combined_viewer_story_impression_event");
        if (A5e.isSampled()) {
            C148547c5 c148547c5 = new C148547c5();
            c148547c5.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C148567c7 c148567c7 = new C148567c7();
            c148567c7.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(messengerStoryViewerLoggerData.A00));
            AbstractC57875Sfu.A1C(c148547c5, c148567c7);
            Long l = messengerStoryViewerLoggerData.A04;
            if (l != null) {
                C148557c6 c148557c6 = new C148557c6();
                c148557c6.A06("story_id", l);
                c148547c5.A02(c148557c6, "story");
            }
            Long l2 = messengerStoryViewerLoggerData.A02;
            if (l2 != null) {
                C59017Szk c59017Szk = new C59017Szk();
                c59017Szk.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
                c148547c5.A02(c59017Szk, "story_bucket");
            }
            if (enumC51982lA != null) {
                AbstractC57876Sfv.A1A(enumC51982lA, new C148537c4(), c148547c5);
            }
            C148527c3 c148527c3 = new C148527c3();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c148527c3);
            c148527c3.A01(messengerStoryViewerLoggerData.A01.A02(), "entry_point");
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c148527c3, c148547c5);
            A5e.AAA(c59016Szj, "action_context");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2947));
        if (A5e.isSampled()) {
            C59011Sze c59011Sze = new C59011Sze();
            c59011Sze.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59015Szi c59015Szi = new C59015Szi();
            c59015Szi.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(messengerStoryViewerLoggerData.A00));
            AbstractC57875Sfu.A1C(c59011Sze, c59015Szi);
            Long l = messengerStoryViewerLoggerData.A04;
            if (l != null) {
                C59014Szh c59014Szh = new C59014Szh();
                c59014Szh.A06("story_id", l);
                c59011Sze.A02(c59014Szh, "story");
            }
            Long l2 = messengerStoryViewerLoggerData.A02;
            if (l2 != null) {
                C59013Szg c59013Szg = new C59013Szg();
                c59013Szg.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
                c59011Sze.A02(c59013Szg, "story_bucket");
            }
            Long l3 = messengerStoryViewerLoggerData.A03;
            if (l3 != null) {
                C59012Szf c59012Szf = new C59012Szf();
                c59012Szf.A06(C4NA.A00(403), l3);
                c59011Sze.A02(c59012Szf, "music");
            }
            if (enumC51982lA != null) {
                AbstractC57876Sfv.A1A(enumC51982lA, new C59010Szd(), c59011Sze);
            }
            C59009Szc c59009Szc = new C59009Szc();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59009Szc);
            c59009Szc.A01(messengerStoryViewerLoggerData.A01.A02(), "entry_point");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59009Szc, c59011Sze);
            A5e.Eg3();
        }
    }
}

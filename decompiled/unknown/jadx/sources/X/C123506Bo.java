package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123506Bo {
    public static String A00;
    public static final C123506Bo A01 = new C123506Bo();

    public static final Long A00(Long l) {
        if (l != null) {
            long longValue = l.longValue();
            if (longValue >= 0 && longValue < Long.MAX_VALUE) {
                return Long.valueOf(longValue + 1);
            }
        }
        return null;
    }

    public static final void A01(EnumC47792d7 enumC47792d7, FbUserSession fbUserSession, Long l) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_jewel_notification_event");
        if (A5e.isSampled()) {
            C132856mF c132856mF = new C132856mF();
            c132856mF.A01(EnumC47832dB.A0E, "major_surface");
            c132856mF.A01(EnumC47842dE.A0p, "minor_surface");
            c132856mF.A01(null, "entry_point");
            C132866mG c132866mG = new C132866mG();
            c132866mG.A06("count", l);
            C132876mH c132876mH = new C132876mH();
            c132876mH.A01(EnumC51982lA.A1A, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C132886mI c132886mI = new C132886mI();
            c132886mI.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c132886mI.A02(c132866mG, "badging");
            c132886mI.A02(c132876mH, "button");
            c132886mI.A06("num_items", null);
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c132856mF, "surface");
            A5e.AAA(c132886mI, "target");
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_jewel_notification_client_events");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, null);
            A5e.AA7("exception_trace", null);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
            A5e.A8i("reason_code", null);
            A5e.AA7("status", "success");
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, EnumC399522u enumC399522u, Double d, Long l, Long l2, String str, String str2, String str3, String str4, String str5, boolean z) {
        String str6 = str3;
        if (A00 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_jewel_notification_event");
            if (A5e.isSampled()) {
                C132856mF c132856mF = new C132856mF();
                c132856mF.A01(EnumC47832dB.A0F, "major_surface");
                c132856mF.A01(EnumC47842dE.A0p, "minor_surface");
                c132856mF.A01(EnumC178188qO.A0F, "entry_point");
                C132866mG c132866mG = new C132866mG();
                c132866mG.A06("count", l);
                T0C t0c = new T0C();
                t0c.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                t0c.A07(C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), str2);
                t0c.A07(C4NA.A00(FilterIds.LUT_SPARK_10), A00);
                if ("messenger_jewel_new_login_alert".equals(str6) || "messenger_jewel_key_change_alert".equals(str6)) {
                    str6 = "messenger_jewel_security_alert";
                }
                t0c.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str6);
                t0c.A03("read_status", Boolean.valueOf(z));
                t0c.A07("section", str4);
                t0c.A07("target_id", str5);
                C148987co c148987co = new C148987co();
                c148987co.A06("absolute_position", A00(l2));
                c148987co.A04("score", d);
                C132886mI c132886mI = new C132886mI();
                c132886mI.A01(EnumC47892dM.A0O, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c132886mI.A02(c132866mG, "badging");
                c132886mI.A02(t0c, AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                c132886mI.A02(c148987co, "ranking");
                if (enumC399522u != null) {
                    T0D t0d = new T0D();
                    int ordinal = enumC399522u.ordinal();
                    t0d.A01(ordinal != 14 ? ordinal != 15 ? EnumC90224eq.OFFLINE : EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.ACTIVE_NOW, "status");
                    c132886mI.A02(t0d, PresenceStreamHandler.STREAM_NAME);
                }
                AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c132856mF, c132886mI);
                A5e.Eg3();
            }
        }
    }
}

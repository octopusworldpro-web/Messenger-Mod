package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.proxygen.TraceEventType;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.8dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170678dZ {
    public final C13Y A04 = new C57742wP(33085);
    public final C13Y A02 = new C57762wR(65559);
    public final C13Y A08 = new C57762wR(65560);
    public final C13Y A06 = new C57762wR(49338);
    public final C13Y A09 = new C57762wR(163860);
    public final C13Y A00 = new C57742wP(49465);
    public final C13Y A0A = new C57762wR(163840);
    public final C13Y A01 = new C57762wR(65561);
    public final C13Y A07 = new C57762wR(229387);
    public final C13Y A0B = new C57762wR(114752);
    public final C13Y A0C = new C57742wP(65557);
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A05 = new C57742wP(16942);

    public static String A00(Object obj, java.util.Map map) {
        return map.containsKey(obj) ? (String) map.get(obj) : "";
    }

    public static void A01(AbstractC07240bq abstractC07240bq, FbUserSession fbUserSession, C7KS c7ks, String str) {
        abstractC07240bq.A07(C5N8.A00(1721), str);
        abstractC07240bq.A07(C5N8.A00(1720), "success");
        abstractC07240bq.A03(C5N8.A00(1717), Boolean.valueOf(((C50842j5) c7ks.A06.DrS()).A08(fbUserSession)));
    }

    public static void A02(C170678dZ c170678dZ, MessagingNotification messagingNotification) {
        ((C6OO) c170678dZ.A06.DrS()).A00(messagingNotification).A00.A05((short) 2);
    }

    public final void A03(Intent intent, Bundle bundle, FbUserSession fbUserSession, Long l, String str) {
        String str2;
        java.util.Map map;
        List<String> pathSegments;
        C65054Vlt.A17(fbUserSession, 0);
        String action = intent.getAction();
        if (bundle != null) {
            map = C39311zv.A03(bundle.get("event_params"));
            str2 = bundle.getString("notif_android_tag");
            android.net.Uri data = intent.getData();
            if (data != null && (pathSegments = data.getPathSegments()) != null && pathSegments.size() == 1 && map != null) {
                String str3 = pathSegments.get(0);
                if (TextUtils.isDigitsOnly(str3)) {
                    map.put("thread_key", str3);
                }
            }
        } else {
            str2 = null;
            map = null;
        }
        C170688da c170688da = (C170688da) this.A0C.DrS();
        C65054Vlt.A0r(c170688da);
        C170688da.A02(c170688da, null, C0PC.A00, l, str2, map != null ? (String) map.get("push_id") : null, null, bundle != null ? bundle.getInt("notif_android_id") : 0);
        A07(fbUserSession, action, str, str2, map);
    }

    public final void A04(Bundle bundle, FbUserSession fbUserSession, Long l) {
        String str;
        java.util.Map map;
        String str2;
        String str3;
        C65054Vlt.A17(fbUserSession, 0);
        if (bundle != null) {
            Object obj = bundle.get("event_params");
            map = obj instanceof java.util.Map ? (java.util.Map) obj : null;
            str = bundle.getString("notif_android_tag");
        } else {
            str = null;
            map = null;
        }
        ThreadKey A0d = ThreadKey.A0d(str, true);
        C170688da c170688da = (C170688da) this.A0C.DrS();
        C65054Vlt.A0r(c170688da);
        C170688da.A02(c170688da, null, C0PC.A01, l, str, map != null ? (String) map.get("push_id") : null, null, bundle != null ? bundle.getInt("notif_android_id") : 0);
        ((C97694sw) this.A04.DrS()).A00.A00("notif_dismiss_from_tray");
        if (map != null) {
            String str4 = (String) map.get("push_infra_metadata");
            String str5 = (String) map.get(Property.SYMBOL_Z_ORDER_SOURCE);
            if (str5 == null) {
                str5 = "";
            }
            C97694sw.A0A(fbUserSession, str4, str5, AnonymousClass516.A00);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("notif_dismiss_from_tray");
            if (A5e.isSampled()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A0q = AnonymousClass001.A0q(A1B);
                    switch (A0r.hashCode()) {
                        case -1690722221:
                            str3 = "message_id";
                            break;
                        case -1187973399:
                            str3 = "notif_type";
                            break;
                        case -947822266:
                            str3 = "delivery_id";
                            break;
                        case -896505829:
                            if (A0r.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, A0q);
                                break;
                            } else {
                                continue;
                            }
                        case -219794336:
                            str3 = "push_id";
                            break;
                        case 32190309:
                            str3 = "sender_id";
                            break;
                        case 1167367133:
                            str3 = "client_notif_type";
                            break;
                    }
                    if (A0r.equals(str3)) {
                        A5e.AA7(str3, A0q);
                    }
                }
                A5e.Eg3();
            }
        }
        this.A02.DrS();
        C170728de c170728de = (C170728de) this.A08.DrS();
        java.util.Map map2 = map;
        C170728de.A01(fbUserSession, A0d, c170728de, null, "notification_dismissed", null, null, null, null, map2);
        if (map != null && (str2 = (String) map.get("extra_survey_shown")) != null && Boolean.parseBoolean(str2)) {
            C170728de.A01(fbUserSession, A0d, c170728de, null, "notification_survey_dismissed", null, null, null, null, map2);
        }
        C7KS c7ks = (C7KS) this.A00.DrS();
        if (map != null) {
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("messenger_business_notification_tray_action_impression");
            String A01 = C7KS.A01(map);
            if (C7KS.A03(fbUserSession, c7ks) && NotificationType.A4N.A01(A01) && A5e2.isSampled()) {
                A5e2.AA7("event_location", C5N8.A00(46));
                C22120AwY c22120AwY = new C22120AwY();
                c22120AwY.A07(C5N8.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), A00("message_id", map));
                c22120AwY.A07(C5N8.A00(390), A00("sender_id", map));
                c22120AwY.A07(C5N8.A00(389), A00("delivery_id", map));
                c22120AwY.A07("notification_type", A01);
                A01(c22120AwY, fbUserSession, c7ks, "dismiss");
                C7KS.A02(A5e2, c22120AwY, fbUserSession);
            }
        }
        this.A01.DrS();
        CommunityMessagingNotificationsLoggerModel A00 = CommunityMessagingNotificationsLoggerModel.A00(map);
        if (A00 != null) {
            C170738df.A00(fbUserSession, new CommunityMessagingNotificationsLoggerModel(A00.A01, AnonymousClass585.NOTIFICATION_LEFT_SWIPE, null, A00.A04, A00.A07, A00.A05, A00.A06, "notification_dismiss", "notification_clear_button", A00.A0B, A00.A08, A00.A0C, A00.A0A, A00.A00));
        }
        C81206cID c81206cID = (C81206cID) this.A07.DrS();
        if (map != null) {
            String str6 = (String) map.get("thread_key");
            Long A0O = str6 != null ? C3B9.A0O(str6) : null;
            String str7 = (String) map.get("client_notif_type");
            if (A0O == null || str7 == null) {
                return;
            }
            if (c81206cID.A00.contains(EnumC97744t3.A00(str7.toUpperCase(Locale.ROOT)))) {
                C81206cID.A00(EnumC39854KFu.A0N, fbUserSession, str7, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 1, 16, A0O.longValue());
            }
        }
    }

    public final void A05(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        if (AbstractC158077uE.A00(messagingNotification)) {
            A02(this, messagingNotification);
            return;
        }
        ((C97694sw) this.A04.DrS()).A0K(fbUserSession, messagingNotification, null, 0);
        this.A02.DrS();
        ((C170728de) this.A08.DrS()).A08(fbUserSession, messagingNotification);
        ((C7KS) this.A00.DrS()).A07(fbUserSession, messagingNotification.A03);
        ((C6OO) this.A06.DrS()).A00(messagingNotification).A00.A05((short) 2);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A05), 72341066174570375L)) {
            return;
        }
        ((C170738df) this.A01.DrS()).A01(fbUserSession, messagingNotification);
        C81206cID c81206cID = (C81206cID) this.A07.DrS();
        HashMap A06 = messagingNotification.A06();
        String A0h = AnonymousClass001.A0h("thread_key", A06);
        Long A0O = A0h != null ? C3B9.A0O(A0h) : null;
        String str = (String) A06.get("client_notif_type");
        if (A0O == null || str == null) {
            return;
        }
        if (c81206cID.A00.contains(EnumC97744t3.A00(str.toUpperCase(Locale.ROOT)))) {
            C81206cID.A00(EnumC39854KFu.A0S, fbUserSession, str, 111, 2, 67, A0O.longValue());
        }
    }

    public final void A06(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        if (AbstractC158077uE.A00(messagingNotification)) {
            A02(this, messagingNotification);
            return;
        }
        ((C97694sw) this.A04.DrS()).A0K(fbUserSession, messagingNotification, str, i);
        this.A02.DrS();
        ((C170728de) this.A08.DrS()).A08(fbUserSession, messagingNotification);
        ((C7KS) this.A00.DrS()).A07(fbUserSession, messagingNotification.A03);
        A02(this, messagingNotification);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A05), 72341066174570375L)) {
            return;
        }
        ((C170738df) this.A01.DrS()).A01(fbUserSession, messagingNotification);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x040c, code lost:
    
        if (r9.A00.contains(X.EnumC97744t3.A00(r4 != null ? r4.toUpperCase(java.util.Locale.ROOT) : "")) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x059b, code lost:
    
        if (r4.equals(r7) != false) goto L179;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0410 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x054a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        Long l;
        String str4;
        String str5;
        String str6;
        Long A1f;
        Long A0O;
        String str7;
        if (map != null && str != null) {
            map.put("debug_info", str);
        }
        ThreadKey A0d = ThreadKey.A0d(str3, true);
        C97694sw c97694sw = (C97694sw) this.A04.DrS();
        c97694sw.A00.A00("notif_click_from_tray");
        if (map != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("notif_click_from_tray");
            if (A5e.isSampled()) {
                for (Map.Entry entry : map.entrySet()) {
                    String str8 = (String) entry.getKey();
                    String str9 = (String) entry.getValue();
                    switch (str8.hashCode()) {
                        case -1840544998:
                            str7 = "debug_info";
                            break;
                        case -1690722221:
                            if (str8.equals("message_id")) {
                                A5e.AA7("message_id", str9);
                                break;
                            } else {
                                continue;
                            }
                        case -1187973399:
                            str7 = "notif_type";
                            break;
                        case -947822266:
                            str7 = "delivery_id";
                            break;
                        case -896505829:
                            if (str8.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str9);
                                break;
                            } else {
                                continue;
                            }
                        case -219794336:
                            if (str8.equals("push_id")) {
                                A5e.AA7("push_id", str9);
                                break;
                            } else {
                                continue;
                            }
                        case 32190309:
                            str7 = "sender_id";
                            break;
                        case 1167367133:
                            str7 = "client_notif_type";
                            break;
                    }
                    if (str8.equals(str7)) {
                        A5e.AA7(str7, str9);
                    }
                }
                A5e.AA7("call_site", str2);
                A5e.Eg3();
            }
            String str10 = (String) map.get("ai_sub_id");
            String str11 = (String) map.get("MSYS_THREAD_KEY_ID_LONG");
            if (str10 != null) {
                long longValue = (str11 == null || (A0O = C3B9.A0O(str11)) == null) ? Long.MIN_VALUE : A0O.longValue();
                Long A0O2 = C3B9.A0O(str10);
                OWN own = (OWN) c97694sw.A05.DrS();
                C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("messenger_ai_task_client_event"), SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(A0G)) {
                    A0G.A0B(EnumC47800Nt0.AI_TASK_CLICK, "event");
                    A0G.A0B(EnumC47762NsO.TASKS, AbstractC213419v.A00(1259));
                    A0G.A0E("thread_fbid", Long.valueOf(longValue));
                    A0G.A0B(EnumC47801Nt1.NOTIFICATION, AbstractC213419v.A00(59));
                    A0G.A0G("feedback_reasons", null);
                    A0G.A0B(null, AbstractC213419v.A00(48));
                    A0G.A0E("creation_session_id", null);
                    A0G.A0E(ACRA.SESSION_ID_KEY, AbstractC213519w.A0j(AbstractC213719y.A06(own.A00.A01)));
                    A0G.A0B(null, AbstractC27616Dvw.A00(429));
                    A0G.A0E(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), A0O2);
                    A0G.Eg3();
                }
            }
            String str12 = (String) map.get(Property.SYMBOL_Z_ORDER_SOURCE);
            C6Lm A00 = C6Lm.A00(str12);
            String str13 = (String) map.get("message_type_id");
            String str14 = (String) map.get("unified_notif_type");
            String str15 = (String) map.get("push_infra_notif_id");
            String str16 = (String) map.get("push_infra_metadata");
            if (str12 == null) {
                str12 = "";
            }
            C97694sw.A0A(fbUserSession, str16, str12, AnonymousClass515.A00);
            C123966Fv A002 = C97694sw.A00(c97694sw);
            C6Lm c6Lm = C6Lm.A03;
            A002.A05(fbUserSession, AbstractC201409w8.A00(A00), C65054Vlt.areEqual(c6Lm.toString(), map.get(Property.SYMBOL_Z_ORDER_SOURCE)) ? "secure_message" : "open_message", "notif_clicked", (String) map.get("message_id"), null, (String) map.get("push_id"), str13, str14, str15, null);
            if (c6Lm == A00) {
                C97734t2.A00(fbUserSession, c97694sw.A0G, null, C0PC.A0D, null, (String) map.get("message_id"), (String) map.get("push_id"), null, null);
            }
        }
        this.A02.DrS();
        C170728de.A01(fbUserSession, A0d, (C170728de) this.A08.DrS(), null, "notification_tapped", null, null, null, null, map);
        C7KS c7ks = (C7KS) this.A00.DrS();
        if (map != null) {
            String A01 = C7KS.A01(map);
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("messenger_business_notification_tray_action_impression");
            if (C7KS.A03(fbUserSession, c7ks) && NotificationType.A4N.A01(A01)) {
                c7ks.A05 = false;
                c7ks.A04 = false;
                c7ks.A00 = A00("message_id", map);
                c7ks.A03 = A00("sender_id", map);
                c7ks.A01 = A00("delivery_id", map);
                c7ks.A02 = A01;
                if (A5e2.isSampled()) {
                    A5e2.AA7("event_location", C5N8.A00(46));
                    C22120AwY c22120AwY = new C22120AwY();
                    c22120AwY.A07(C5N8.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), c7ks.A00);
                    c22120AwY.A07(C5N8.A00(390), c7ks.A03);
                    c22120AwY.A07(C5N8.A00(389), c7ks.A01);
                    c22120AwY.A07("notification_type", C7KS.A01(map));
                    A01(c22120AwY, fbUserSession, c7ks, "click");
                    C7KS.A02(A5e2, c22120AwY, fbUserSession);
                }
            }
        }
        this.A09.DrS();
        C13Y c13y = this.A03;
        Object obj = ((FbUserSessionImpl) ((C58122x2) c13y.DrS()).A0J()).A00;
        if (map == null) {
            C53D.A01(fbUserSession, null, TraceEventType.Push, null, null, null, null, null, null, "no notif data");
        } else {
            String str17 = (String) map.get("notif_type");
            if (str17 == null) {
                str17 = (String) map.get("client_notif_type");
            }
            String str18 = (String) map.get("push_id");
            if (str18 == null) {
                str18 = AnonymousClass001.A0i("pnid", map);
            }
            String str19 = (String) map.get(ErrorReportingConstants.USER_ID_KEY);
            boolean z = str19 == null;
            str19 = obj;
            C53D.A01(fbUserSession, Boolean.valueOf(z), TraceEventType.Push, str17, str19, str18, (String) map.get("message_id"), (String) map.get("sender_id"), (String) map.get("thread_key"), null);
        }
        Object DrS = this.A0A.DrS();
        C65054Vlt.A0r(DrS);
        C51792Pln c51792Pln = (C51792Pln) DrS;
        FbUserSession A0J = ((C58122x2) c13y.DrS()).A0J();
        C65054Vlt.A17(A0J, 0);
        if (map != null && map.containsKey("notif_type") && NotificationType.A4O.A01((String) map.get("notif_type"))) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
            if (!fbUserSessionImpl.A03 && (A1f = AbstractC71823YpB.A1f(fbUserSessionImpl.A00)) != null) {
                InterfaceC07190bl A5e3 = C1Oh.A00(A0J).A5e(AbstractC213419v.A00(2905));
                if (A5e3.isSampled()) {
                    A5e3.AA7("event_location", C5N8.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                    C22119AwX c22119AwX = new C22119AwX();
                    c22119AwX.A07(C5N8.A00(795), C51792Pln.A00(c51792Pln));
                    A5e3.AAA(c22119AwX, "event_data");
                    A5e3.A8i("page_id", A1f);
                    A5e3.Eg3();
                }
            }
        }
        this.A05.DrS();
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341066174570375L)) {
            this.A01.DrS();
            CommunityMessagingNotificationsLoggerModel A003 = CommunityMessagingNotificationsLoggerModel.A00(map);
            if (A003 != null) {
                C170738df.A00(fbUserSession, A003);
            }
            C57762wR c57762wR = new C57762wR(131655);
            CommunityMessagingNotificationsLoggerModel A004 = CommunityMessagingNotificationsLoggerModel.A00(map);
            if (A004 != null) {
                Integer num = A004.A03;
                String A0z = num != null ? C5NA.A0z(num) : null;
                String str20 = A004.A0C;
                if (str20 == null) {
                    str20 = "";
                }
                C02460Cn A005 = C02460Cn.A00("notification_id", str20);
                String str21 = A004.A0B;
                LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("notification_type", str21 != null ? str21 : "", A005));
                if (A0z != null) {
                    A0D.put(C5N8.A00(362), A0z);
                }
                ((KDG) C5NA.A0q(c57762wR)).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(A004.A04), String.valueOf(A004.A05), String.valueOf(A004.A07), null, "notification", "messenger", "notification_click", null, null, A0D));
            }
            C81206cID c81206cID = (C81206cID) this.A07.DrS();
            String str22 = null;
            if (map == null || (str6 = (String) map.get("thread_key")) == null) {
                l = null;
                if (map == null) {
                    str4 = null;
                    str5 = null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    if (!str5.equals("PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION")) {
                    }
                    C13Y c13y2 = c81206cID.A01;
                    AbstractC166118Or.A0R(c13y2).markerStart(947010271, "notifType", str22);
                    AbstractC166118Or.A0R(c13y2).markerAnnotate(947010271, "is_ccn_tap", AnonymousClass001.A1U(EnumC97744t3.A00(str4 != null ? str4.toUpperCase(Locale.ROOT) : ""), EnumC97744t3.A2K));
                    if (l != null && str4 != null) {
                        if (c81206cID.A00.contains(EnumC97744t3.A00(str4.toUpperCase(Locale.ROOT)))) {
                            C81206cID.A00(EnumC39854KFu.A0S, fbUserSession, str4, 114, 1, 67, l.longValue());
                        }
                    }
                }
            } else {
                l = AbstractC71823YpB.A1g(str6, 10);
            }
            str4 = (String) map.get("client_notif_type");
            str22 = (String) map.get("notif_type");
            if (str22 != null) {
                str5 = str22.toUpperCase(Locale.ROOT);
                if (str5 == null) {
                }
                if (!str5.equals("PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION")) {
                }
                C13Y c13y22 = c81206cID.A01;
                AbstractC166118Or.A0R(c13y22).markerStart(947010271, "notifType", str22);
                AbstractC166118Or.A0R(c13y22).markerAnnotate(947010271, "is_ccn_tap", AnonymousClass001.A1U(EnumC97744t3.A00(str4 != null ? str4.toUpperCase(Locale.ROOT) : ""), EnumC97744t3.A2K));
                if (l != null) {
                    if (c81206cID.A00.contains(EnumC97744t3.A00(str4.toUpperCase(Locale.ROOT)))) {
                    }
                }
            }
            str5 = null;
            if (str5 == null) {
            }
            if (!str5.equals("PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION")) {
            }
            C13Y c13y222 = c81206cID.A01;
            AbstractC166118Or.A0R(c13y222).markerStart(947010271, "notifType", str22);
            AbstractC166118Or.A0R(c13y222).markerAnnotate(947010271, "is_ccn_tap", AnonymousClass001.A1U(EnumC97744t3.A00(str4 != null ? str4.toUpperCase(Locale.ROOT) : ""), EnumC97744t3.A2K));
            if (l != null) {
            }
        }
        C13Y c13y3 = this.A0B;
        C65094Vmc c65094Vmc = (C65094Vmc) c13y3.DrS();
        if (map != null && "page_missed_call".equals(map.get("notif_type"))) {
            ThreadKey A0d2 = ThreadKey.A0d(str3, true);
            String valueOf = A0d2 != null ? String.valueOf(A0d2.A05) : null;
            C65094Vmc.A03(c65094Vmc);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3340));
                if (A5e4.isSampled()) {
                    if (valueOf == null) {
                        valueOf = "";
                    }
                    A5e4.AA7("page_id", valueOf);
                    A5e4.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "server_push");
                    A5e4.A8k("extra_info", null);
                    A5e4.Eg3();
                }
            }
        }
        c13y3.DrS();
        if (map == null || !"page_pstn_call_log".equals(map.get("notif_type"))) {
            return;
        }
        ThreadKey A0d3 = ThreadKey.A0d(str3, true);
        java.util.Map map2 = null;
        String valueOf2 = A0d3 != null ? String.valueOf(A0d3.A05) : null;
        String A0i = AnonymousClass001.A0i(C5N8.A00(783), map);
        String A0i2 = AnonymousClass001.A0i(C5N8.A00(782), map);
        InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession).A5e("ctm_tappable_pstn_call_log_notification_clicked");
        if (A5e5.isSampled()) {
            A5e5.A8i("page_id", Long.valueOf(valueOf2 != null ? Long.parseLong(valueOf2) : 0L));
            A5e5.A8i("ad_id", 0L);
            A5e5.A8i("user_id", AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A02));
            if (A0i == null || A0i.length() == 0) {
                A0i = "ctm_tappable_phone";
            }
            A5e5.AA7("call_trigger", A0i);
            if (A0i2 != null && A0i2.length() != 0) {
                map2 = C3B2.A03("entry_point", A0i2);
            }
            A5e5.A8k("extra_info", map2);
            A5e5.Eg3();
        }
    }
}

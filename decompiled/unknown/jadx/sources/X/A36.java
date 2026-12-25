package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceEventType;
import com.facebook.push.constants.PushProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class A36 {
    public final C13Y A00 = new C57742wP(16942);
    public final C13Y A01 = new C57762wR(49307);

    @NeverInline
    public A36() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.A39] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.YoF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.facebook.messaging.notify.type.MessagingNotification] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.facebook.messaging.notify.type.MessagingNotification] */
    private final void A00(FbUserSession fbUserSession, MessagingNotification messagingNotification, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        ThreadKey threadKey;
        ?? A0W = C5N9.A0W(this.A00);
        if (MobileConfigUnsafeContext.A0C(A0W, 2378186523519563972L)) {
            String str13 = null;
            try {
                A0W = messagingNotification;
                PushProperty pushProperty = A0W.A03;
                String obj = A0W.A02.toString();
                String str14 = pushProperty != null ? A01(A0W) ? AbstractC99188hyH.METHOD_TYPE_SYNC : TraceEventType.Push : null;
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("is_encrypted_notif_engagement_event", z);
                A1C.put("messaging_notification_type", obj);
                A1C.put("is_sync_path", A01(A0W));
                A1C.put("notif_type_concat", A39.A00.A01(A0W));
                if ((A0W instanceof NewMessageNotification) && (threadKey = ((NewMessageNotification) A0W).A0K.A0e) != null) {
                    A1C.put("thread_key", threadKey.toString());
                }
                if (pushProperty != null) {
                    A1C.put("push_property_notif_type", pushProperty.A0D);
                    A1C.put(Property.SYMBOL_Z_ORDER_SOURCE, pushProperty.A04.toString());
                    A1C.put("sender_id", pushProperty.A0I);
                    A1C.put("consistent_thread_fbid", pushProperty.A07);
                    A1C.put("delivery_id", pushProperty.A08);
                    A1C.put("pnid", pushProperty.A0E);
                    A1C.put("priority", pushProperty.A05);
                    A1C.put(AbstractC213419v.A00(3443), pushProperty.A02);
                    A1C.put(AbstractC213419v.A00(3515), pushProperty.A03);
                }
                String A0u = AbstractC213519w.A0u(A1C);
                this.A01.DrS();
                if (pushProperty != null) {
                    str7 = pushProperty.A0A;
                    str8 = pushProperty.A0H;
                    str9 = pushProperty.A0C;
                    str10 = pushProperty.A09;
                    str11 = pushProperty.A0J;
                    str12 = pushProperty.A0G;
                } else {
                    str7 = null;
                    str8 = null;
                    str9 = null;
                    str10 = null;
                    str11 = null;
                    str12 = null;
                }
                C123966Fv.A02(fbUserSession, obj, "unknown_type_debug", str7, str8, str9, str14, str10, str11, str12, A0u);
            } catch (JSONException e) {
                C15700sj.A0H("MessengerNotifEngagementEventLogger", "Failed to build debug logging JSON", e);
                this.A01.DrS();
                String obj2 = A0W.A02.toString();
                PushProperty pushProperty2 = A0W.A03;
                if (pushProperty2 != null) {
                    str = pushProperty2.A0A;
                    str2 = pushProperty2.A0H;
                    str3 = pushProperty2.A0C;
                    str4 = pushProperty2.A09;
                    str5 = pushProperty2.A0J;
                    str6 = pushProperty2.A0G;
                    str13 = pushProperty2.A04.toString();
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                    str6 = null;
                }
                C123966Fv.A02(fbUserSession, obj2, "unknown_type_debug", str, str2, str3, null, str4, str5, str6, str13);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A01(MessagingNotification messagingNotification) {
        PushProperty pushProperty = messagingNotification.A03;
        if ((pushProperty != null ? pushProperty.A04 : null) != C6Lm.A0E) {
            return (messagingNotification instanceof InterfaceC22873BSh) && ((InterfaceC22873BSh) messagingNotification).Eai();
        }
        return true;
    }

    public final void A02(EnumC102372j4n enumC102372j4n, A37 a37, A38 a38, FbUserSession fbUserSession, Long l, Long l2, String str, String str2, String str3, String str4, String str5) {
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        this.A00.DrS();
        InterfaceC07190bl A5f = A01.A5f(((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341066174635912L) ? C24361Oj.A04 : C24361Oj.A03, "messenger_open_notif_engagement_event");
        if (A5f.isSampled()) {
            A5f.A7z(a37, "event_type");
            A5f.A7z(enumC102372j4n, "notif_payload_type_int");
            A5f.A7z(a38, "channel");
            A5f.A8i("recipient_id", Long.valueOf(Long.parseLong(((FbUserSessionImpl) fbUserSession).A00)));
            A5f.AA7("notif_id", str);
            A5f.AA7("message_id", str2);
            A5f.AA7("push_infra_notif_id", str3);
            A5f.AA7("notif_payload_subtype", str4);
            A5f.A8i("target_user_id", l);
            A5f.A8i("consistent_thread_fbid", l2);
            A5f.AA7("notif_type_concat", str5);
            A5f.Eg3();
        }
    }

    public final void A03(A37 a37, A38 a38, EnumC102371j4m enumC102371j4m, FbUserSession fbUserSession, Long l, Long l2, String str, String str2, String str3, String str4) {
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        this.A00.DrS();
        InterfaceC07190bl A5f = A01.A5f(((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341066174635912L) ? C24361Oj.A04 : C24361Oj.A03, "messenger_encrypted_notif_engagement_event");
        if (A5f.isSampled()) {
            A5f.A7z(a37, "event_type");
            A5f.A7z(enumC102371j4m, "render_type_int");
            A5f.A7z(a38, "channel");
            A5f.AA7("notif_id", str);
            A5f.AA7("message_id", str2);
            A5f.AA7("push_infra_notif_id", str3);
            A5f.A8i("target_user_id", l);
            A5f.A8i("consistent_thread_fbid", l2);
            A5f.AA7("notif_type_concat", str4);
            A5f.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c6, code lost:
    
        if (r5 != null) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(A37 a37, FbUserSession fbUserSession, MessagingNotification messagingNotification, boolean z) {
        String str;
        String str2;
        String str3;
        Long l;
        String str4;
        String str5;
        Long l2;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, messagingNotification);
        PushProperty pushProperty = messagingNotification.A03;
        Long l3 = null;
        if (AnonymousClass001.A1U(pushProperty != null ? pushProperty.A04 : null, C6Lm.A03)) {
            EnumC102371j4m A00 = messagingNotification instanceof InterfaceC22873BSh ? AbstractC102370j4l.A00(((InterfaceC22873BSh) messagingNotification).DD7()) : EnumC102371j4m.A2F;
            A38 a38 = A01(messagingNotification) ? z ? A38.IN_APP_SYNC : A38.SYNC : z ? A38.IN_APP_PUSH : A38.PUSH;
            String A05 = messagingNotification.A05();
            if (pushProperty != null) {
                str4 = pushProperty.A0A;
                str5 = pushProperty.A0G;
                String str6 = pushProperty.A0I;
                if (str6 != null) {
                    l3 = AbstractC213619x.A0R(str6);
                    l2 = pushProperty.A07;
                    A03(a37, a38, A00, fbUserSession, l3, l2, A05, str4, str5, A39.A00.A01(messagingNotification));
                    if (A00 == EnumC102371j4m.A2F) {
                        A00(fbUserSession, messagingNotification, A1N);
                        return;
                    }
                    return;
                }
            } else {
                str4 = null;
                str5 = null;
            }
            if (pushProperty == null) {
                l2 = null;
                A03(a37, a38, A00, fbUserSession, l3, l2, A05, str4, str5, A39.A00.A01(messagingNotification));
                if (A00 == EnumC102371j4m.A2F) {
                }
            }
            l2 = pushProperty.A07;
            A03(a37, a38, A00, fbUserSession, l3, l2, A05, str4, str5, A39.A00.A01(messagingNotification));
            if (A00 == EnumC102371j4m.A2F) {
            }
        } else {
            String A04 = messagingNotification.A04();
            EnumC102372j4n A002 = AbstractC102373j4o.A00(A04 != null ? AbstractC166108Oq.A0n(A04) : null);
            A38 a382 = A01(messagingNotification) ? z ? A38.IN_APP_SYNC : A38.SYNC : z ? A38.IN_APP_PUSH : A38.PUSH;
            String A052 = messagingNotification.A05();
            if (pushProperty != null) {
                str = pushProperty.A0A;
                str2 = pushProperty.A0G;
                str3 = pushProperty.A0J;
                String str7 = pushProperty.A0I;
                if (str7 != null) {
                    l = AbstractC213619x.A0R(str7);
                    l3 = pushProperty.A07;
                    A02(A002, a37, a382, fbUserSession, l, l3, A052, str, str2, str3, A39.A00.A01(messagingNotification));
                    if (A002 == EnumC102372j4n.A4A) {
                        A00(fbUserSession, messagingNotification, false);
                        return;
                    }
                    return;
                }
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            l = null;
        }
    }
}

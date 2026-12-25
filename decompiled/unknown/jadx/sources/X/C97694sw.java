package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function3;

/* renamed from: X.4sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97694sw {
    public final C33921p2 A00;
    public final C4PG A01;
    public final C97724t1 A02;
    public final NetChecker A03;
    public final C15300s1 A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C96364qW A0F;
    public final C97734t2 A0G;
    public final C47332cJ A0H;
    public final Optional A0I;
    public final ActivityManager.MemoryInfo A0J;
    public final Context A0K;
    public final C13Y A0L;

    public C97694sw() {
        Application application = AbstractC06760Xh.A00;
        this.A0K = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = (C15300s1) C57822wX.A01(114746);
        this.A03 = (NetChecker) C57822wX.A01(33086);
        this.A02 = (C97724t1) C57822wX.A01(33087);
        this.A05 = new C57742wP(147683);
        this.A07 = new C57742wP(114753);
        this.A0B = new C57742wP(81939);
        this.A0C = new C57742wP(163853);
        this.A09 = new C57742wP(66769);
        this.A01 = (C4PG) C57822wX.A01(32778);
        this.A00 = (C33921p2) C57822wX.A01(17032);
        this.A0F = (C96364qW) C57822wX.A01(33067);
        this.A0A = new C57742wP(66770);
        this.A0H = (C47332cJ) C57822wX.A01(17650);
        this.A0L = new C57762wR(49307);
        this.A0J = new ActivityManager.MemoryInfo();
        this.A08 = new C57742wP(16607);
        this.A0G = (C97734t2) C57822wX.A01(33088);
        this.A0D = new C57742wP(49316);
        this.A0E = new C57742wP(49186);
        this.A0I = AbstractC58672y0.A01(102);
        this.A06 = new C57742wP(115703);
    }

    public static final C123966Fv A00(C97694sw c97694sw) {
        Object DrS = c97694sw.A0L.DrS();
        C65054Vlt.A0r(DrS);
        return (C123966Fv) DrS;
    }

    public static final ImmutableMap A01(Message message) {
        ImmutableMap immutableMap = message.A1O;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        if (immutableMap != null) {
            Iterator it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                A0G.put(C0PJ.A0c("client_tag_", (String) key), value);
            }
        }
        return AbstractC213619x.A0H(A0G);
    }

    public static final Integer A02(MessagingNotification messagingNotification) {
        PushProperty pushProperty = messagingNotification.A03;
        return AbstractC201409w8.A00(pushProperty != null ? pushProperty.A04 : null);
    }

    public static final String A03(C97694sw c97694sw) {
        return String.valueOf(AbstractC213819z.A07(c97694sw.A07));
    }

    public static final String A04(C97694sw c97694sw, long j) {
        return String.valueOf(AbstractC213819z.A08(c97694sw.A0B) - j);
    }

    public static final String A05(MessagingNotification messagingNotification) {
        boolean equals;
        String str;
        String obj = C6Lm.A03.toString();
        PushProperty pushProperty = messagingNotification.A03;
        String obj2 = pushProperty == null ? null : pushProperty.A04.toString();
        if (obj == null) {
            equals = false;
            if (obj2 == null) {
                equals = true;
            }
        } else {
            equals = obj.equals(obj2);
        }
        boolean z = messagingNotification instanceof NewMessageNotification;
        if (equals) {
            if (z) {
                return ((NewMessageNotification) messagingNotification).A07;
            }
            if (messagingNotification instanceof MessageReactionNotification) {
                return ((MessageReactionNotification) messagingNotification).A08;
            }
            if (messagingNotification instanceof MessageRequestNotification) {
                return ((MessageRequestNotification) messagingNotification).A06;
            }
            return null;
        }
        if (z) {
            if (NotificationType.A09.A01(pushProperty != null ? pushProperty.A0D : null) && (str = ((NewMessageNotification) messagingNotification).A07) != null && str.length() != 0) {
                return str;
            }
        }
        if (pushProperty != null) {
            return pushProperty.A0A;
        }
        return null;
    }

    public static final String A06(ImmutableList immutableList) {
        if (immutableList.isEmpty()) {
            return null;
        }
        StringBuilder A0x = AnonymousClass001.A0x("[");
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        boolean z = true;
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            if (!z) {
                A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0x.append('\"');
            A0x.append(A0p);
            A0x.append('\"');
            z = false;
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    public static final void A07(FbUserSession fbUserSession, Message message, ThreadKey threadKey, EnumC97744t3 enumC97744t3, String str, boolean z) {
        UserKey userKey;
        if (threadKey != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2998));
            if (A5e.isSampled()) {
                A5e.AA7("thread", threadKey.A10());
                A5e.AA7("action", str);
                if (message != null) {
                    A5e.AA7("offlineThreadId", message.A1x);
                    ParticipantInfo participantInfo = message.A0U;
                    A5e.AA7("messageId", message.A1m);
                    if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                        String str2 = userKey.id;
                        C65054Vlt.A0r(str2);
                        A5e.A8i("sender_id", AbstractC213619x.A0R(str2));
                    }
                }
                A5e.AA7("info", z ? "success" : ModelLoadLogger.OUTCOME_FAILED);
                if (enumC97744t3 != null) {
                    A5e.AA7("notification_type", enumC97744t3.toString());
                }
                A5e.Eg3();
            }
        }
    }

    public static final void A08(FbUserSession fbUserSession, C97694sw c97694sw, PushProperty pushProperty, String str, String str2) {
        double A03 = AbstractC011206a.A03(c97694sw.A0K) / 1.073741824E9d;
        String str3 = (0.0d > A03 || A03 > 0.75d) ? (75.0d > A03 || A03 > 100.0d) ? (100.0d > A03 || A03 > 150.0d) ? (150.0d > A03 || A03 > 200.0d) ? (200.0d > A03 || A03 > 300.0d) ? (300.0d > A03 || A03 > 400.0d) ? "4+ gb" : "3-4 gb" : "2-3 gb" : "1.5-2 gb" : "1-1.5 gb" : "0.75-1 gb" : "0-0.75 gb";
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("notif_debug");
        boolean isSampled = A5e.isSampled();
        if (pushProperty == null) {
            if (!isSampled) {
                return;
            }
            A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            A5e.AA7("debug_info", str2);
        } else {
            if (!isSampled) {
                return;
            }
            A5e.AA7("debug_info", str2);
            A5e.AA7("message_id", pushProperty.A0A);
            A5e.AA7("notif_type", pushProperty.A0D);
            A5e.AA7("push_id", pushProperty.A0C);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, pushProperty.A04.toString());
            A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            A5e.AA7("sender_id", pushProperty.A0I);
            A5e.AA7("delivery_id", pushProperty.A08);
            A5e.AA7(C5N8.A00(787), str3);
            A5e.A7Z("is_memory_low", Boolean.valueOf(c97694sw.A0J.lowMemory));
            A5e.AA7("connection_state", ((InterfaceC84834Kh) AbstractC213519w.A0l(c97694sw.A08)).BWB());
        }
        A5e.Eg3();
    }

    private final void A09(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, InterfaceC87864aF interfaceC87864aF, boolean z) {
        String str2;
        String str3;
        String str4;
        if (C65054Vlt.areEqual(C6Lm.A03.toString(), messagingNotification.A03())) {
            if (messagingNotification instanceof NewMessageNotification) {
                PushProperty pushProperty = messagingNotification.A03;
                if (pushProperty == null || (str4 = pushProperty.A0C) == null) {
                    return;
                }
                NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
                String str5 = newMessageNotification.A07;
                if (str5 == null && (str5 = newMessageNotification.A0K.A1m) == null) {
                    return;
                }
                interfaceC87864aF.invoke(str5, str4, str5, newMessageNotification.A06);
                A00(this).A04(fbUserSession, null, "secure_message", "notif_displayed", str5, str4, null);
                str3 = newMessageNotification.A07;
            } else if (messagingNotification instanceof MessageReactionNotification) {
                MessageReactionNotification messageReactionNotification = (MessageReactionNotification) messagingNotification;
                String str6 = messageReactionNotification.A02.A1m;
                String str7 = messageReactionNotification.A06;
                if (str6 == null || str7 == null) {
                    str2 = "try to log reaction notification but msg id or notification id is null";
                    C15700sj.A0G("MessagesReliabilityLogger", str2);
                    return;
                } else {
                    str3 = messageReactionNotification.A08;
                    interfaceC87864aF.invoke(str6, str7, str3, messageReactionNotification.A07);
                    A00(this).A04(fbUserSession, null, "secure_message", "notif_displayed", str6, str7, "Reaction notification");
                }
            } else {
                if (!(messagingNotification instanceof MessageRequestNotification)) {
                    return;
                }
                MessageRequestNotification messageRequestNotification = (MessageRequestNotification) messagingNotification;
                String str8 = messageRequestNotification.A02;
                String str9 = messageRequestNotification.A05;
                if (str8 == null || str9 == null) {
                    str2 = "tried to log message request notification but msg id or notification id is null";
                    C15700sj.A0G("MessagesReliabilityLogger", str2);
                    return;
                } else {
                    interfaceC87864aF.invoke(str8, str9, messageRequestNotification.A06, null);
                    A00(this).A04(fbUserSession, null, "secure_message_request", "notif_displayed", str8, str9, "Message request notification");
                    str3 = messageRequestNotification.A06;
                }
            }
            ((C8T6) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 66414)).A01(str3, !z, str);
        }
    }

    public static final void A0A(FbUserSession fbUserSession, String str, String str2, Function3 function3) {
        if (str != null) {
            C32Z c32z = PushInfraMetaData.A0I;
            PushInfraMetaData A00 = PushInfraMetaData.Companion.A00(str);
            if (A00 != null) {
                function3.invoke(new C97624sp(C1Oh.A00(fbUserSession)), A00, str2);
            }
        }
    }

    public static final void A0B(ThreadKey threadKey, java.util.Map map) {
        String valueOf;
        String str;
        if (threadKey != null) {
            int ordinal = threadKey.A07.ordinal();
            if (ordinal == 1 || ordinal == 17) {
                valueOf = String.valueOf(threadKey.A04);
                str = "thread_fbid";
            } else {
                if (ordinal != 0) {
                    return;
                }
                valueOf = String.valueOf(threadKey.A02);
                str = "user_fbid";
            }
            map.put(str, valueOf);
        }
    }

    public static void A0C(ImmutableList immutableList, ImmutableListMultimap immutableListMultimap, java.util.Map map, int i, int i2, int i3, int i4, int i5, int i6, long j, boolean z) {
        A0D(C5N8.A00(1945), map, j);
        A0D("photo_attachment_count", map, i3);
        A0D("video_attachment_count", map, i6);
        A0D("audio_attachment_count", map, i);
        A0D("sticker_attachment_count", map, i5);
        A0D("like_attachment_count", map, i2);
        A0D("share_attachment_count", map, i4);
        if (!immutableList.isEmpty()) {
            map.put("attachment_mime_type_list", A06(immutableList));
        }
        if (!z || immutableListMultimap.isEmpty()) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("[");
        for (Object obj : immutableListMultimap.keySet()) {
            for (Object obj2 : immutableListMultimap.B0G(obj)) {
                A0x.append("{\"");
                AnonymousClass001.A1K(A0x, obj);
                A0x.append("\":\"");
                AnonymousClass001.A1K(A0x, obj2);
                A0x.append("\"},");
            }
        }
        map.put("type_source_map", AnonymousClass001.A0k("]", A0x));
    }

    public static final void A0D(String str, java.util.Map map, long j) {
        if (j > 0) {
            map.put(str, Long.toString(j));
        }
    }

    public final void A0E(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        A07(fbUserSession, null, threadKey, null, str, z);
    }

    public final void A0F(FbUserSession fbUserSession, EnumC178248qU enumC178248qU, C201429wA c201429wA, MessagingNotification messagingNotification, String str, boolean z) {
        if (!C65054Vlt.areEqual(messagingNotification.A03(), C6Lm.A03.toString())) {
            A0G(fbUserSession, enumC178248qU, c201429wA, messagingNotification, z);
            return;
        }
        DtZ A00 = AbstractC85724Pu.A00();
        String A05 = A05(messagingNotification);
        Integer A002 = AbstractC20493A6f.A00(messagingNotification);
        if (z) {
            A00.FQH(A05, str, A002, C0PC.A00);
        } else {
            A00.FQK(enumC178248qU, A002, A05);
        }
        A09(fbUserSession, messagingNotification, str, new C5J8(fbUserSession, this, str), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0G(FbUserSession fbUserSession, EnumC178248qU enumC178248qU, C201429wA c201429wA, MessagingNotification messagingNotification, boolean z) {
        String str;
        Message message;
        Long l;
        boolean z2 = messagingNotification instanceof NewMessageNotification;
        String str2 = null;
        if (z2 && (l = ((NewMessageNotification) messagingNotification).A04) != null) {
            str2 = String.valueOf(l.longValue());
        }
        if (!C65054Vlt.areEqual(c201429wA, AbstractC201419w9.A07) && !C65054Vlt.areEqual(c201429wA, AbstractC201419w9.A08)) {
            C65054Vlt.areEqual(c201429wA, AbstractC201419w9.A0Q);
        }
        if (str2 == null) {
            ((C6Lu) this.A0D.DrS()).A0D(fbUserSession, enumC178248qU, messagingNotification.A03);
            return;
        }
        C5S9 c5s9 = (C5S9) this.A0E.DrS();
        if (messagingNotification instanceof MessageReactionNotification) {
            message = ((MessageReactionNotification) messagingNotification).A02;
        } else {
            if (!z2) {
                str = null;
                if (z) {
                    c5s9.A00(c201429wA, str, str2, false);
                } else {
                    Integer num = null;
                    try {
                        num = Integer.valueOf(Integer.parseInt(str2));
                    } catch (NumberFormatException unused) {
                    }
                    if (c5s9.A01 && c201429wA != null && str != null && str.length() != 0 && num != null) {
                        c5s9.A00.markMessageDropped(str, num.intValue(), c201429wA.A01);
                    }
                }
                ((C6Lu) this.A0D.DrS()).A0F(messagingNotification.A03, str2);
            }
            message = ((NewMessageNotification) messagingNotification).A0K;
        }
        str = message.A1m;
        if (z) {
        }
        ((C6Lu) this.A0D.DrS()).A0F(messagingNotification.A03, str2);
    }

    public final void A0H(FbUserSession fbUserSession, EnumC178248qU enumC178248qU, C201429wA c201429wA, NewMessageNotification newMessageNotification, String str, String str2) {
        if (newMessageNotification.A07()) {
            A08(fbUserSession, this, ((MessagingNotification) newMessageNotification).A03, str, str2);
            A0F(fbUserSession, enumC178248qU, c201429wA, newMessageNotification, str, false);
        }
    }

    public final void A0I(FbUserSession fbUserSession, C201429wA c201429wA, NewMessageNotification newMessageNotification, String str, boolean z) {
        if (newMessageNotification.A07()) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            A14.putAll(newMessageNotification.A06());
            A0N(fbUserSession, "notif_abnormal", A14);
            if (z) {
                A0F(fbUserSession, EnumC178248qU.A0w, c201429wA, newMessageNotification, str, true);
            }
        }
    }

    public final void A0J(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str) {
        A08(fbUserSession, this, messagingNotification.A03, str, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0060, code lost:
    
        if (r13 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x006b, code lost:
    
        if (r13.longValue() >= 300000) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006d, code lost:
    
        r5 = r12.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0071, code lost:
    
        if (r5 != X.C0PC.A0N) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0073, code lost:
    
        r11 = r32.A03;
        r12 = A00(r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0087, code lost:
    
        if (X.C65054Vlt.areEqual(X.C6Lm.A03.toString(), r32.A03()) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0089, code lost:
    
        r15 = "secure_message";
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008b, code lost:
    
        r17 = A05(r32);
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0090, code lost:
    
        if (r11 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0092, code lost:
    
        r10 = r11.A0H;
        r8 = r11.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0096, code lost:
    
        r14 = A02(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009a, code lost:
    
        if (r11 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        r5 = r11.A09;
        r4 = r11.A0J;
        r9 = r11.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a2, code lost:
    
        r12.A05(r31, r14, r15, "android_auto_notif_posted", r17, r10, r8, r5, r4, r9, r32.A02.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x02ed, code lost:
    
        r5 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x02f1, code lost:
    
        r10 = null;
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x02f5, code lost:
    
        r15 = "open_message";
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x02f9, code lost:
    
        r5 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0043, code lost:
    
        if (r10 >= 60000) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x017f, code lost:
    
        if (r10.length() == 0) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Boolean bool;
        Message message;
        String str9;
        C76510aqN A03;
        Long valueOf;
        boolean z = messagingNotification instanceof NewMessageNotification;
        if (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344403364103071L)) {
            C37505J6j c37505J6j = (C37505J6j) AbstractC213519w.A0l(this.A06);
            Long l = c37505J6j.A03;
            if (l == null) {
                valueOf = null;
            } else {
                long elapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                valueOf = Long.valueOf(elapsedRealtime);
            }
            AtomicBoolean atomicBoolean = c37505J6j.A01;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    AbstractC213719y.A10(c37505J6j.A00).execute(new RunnableC37966JWy(c37505J6j));
                } catch (RejectedExecutionException e) {
                    atomicBoolean.set(false);
                    C15700sj.A0O("CarConnectionStateReader", e, "Failed to schedule car connection refresh");
                }
            }
        }
        PushProperty pushProperty = messagingNotification.A03;
        if (pushProperty != null) {
            str2 = pushProperty.A0C;
            str3 = pushProperty.A0A;
            str4 = pushProperty.A04.toString();
            str5 = pushProperty.A0D;
            str6 = pushProperty.A09;
            str7 = pushProperty.A0J;
            str8 = pushProperty.A0G;
        } else {
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
        }
        this.A00.A00(StringFormatUtil.formatStrLocaleSafe("%s-%s-%s", "add_to_tray", str4, str5));
        C2L7 A0K = ((C62813Fb) AbstractC213519w.A0l(this.A0C)).A0K();
        if (str != null) {
            A0K.A0u("call_tag", str);
        }
        if (i != 0) {
            A0K.A0q(C5N8.A00(47), i);
        }
        C1611882r A01 = messagingNotification.A01();
        if (A01 != null) {
            A0K.A0u("played_sound", String.valueOf(A01.A02));
            A0K.A0u("vibrated", String.valueOf(A01.A06));
            A0K.A0u("flashed_led", String.valueOf(A01.A01));
        }
        if (z) {
            NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
            if (AbstractC213519w.A0l(((C20419A2g) AbstractC213519w.A0l(this.A09)).A00) == EnumC15320s4.A09 && (A03 = ((C20420A2h) AbstractC213519w.A0l(this.A0A)).A03(fbUserSession, newMessageNotification.A0K)) != null) {
                A0K.A0u("media_preview_mime", A03.toString());
            }
        }
        if (messagingNotification instanceof MissedCallNotification) {
            MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification;
            A0K.A0v("mc_is_video", missedCallNotification.A0I);
            switch (missedCallNotification.A04.intValue()) {
                case 1:
                    str9 = "CONFERENCE_ON_GOING";
                    break;
                case 2:
                    str9 = "CONFERENCE_ENDED";
                    break;
                default:
                    str9 = "P2P";
                    break;
            }
            A0K.A0u("mc_call_type", str9);
            String str10 = missedCallNotification.A0E;
            boolean z2 = str10 == null;
            A0K.A0v("mc_title_is_empty", z2);
        }
        String A0u = AbstractC213519w.A0u(A0K);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3261));
        if (A5e.isSampled()) {
            A5e.AA7("debug_info", A0u);
            A5e.AA7(C5N8.A00(609), messagingNotification.A02.toString());
            A5e.AA7("push_id", str2);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str4);
            A5e.AA7("notif_type", str5);
            A5e.AA7("message_id", str3);
            A5e.AA7("sender_id", pushProperty != null ? pushProperty.A0I : null);
            A5e.AA7("delivery_id", pushProperty != null ? pushProperty.A08 : null);
            A5e.Eg3();
        }
        String str11 = pushProperty != null ? pushProperty.A0F : null;
        if (str4 == null) {
            str4 = "";
        }
        A0A(fbUserSession, str11, str4, A3B.A00);
        if (C65054Vlt.areEqual(C6Lm.A03.toString(), messagingNotification.A03())) {
            String A05 = A05(messagingNotification);
            if (z) {
                NewMessageNotification newMessageNotification2 = (NewMessageNotification) messagingNotification;
                if (AbstractC201219vZ.A04(newMessageNotification2.A0K)) {
                    AbstractC85724Pu.A00().FQI(A05, newMessageNotification2.A02);
                }
            }
            if ("generic_foreground".equals(str5)) {
                InterfaceC38721Jo9 A00 = AbstractC32184GqQ.A00();
                if (str2 == null) {
                    str2 = "empty wapid";
                }
                A00.FEA(str2);
                if (z) {
                    NewMessageNotification newMessageNotification3 = (NewMessageNotification) messagingNotification;
                    if ("media".equals(newMessageNotification3.A09.get(AbstractC32164Gpz.A00(21)))) {
                        AbstractC85724Pu.A00().FQF(newMessageNotification3.A02, str3);
                    }
                }
            } else {
                DtZ A002 = AbstractC85724Pu.A00();
                if (z) {
                    message = ((NewMessageNotification) messagingNotification).A0K;
                } else if (messagingNotification instanceof MessageReactionNotification) {
                    message = ((MessageReactionNotification) messagingNotification).A02;
                } else {
                    bool = null;
                    if (A05 != null && A05.length() != 0 && bool != null) {
                        A002.Fds(A05, bool.booleanValue());
                    }
                    A002.FQF(AbstractC20493A6f.A00(messagingNotification), A05);
                }
                bool = Boolean.valueOf(message.A2E);
                if (A05 != null) {
                    A002.Fds(A05, bool.booleanValue());
                }
                A002.FQF(AbstractC20493A6f.A00(messagingNotification), A05);
            }
        } else {
            A00(this).A05(fbUserSession, A02(messagingNotification), "open_message", "notif_displayed", str3, pushProperty != null ? pushProperty.A0H : null, str2, str6, str7, str8, messagingNotification.A02.toString());
        }
        A09(fbUserSession, messagingNotification, null, new A3C(fbUserSession, this, messagingNotification), false);
        if (z) {
            NewMessageNotification newMessageNotification4 = (NewMessageNotification) messagingNotification;
            if (AbstractC201219vZ.A04(newMessageNotification4.A0K)) {
                A0G(fbUserSession, EnumC178248qU.A0y, AbstractC201419w9.A0H, messagingNotification, false);
                return;
            }
            Long l2 = newMessageNotification4.A04;
            if (l2 != null) {
                String valueOf2 = String.valueOf(l2.longValue());
                ((C5S9) this.A0E.DrS()).A00(AbstractC201419w9.A0Q, str3, valueOf2, true);
                ((C6Lu) this.A0D.DrS()).A0F(pushProperty, valueOf2);
                return;
            }
        }
        C6Lu.A08((C6Lu) this.A0D.DrS(), pushProperty, null);
    }

    public final void A0L(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, String str2) {
        C65054Vlt.A0v(messagingNotification);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        A14.putAll(messagingNotification.A06());
        if (str2 != null) {
            A14.put("debug_info", str2);
        }
        A0N(fbUserSession, "notif_abnormal", A14);
    }

    public final void A0M(FbUserSession fbUserSession, PushProperty pushProperty, String str, String str2) {
        ((C6Lu) this.A0D.DrS()).A0G(pushProperty, str);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        A14.putAll(pushProperty.A00());
        if (str2 != null) {
            A14.put("debug_info", str2);
        }
        A0N(fbUserSession, "notif_abnormal", A14);
    }

    public final void A0N(FbUserSession fbUserSession, String str, java.util.Map map) {
        C2PA c2pa = new C2PA(str);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c2pa.A0D(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
        }
        this.A01.A01(c2pa, fbUserSession);
    }

    public final void A0O(Message message) {
        this.A01.A07("msg_error_retry_selected", C97724t1.A00("offline_threading_id", message.A1x, "send_error", message.A07().A02.fullReadableString));
    }

    public final void A0P(ThreadKey threadKey, String str, String str2) {
        String str3;
        C65054Vlt.A0v(str2);
        String A03 = A03(this);
        if (threadKey == null || (str3 = threadKey.A0z()) == null) {
            str3 = "";
        }
        this.A01.A07("msg_send_waterfall", C97724t1.A00("offline_threading_id", str2, "waterfall_event", str, C5N8.A00(334), A03, "thread_key", str3));
    }

    public final void A0Q(ThreadKey threadKey, String str, String str2, String str3, Throwable th) {
        String str4;
        String obj = Throwables.getRootCause(th).toString();
        String A03 = A03(this);
        if (threadKey == null || (str4 = threadKey.A0z()) == null) {
            str4 = "";
        }
        this.A01.A07("msg_send_waterfall", C97724t1.A00("offline_threading_id", str2, "waterfall_event", str, C5N8.A00(334), A03, "thread_key", str4, SmartCaptureErrorFields.ERROR_MESSAGE, StringFormatUtil.formatStrLocaleSafe("error_message: %s, addition_info: %s", obj, str3)));
    }

    public final void A0R(MarkThreadFields markThreadFields, Integer num, Integer num2) {
        C65054Vlt.A0v(markThreadFields);
        this.A01.A07("mark_thread", C97724t1.A00("mark_type", DLX.A00(num), "state", String.valueOf(markThreadFields.A07), "channel", num2.intValue() != 0 ? "graph" : "mqtt"));
    }
}

package X;

import android.app.ActivityManager;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.pushlite.persistence.PushNotificationsDatabase;
import com.facebook.pushlite.suppression.SuppressionUtils$insertRevokedNotification$1;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124706Lf {
    public final C13Y A00;
    public final C13Y A06;
    public final C13Y A07;
    public final C27291bU A09;
    public final C62813Fb A0A = (C62813Fb) C57822wX.A01(163853);
    public final C124726Lh A0B = (C124726Lh) C57822wX.A01(49314);
    public final C124736Li A08 = (C124736Li) C57822wX.A01(49315);
    public final C13Y A03 = new C57762wR(81924);
    public final C13Y A02 = new C57742wP(49320);
    public final C13Y A01 = new C57742wP(49327);
    public final C13Y A04 = new C57742wP(49318);
    public final C13Y A05 = new C57742wP(49316);

    public C124706Lf() {
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A09 = ((C27251bQ) A01).A00("notification_instance");
        this.A06 = new C57762wR(49325);
        this.A07 = new C57742wP(49326);
        this.A00 = new C57742wP(16582);
    }

    public static final String A00(AbstractC411829j abstractC411829j, String str) {
        String str2 = null;
        if (abstractC411829j == null) {
            return null;
        }
        if (abstractC411829j.A0O(str) && (str2 = C0ID.A0H(abstractC411829j.A0g(str), null)) != null && !AbstractC27628Dw9.A1J(str2)) {
            return str2;
        }
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        return A0g != null ? C0ID.A0H(A0g.A0g(str), null) : str2;
    }

    public static final void A01(String str, String str2, String str3) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("PUSH", 3479803);
        if (AYJ != null) {
            AYJ.ABl("ERROR_MESSAGE", "Push processing content optimizer");
            AYJ.ABl("NOTIF_ID", str);
            AYJ.ABl("PUSH_PARAM_NAME", str2);
            if (str3 != null) {
                AYJ.ABl("ERROR_MESSAGE", str3);
            }
            AYJ.report();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:314:0x0c8c, code lost:
    
        if (r1 != null) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0c95, code lost:
    
        if (r24 > r1.longValue()) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x14f5, code lost:
    
        if (r2.contains(X.C5NA.A11(r6)) != false) goto L718;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x13d0, code lost:
    
        if (r32.length() == 0) goto L669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x13f2, code lost:
    
        if (r1.length() == 0) goto L676;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x09ba, code lost:
    
        if (r5 != null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x051a, code lost:
    
        if (r9 != null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:854:0x0536, code lost:
    
        if (r8 != null) goto L210;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x150b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:569:0x1883  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01e8 A[Catch: JSONException -> 0x01fe, TRY_ENTER, TryCatch #4 {JSONException -> 0x01fe, blocks: (B:53:0x01d7, B:56:0x01e8, B:57:0x01ed, B:59:0x01f5, B:60:0x01fa), top: B:52:0x01d7 }] */
    /* JADX WARN: Removed duplicated region for block: B:572:0x188f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f5 A[Catch: JSONException -> 0x01fe, TryCatch #4 {JSONException -> 0x01fe, blocks: (B:53:0x01d7, B:56:0x01e8, B:57:0x01ed, B:59:0x01f5, B:60:0x01fa), top: B:52:0x01d7 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x18dd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0223 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:799:0x0734 A[Catch: all -> 0x18b1, TryCatch #9 {, blocks: (B:105:0x02b5, B:107:0x02be, B:109:0x02c7, B:111:0x02d0, B:113:0x02d8, B:116:0x02ff, B:118:0x0308, B:119:0x0312, B:121:0x033d, B:122:0x035d, B:125:0x0369, B:127:0x0378, B:129:0x037e, B:130:0x0382, B:134:0x03ab, B:137:0x03b4, B:138:0x0391, B:140:0x0396, B:141:0x039e, B:145:0x03b9, B:147:0x03c7, B:148:0x03cd, B:151:0x03d5, B:153:0x03de, B:155:0x0401, B:156:0x0409, B:753:0x040f, B:755:0x0419, B:757:0x041f, B:759:0x0429, B:760:0x0441, B:762:0x047d, B:764:0x0494, B:765:0x04a2, B:767:0x04a8, B:769:0x04ba, B:770:0x04be, B:772:0x04c4, B:775:0x04ca, B:776:0x04ce, B:778:0x04d5, B:783:0x04e8, B:792:0x0504, B:795:0x0510, B:847:0x0501, B:797:0x0707, B:799:0x0734, B:800:0x0737, B:802:0x0748, B:804:0x074c, B:805:0x0752, B:806:0x0765, B:808:0x076b, B:811:0x0780, B:816:0x0788, B:817:0x078e, B:822:0x07a0, B:824:0x07a8, B:826:0x07b6, B:828:0x07bc, B:830:0x07cb, B:831:0x07d9, B:849:0x051c, B:851:0x0522, B:853:0x052f, B:855:0x0538, B:857:0x053e, B:859:0x054c, B:860:0x0571, B:862:0x0578, B:864:0x0589, B:865:0x0590, B:868:0x05a4, B:870:0x05aa, B:872:0x05c8, B:873:0x05da, B:874:0x0611, B:876:0x0617, B:878:0x0813, B:879:0x0837, B:881:0x0631, B:883:0x0656, B:884:0x0667, B:885:0x066d, B:887:0x0691, B:888:0x0697, B:892:0x069e, B:894:0x06b7, B:896:0x06c6, B:898:0x06ce, B:900:0x06dc, B:901:0x06ea, B:902:0x06f0, B:904:0x07e1, B:906:0x0804, B:907:0x080c, B:911:0x18b0, B:916:0x02e3, B:920:0x02ed, B:923:0x02b1, B:124:0x0365), top: B:922:0x02b1, inners: #2, #7, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:802:0x0748 A[Catch: all -> 0x18b1, TRY_LEAVE, TryCatch #9 {, blocks: (B:105:0x02b5, B:107:0x02be, B:109:0x02c7, B:111:0x02d0, B:113:0x02d8, B:116:0x02ff, B:118:0x0308, B:119:0x0312, B:121:0x033d, B:122:0x035d, B:125:0x0369, B:127:0x0378, B:129:0x037e, B:130:0x0382, B:134:0x03ab, B:137:0x03b4, B:138:0x0391, B:140:0x0396, B:141:0x039e, B:145:0x03b9, B:147:0x03c7, B:148:0x03cd, B:151:0x03d5, B:153:0x03de, B:155:0x0401, B:156:0x0409, B:753:0x040f, B:755:0x0419, B:757:0x041f, B:759:0x0429, B:760:0x0441, B:762:0x047d, B:764:0x0494, B:765:0x04a2, B:767:0x04a8, B:769:0x04ba, B:770:0x04be, B:772:0x04c4, B:775:0x04ca, B:776:0x04ce, B:778:0x04d5, B:783:0x04e8, B:792:0x0504, B:795:0x0510, B:847:0x0501, B:797:0x0707, B:799:0x0734, B:800:0x0737, B:802:0x0748, B:804:0x074c, B:805:0x0752, B:806:0x0765, B:808:0x076b, B:811:0x0780, B:816:0x0788, B:817:0x078e, B:822:0x07a0, B:824:0x07a8, B:826:0x07b6, B:828:0x07bc, B:830:0x07cb, B:831:0x07d9, B:849:0x051c, B:851:0x0522, B:853:0x052f, B:855:0x0538, B:857:0x053e, B:859:0x054c, B:860:0x0571, B:862:0x0578, B:864:0x0589, B:865:0x0590, B:868:0x05a4, B:870:0x05aa, B:872:0x05c8, B:873:0x05da, B:874:0x0611, B:876:0x0617, B:878:0x0813, B:879:0x0837, B:881:0x0631, B:883:0x0656, B:884:0x0667, B:885:0x066d, B:887:0x0691, B:888:0x0697, B:892:0x069e, B:894:0x06b7, B:896:0x06c6, B:898:0x06ce, B:900:0x06dc, B:901:0x06ea, B:902:0x06f0, B:904:0x07e1, B:906:0x0804, B:907:0x080c, B:911:0x18b0, B:916:0x02e3, B:920:0x02ed, B:923:0x02b1, B:124:0x0365), top: B:922:0x02b1, inners: #2, #7, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:929:0x01be  */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.6M3] */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.content.Intent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v62, types: [android.content.Intent] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, Intent intent, FbUserSession fbUserSession, C124476Kg c124476Kg) {
        C6Lm valueOf;
        String name;
        C124736Li c124736Li;
        AbstractC411829j A0H;
        C2NL c2nl;
        String A0H2;
        String str;
        String str2;
        AbstractC411829j abstractC411829j;
        C6MX c6mx;
        AbstractC411829j abstractC411829j2;
        String str3;
        String str4;
        C6MJ c6mj;
        FbUserSession fbUserSession2;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        StringBuilder A0w;
        C6Nx c6Nx;
        boolean containsKey;
        List list;
        char c;
        StringBuilder A0w2;
        AbstractC411829j A0g;
        ActivityManager activityManager;
        UsageStatsManager usageStatsManager;
        PowerManager powerManager;
        long longValue;
        boolean z;
        String A01;
        String A0z;
        String str14;
        C2L7 c2l7;
        String A0z2;
        boolean z2;
        Long A1g;
        InterfaceC07190bl A0P;
        InterfaceC07190bl A5e;
        Long A1g2;
        List list2;
        boolean z3;
        InterfaceC07190bl A0P2;
        JSONObject jSONObject;
        C65054Vlt.A17(fbUserSession, 0);
        c124476Kg.A00("FbPushDataProcessor.processIntent");
        C13Y c13y = this.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ?? r4 = fbUserSession;
        String str15 = null;
        ((C6M3) DrS).A01(r4, null, "processIntent", null, null, null);
        C27291bU c27291bU = this.A09;
        c27291bU.Eg7("notif_processing", "Process push intent");
        try {
            r4 = intent;
            InterfaceC71780YoH interfaceC71780YoH = new C6M4(fbUserSession).A00;
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36321060953539292L)) {
                boolean equals = "FBNS_LITE".equals(intent != null ? r4.getStringExtra("push_source") : null);
                if (equals ? mobileConfigUnsafeContext.BJY(c59152yt, 2342164070167626465L) : mobileConfigUnsafeContext.BJY(c59152yt, 2342164070167692002L)) {
                    XV3 xv3 = (XV3) AbstractC21971Cx.A06(fbUserSession, 98627);
                    if (equals) {
                        xv3.A01(EnumC129296fG.FBNS);
                    } else {
                        xv3.A01(EnumC129296fG.PUSH);
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
        try {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt2 = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext2.BJY(c59152yt2, 72343462766196881L) && mobileConfigUnsafeContext2.BJY(c59152yt2, 72343462766524564L)) {
                C129286fF c129286fF = (C129286fF) AbstractC21971Cx.A06(fbUserSession, 49396);
                if ("FBNS_LITE".equals(intent != null ? r4.getStringExtra("push_source") : null)) {
                    c129286fF.A00(EnumC129296fG.FBNS);
                } else {
                    c129286fF.A00(EnumC129296fG.PUSH);
                }
            }
        } catch (Exception unused) {
        }
        if (intent == null) {
            InterfaceC07190bl A0P3 = C5NB.A0P(fbUserSession);
            if (A0P3.isSampled()) {
                A0P3.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "null_intent");
                A0P3.Eg3();
            }
            C38V.A01();
            c27291bU.Eg7("notif_processing", "Null push intent");
            return;
        }
        int intExtra = r4.getIntExtra("notif_instance_key", r4.hashCode());
        C13Y c13y2 = this.A05;
        Object DrS2 = c13y2.DrS();
        C65054Vlt.A0r(DrS2);
        ((C6Lu) DrS2).A0C(intExtra, "will_decrypt_payload");
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) (Build.VERSION.SDK_INT >= 33 ? r4.getParcelableExtra("push_infra_meta_data", PushInfraMetaData.class) : r4.getParcelableExtra("push_infra_meta_data"));
        if (pushInfraMetaData == null) {
            pushInfraMetaData = new PushInfraMetaData(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        C6MJ A03 = ((C23856Bpx) DrS3).A03(intExtra);
        Integer num = C0PC.A00;
        A03.A00(fbUserSession, num);
        String stringExtra = r4.getStringExtra("push_content");
        String stringExtra2 = r4.getStringExtra("push_source");
        if (stringExtra2 == null) {
            valueOf = null;
        } else {
            valueOf = C6Lm.valueOf(stringExtra2);
            if (valueOf != null) {
                name = valueOf.name();
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341950938097689L);
                String stringExtra3 = !BJN ? null : r4.getStringExtra("extra_notification_id");
                if (stringExtra != null && stringExtra.length() != 0) {
                    try {
                        jSONObject = new JSONObject(stringExtra);
                        if (jSONObject.has("title")) {
                            jSONObject.put("title", "****");
                        }
                        if (jSONObject.has("message")) {
                            jSONObject.put("message", "****");
                        }
                        jSONObject.toString();
                    } catch (JSONException e2) {
                        C15700sj.A0J("NotificationLogUtil", "JsonException occurred during string redaction", e2);
                    }
                }
                c124736Li = this.A08;
                if (c124736Li.A02) {
                    c124736Li.A00.A04(new C37584JHi(c124736Li));
                }
                A03.A03("push_source", name);
                if (stringExtra != null) {
                    try {
                        A0H = this.A0A.A0H(stringExtra);
                    } catch (IOException unused2) {
                        InterfaceC07190bl A0P4 = C5NB.A0P(fbUserSession);
                        if (A0P4.isSampled()) {
                            C5NA.A1G(A0P4, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "invalid_json", name);
                            A0P4.AA7("debug_info", stringExtra);
                            A0P4.Eg3();
                        }
                    }
                    if (A0H != null && A0H != (c2nl = C2NL.A00)) {
                        String A00 = A00(A0H, "pnid");
                        if (A00 != null && A00.length() != 0) {
                            A03.A03("pnid", A00);
                        }
                        long longExtra = r4.getLongExtra("push_arrived_timestamp", 0L);
                        C21391Aa c21391Aa = C6MS.A09;
                        boolean z4 = A0H.A0O("ep") || A0H.A0O("ez") || A0H.A0O("eb");
                        if (BJN && (((stringExtra3 = A00(A0H, "d")) == null || AbstractC27628Dw9.A1J(stringExtra3)) && valueOf == C6Lm.A06)) {
                            stringExtra3 = A00(A0H, "PushNotifID");
                        }
                        Object DrS4 = this.A02.DrS();
                        C65054Vlt.A0r(DrS4);
                        C6MS c6ms = (C6MS) DrS4;
                        synchronized (c6ms) {
                            byte[] bArr = null;
                            r34 = null;
                            C6MX c6mx2 = null;
                            String name2 = valueOf != null ? valueOf.name() : null;
                            boolean z5 = A0H.A0O("ep") || A0H.A0O("ez") || A0H.A0O("eb");
                            if (A0H.A0O("pnid")) {
                                A0H2 = C0ID.A0H(A0H.A0g("pnid"), null);
                            } else {
                                AbstractC411829j A0g2 = A0H.A0g("params");
                                A0H2 = A0g2 == null ? null : C0ID.A0H(A0g2.A0g("pnid"), null);
                            }
                            if (stringExtra3 == null) {
                                AbstractC411829j A0g3 = A0H.A0g("params");
                                if (A0g3 != null) {
                                    str15 = C0ID.A0H(A0g3.A0g("d"), null);
                                }
                            } else {
                                str15 = stringExtra3;
                            }
                            C65054Vlt.A0r(c6ms.A02.DrS());
                            C65054Vlt.A0r(c6ms.A01.DrS());
                            str = pushInfraMetaData.A0G;
                            InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
                            C65054Vlt.A17(A002, 0);
                            InterfaceC07190bl A5e2 = A002.A5e("cnp_push_notif_delivered");
                            if (A5e2.isSampled()) {
                                A5e2.AA7("pnid", A0H2);
                                A5e2.AA7("ndid", str15);
                                A5e2.AA7("pi_nid", str);
                                A5e2.AA7("fb_push_source", name2);
                                A5e2.Eg3();
                            }
                            C57822wX.A01(49323);
                            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18151))).BJN(36319291427142411L)) {
                                QuickPerformanceLogger A003 = QuickPerformanceLoggerProvider.A00();
                                int ordinal = valueOf != null ? valueOf.ordinal() : -100;
                                if (A003.isMarkerOn(498075280, ordinal)) {
                                    z3 = true;
                                } else {
                                    A003.markerStart(498075280, ordinal);
                                    A003.markerAnnotate(498075280, ordinal, Property.SYMBOL_Z_ORDER_SOURCE, valueOf != null ? valueOf.name() : "unknown");
                                    A003.markerPoint(498075280, ordinal, "no_client_received");
                                    z3 = false;
                                }
                                A003.markerPoint(498075280, ordinal, "delivered_v2");
                                A003.markerEnd(498075280, ordinal, z3 ? (short) 2 : (short) 3);
                            }
                            if (z5) {
                                String str16 = (String) AbstractC58782yE.A02(17988).orNull();
                                if (str16 == null) {
                                    str16 = ((FbUserSessionImpl) fbUserSession).A00;
                                }
                                if (str16.length() == 0) {
                                    str16 = "0";
                                }
                                if (A0H.A0O("ki")) {
                                    String A0H3 = C0ID.A0H(A0H.A0g("ki"), null);
                                    if (A0H3 == null || A0H3.length() == 0) {
                                        C6MS.A01(c6ms).A00(fbUserSession, "key id exists, but is null or empty", A0H2, "Failure", name2);
                                        AbstractC213619x.A1O(c6ms.A07);
                                        InterfaceC07190bl A0P5 = C5NB.A0P(fbUserSession);
                                        if (A0P5.isSampled()) {
                                            C5NC.A10(A0P5, "invalid_key_id", "key id exists, but is null or empty", name2);
                                        }
                                        c6mx = C6MS.A00(c6ms, str16);
                                    } else {
                                        Long A1g3 = AbstractC71823YpB.A1g(A0H3, 10);
                                        if (A1g3 == null) {
                                            C6MS.A01(c6ms).A00(fbUserSession, "fail to parse key id string to long", A0H2, "Failure", name2);
                                            c6mx = C6MS.A00(c6ms, str16);
                                        } else {
                                            C13Y c13y3 = c6ms.A04;
                                            Object DrS5 = c13y3.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            long longValue2 = A1g3.longValue();
                                            String valueOf2 = String.valueOf(longValue2);
                                            C21391Aa c21391Aa2 = C1AZ.A04;
                                            String DY9 = ((FbSharedPreferences) DrS5).DY9((C21391Aa) c21391Aa2.A0B("e2ee/").A0B("keys/").A0B(str16).A0B("/").A0B(valueOf2));
                                            if (DY9 == null) {
                                                DY9 = C5NB.A0s(c21391Aa2.A0B("e2ee/").A0B("latest_success_key_id/"), AbstractC213719y.A0U(c13y3), valueOf2);
                                                if (DY9 == null) {
                                                    Iterator it = AbstractC213719y.A0U(c13y3).CID(C6MS.A09).iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            break;
                                                        }
                                                        C21391Aa A0X = C5N9.A0X(it);
                                                        List A0X2 = C4NB.A0X(AbstractC61813Au.A08(A0X), "/", 0);
                                                        if (!A0X2.isEmpty()) {
                                                            ListIterator A0p = AbstractC213619x.A0p(A0X2);
                                                            while (A0p.hasPrevious()) {
                                                                if (AbstractC213719y.A08(A0p) != 0) {
                                                                    list2 = C3B7.A04(A0X2, A0p);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        list2 = C92368fay.A00;
                                                        String[] A1b = AnonymousClass001.A1b(list2, 0);
                                                        int length = A1b.length;
                                                        if (length == 0) {
                                                            break;
                                                        }
                                                        String str17 = A1b[length - 1];
                                                        int length2 = str17.length() - 1;
                                                        int i = 0;
                                                        boolean z6 = false;
                                                        while (i <= length2) {
                                                            int i2 = length2;
                                                            if (!z6) {
                                                                i2 = i;
                                                            }
                                                            boolean A1M = AbstractC213719y.A1M(str17.charAt(i2), 32);
                                                            if (z6) {
                                                                if (!A1M) {
                                                                    break;
                                                                } else {
                                                                    length2--;
                                                                }
                                                            } else if (A1M) {
                                                                i++;
                                                            } else {
                                                                z6 = true;
                                                            }
                                                        }
                                                        if (valueOf2.equals(AbstractC213819z.A0U(length2, i, str17))) {
                                                            DY9 = AbstractC213719y.A0U(c13y3).DY9(A0X);
                                                        }
                                                    }
                                                    C6MS.A01(c6ms).A00(fbUserSession, "failed to locate encryption key", A0H2, "Failure", name2);
                                                    C124726Lh c124726Lh = (C124726Lh) AbstractC213519w.A0l(c6ms.A07);
                                                    String valueOf3 = String.valueOf(valueOf);
                                                    C21391Aa c21391Aa3 = C6MS.A09;
                                                    A0P = C5NB.A0P(fbUserSession);
                                                    if (A0P.isSampled()) {
                                                        C5NC.A10(A0P, "fail_to_get_encryption_key", A0H3, valueOf3);
                                                    }
                                                    A5e = C1Oh.A00(fbUserSession).A5e("notif_debug");
                                                    if (A5e.isSampled()) {
                                                        JSONObject A1C = AnonymousClass001.A1C();
                                                        try {
                                                            A1C.put("keyId", A0H3);
                                                        } catch (JSONException unused3) {
                                                        }
                                                        java.util.Set CID = AbstractC213519w.A0V(c124726Lh.A01).CID(c21391Aa3);
                                                        JSONArray jSONArray = new JSONArray();
                                                        Iterator it2 = CID.iterator();
                                                        while (it2.hasNext()) {
                                                            String[] A1b2 = AnonymousClass001.A1b(C4NB.A0X(AbstractC61813Au.A08((AbstractC61813Au) it2.next()), "/", 0), 0);
                                                            int length3 = A1b2.length;
                                                            if (length3 != 0) {
                                                                jSONArray.put(A1b2[length3 - 1]);
                                                            }
                                                        }
                                                        try {
                                                            A1C.put("prefKeys", jSONArray);
                                                        } catch (JSONException unused4) {
                                                        }
                                                        A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "fail_to_get_encryption_key");
                                                        C5NA.A1G(A5e, "debug_info", A1C.toString(), valueOf3);
                                                        A5e.Eg3();
                                                    }
                                                    A1g2 = AbstractC71823YpB.A1g(str16, 10);
                                                    if (A1g2 != null && (longValue2 >> 8) == ((A1g2.longValue() << 8) >> 8)) {
                                                        if (valueOf == C6Lm.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237049361297L)) {
                                                            ((C37384J0m) C57822wX.A01(114993)).A00(fbUserSession, str16);
                                                        }
                                                        c6mx2 = C6MS.A00(c6ms, str16);
                                                    }
                                                    c6mx = c6mx2;
                                                }
                                            }
                                            if (DY9.length() != 0) {
                                                String A0H4 = C0ID.A0H(A0H.A0g("ez"), null);
                                                if (A0H4 == null) {
                                                    A0H4 = AbstractC411829j.A01(A0H, "ep", null);
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                                if (A0H4.length() != 0) {
                                                    String A0H5 = C0ID.A0H(A0H.A0g("eb"), null);
                                                    if (longExtra > 0) {
                                                        Object DrS6 = c6ms.A05.DrS();
                                                        C65054Vlt.A0r(DrS6);
                                                        ((C33921p2) C6MS.A01(c6ms).A01.DrS()).A02("push_notif_pre_decrypt_time_ms", ((InterfaceC14320qL) DrS6).now() - longExtra, "core_counters");
                                                    }
                                                    long nanoTime = System.nanoTime();
                                                    try {
                                                        C13Y c13y4 = c6ms.A03;
                                                        Object DrS7 = c13y4.DrS();
                                                        C65054Vlt.A0r(DrS7);
                                                        byte[] A004 = ((C32394GuR) DrS7).A00(A0H4, DY9, z2);
                                                        str2 = A004 != null ? new String(A004, C31D.A05) : null;
                                                        Object DrS8 = c13y4.DrS();
                                                        C65054Vlt.A0r(DrS8);
                                                        bArr = ((C32394GuR) DrS8).A00(A0H5, DY9, z2);
                                                        if (str2 == null || str2.length() == 0) {
                                                            C6MS.A01(c6ms).A00(fbUserSession, "decrypted payload is null or empty", A0H2, "Failure", name2);
                                                            AbstractC213619x.A1O(c6ms.A07);
                                                            String valueOf4 = String.valueOf(valueOf);
                                                            InterfaceC07190bl A0P6 = C5NB.A0P(fbUserSession);
                                                            if (A0P6.isSampled()) {
                                                                C5NC.A10(A0P6, "fail_to_decrypt", A0H4, valueOf4);
                                                            }
                                                            c6mx = C6MS.A00(c6ms, str16);
                                                        } else {
                                                            ((C33921p2) C6MS.A01(c6ms).A01.DrS()).A02("push_notif_decrypt_time_ms", (System.nanoTime() - nanoTime) / 1000000, "core_counters");
                                                            try {
                                                                Object DrS9 = c6ms.A06.DrS();
                                                                C65054Vlt.A0r(DrS9);
                                                                AbstractC411829j A0H6 = ((C62813Fb) DrS9).A0H(str2);
                                                                C65054Vlt.A0r(A0H6);
                                                                C2L7 c2l72 = (C2L7) A0H6;
                                                                c2l72.A0u("pnid", A0H2);
                                                                C21391Aa c21391Aa4 = (C21391Aa) c21391Aa2.A0B("e2ee/").A0B("latest_success_key_id/").A0B(valueOf2);
                                                                C21391Aa c21391Aa5 = (C21391Aa) c21391Aa2.A0B("e2ee/").A0B("latest_success_key_id/");
                                                                Object DrS10 = c13y3.DrS();
                                                                C65054Vlt.A0r(DrS10);
                                                                for (C21391Aa c21391Aa6 : ((FbSharedPreferences) DrS10).CID(c21391Aa5)) {
                                                                    Object DrS11 = c13y3.DrS();
                                                                    C65054Vlt.A0r(DrS11);
                                                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS11).edit();
                                                                    edit.G4s(c21391Aa6);
                                                                    edit.commit();
                                                                }
                                                                Object DrS12 = c13y3.DrS();
                                                                C65054Vlt.A0r(DrS12);
                                                                InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS12).edit();
                                                                edit2.FzE(c21391Aa4, DY9);
                                                                edit2.commit();
                                                                C6MS.A01(c6ms).A00(fbUserSession, null, A0H2, "Success", name2);
                                                                abstractC411829j = c2l72;
                                                            } catch (IOException unused5) {
                                                                C6MS.A01(c6ms).A00(fbUserSession, "failed to parse decrypted json payload", A0H2, "Failure", name2);
                                                                AbstractC213619x.A1O(c6ms.A07);
                                                                String valueOf5 = String.valueOf(valueOf);
                                                                InterfaceC07190bl A0P7 = C5NB.A0P(fbUserSession);
                                                                if (A0P7.isSampled()) {
                                                                    C5NA.A1G(A0P7, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "invalid_json_after_decryption", valueOf5);
                                                                    A0P7.AA7("debug_info", str2);
                                                                    A0P7.Eg3();
                                                                }
                                                                c6mx = C6MS.A00(c6ms, str16);
                                                            }
                                                        }
                                                    } catch (Exception e3) {
                                                        C6MS.A01(c6ms).A00(fbUserSession, e3.getMessage(), A0H2, "Failure", name2);
                                                        if (valueOf == C6Lm.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237049361297L) && (A1g = AbstractC71823YpB.A1g(str16, 10)) != null && (longValue2 >> 8) == ((A1g.longValue() << 8) >> 8)) {
                                                            ((C37384J0m) C57822wX.A01(114993)).A00(fbUserSession, str16);
                                                        }
                                                        c6mx = C6MS.A00(c6ms, str16);
                                                    }
                                                }
                                                C6MS.A01(c6ms).A00(fbUserSession, "encrypted payload is null or empty", A0H2, "Failure", name2);
                                                c6mx = C6MS.A00(c6ms, str16);
                                            }
                                            C6MS.A01(c6ms).A00(fbUserSession, "failed to locate encryption key", A0H2, "Failure", name2);
                                            C124726Lh c124726Lh2 = (C124726Lh) AbstractC213519w.A0l(c6ms.A07);
                                            String valueOf32 = String.valueOf(valueOf);
                                            C21391Aa c21391Aa32 = C6MS.A09;
                                            A0P = C5NB.A0P(fbUserSession);
                                            if (A0P.isSampled()) {
                                            }
                                            A5e = C1Oh.A00(fbUserSession).A5e("notif_debug");
                                            if (A5e.isSampled()) {
                                            }
                                            A1g2 = AbstractC71823YpB.A1g(str16, 10);
                                            if (A1g2 != null) {
                                                if (valueOf == C6Lm.A04) {
                                                    ((C37384J0m) C57822wX.A01(114993)).A00(fbUserSession, str16);
                                                }
                                                c6mx2 = C6MS.A00(c6ms, str16);
                                            }
                                            c6mx = c6mx2;
                                        }
                                    }
                                } else {
                                    C6MS.A01(c6ms).A00(fbUserSession, "no key id in the payload", A0H2, "Failure", name2);
                                    AbstractC213619x.A1O(c6ms.A07);
                                    InterfaceC07190bl A0P8 = C5NB.A0P(fbUserSession);
                                    if (A0P8.isSampled()) {
                                        C5NC.A10(A0P8, "invalid_key_id", "no key id in the payload", name2);
                                    }
                                    c6mx = C6MS.A00(c6ms, str16);
                                }
                            } else {
                                str2 = null;
                                abstractC411829j = A0H;
                            }
                            c6mx = new C6MX(abstractC411829j, str2, bArr);
                        }
                        if (c6mx != null) {
                            abstractC411829j2 = c6mx.A00;
                            C2L7 c2l73 = (C2L7) abstractC411829j2.A0g("params");
                            if (c2l73 != null) {
                                String A005 = A00(abstractC411829j2, "PushNotifID");
                                String A006 = A00(abstractC411829j2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                if (c2l73.A0O("p_o")) {
                                    AbstractC411829j A0g4 = c2l73.A0g("p_o");
                                    if (A0g4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String A0W = A0g4.A0W();
                                    C65054Vlt.A0r(A0W);
                                    if (AbstractC27628Dw9.A1L(A0W, 'i') && A005 != null && A005.length() > 0) {
                                        String A007 = AbstractC32164Gpz.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                                        if (c2l73.A0O(A007)) {
                                            AbstractC411829j A0g5 = c2l73.A0g(A007);
                                            if (A0g5 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            str14 = A0g5.A0W();
                                        } else {
                                            str14 = "";
                                        }
                                        if (AbstractC213619x.A04(str14) > 0) {
                                            try {
                                                C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
                                                AbstractC411829j A0H7 = c62813Fb.A0H(str14);
                                                C65054Vlt.A0r(A0H7);
                                                if ((A0H7 instanceof C2L7) && A0H7.A0O("d") && (A0z2 = C5NB.A0z((c2l7 = (C2L7) A0H7), "d")) != null && A0z2.length() == 0) {
                                                    c2l7.A0u("d", A005);
                                                    c2l73.A0u(A007, c62813Fb.A0W(A0H7));
                                                } else {
                                                    A01(A005, A007, null);
                                                }
                                            } catch (Exception e4) {
                                                A01(A005, A007, e4.getMessage());
                                            }
                                        } else {
                                            A01(A005, A007, "empty log node");
                                        }
                                    }
                                    if ((AbstractC27628Dw9.A1L(A0W, 't') || AbstractC27628Dw9.A1L(A0W, 'T')) && A006 != null && A006.length() > 0) {
                                        if (c2l73.A0O("notif_type") && (A0z = C5NB.A0z(c2l73, "notif_type")) != null && A0z.length() == 0) {
                                            c2l73.A0u("notif_type", A006);
                                        } else {
                                            A01(A006, "notif_type", null);
                                        }
                                        if (AbstractC27628Dw9.A1L(A0W, 'T')) {
                                            String A008 = AnonymousClass000.A00(919);
                                            if (!c2l73.A0O(A008) || (A01 = AbstractC411829j.A01(c2l73, A008, null)) == null || A01.startsWith(A006)) {
                                                A01(A006, A008, null);
                                            } else {
                                                c2l73.A0u(A008, C0PJ.A0c(A006, A01));
                                            }
                                        }
                                    }
                                    if (AbstractC27628Dw9.A1L(A0W, 'u') && !abstractC411829j2.A0O("unread_count") && (abstractC411829j2 instanceof C2L7)) {
                                        ((C2L7) abstractC411829j2).A0q("unread_count", 0);
                                    }
                                }
                            }
                            str3 = c6mx.A01;
                        } else {
                            abstractC411829j2 = null;
                            str3 = null;
                        }
                        if (AbstractC57802wV.A02(17595) == TriState.YES) {
                            A03.A03("decrypted_payload", str3);
                        }
                        C6MY c6my = (C6MY) C57822wX.A01(49324);
                        if (A00 == null || AbstractC27628Dw9.A1J(A00)) {
                            A00 = A00(abstractC411829j2, "pnid");
                        }
                        if (stringExtra3 == null || AbstractC27628Dw9.A1J(stringExtra3)) {
                            stringExtra3 = A00(abstractC411829j2, "d");
                            if (BJN && ((stringExtra3 == null || AbstractC27628Dw9.A1J(stringExtra3)) && valueOf == C6Lm.A06)) {
                                stringExtra3 = A00(abstractC411829j2, "PushNotifID");
                            }
                        }
                        A03.A03("ndid", stringExtra3);
                        if (str != null) {
                            A03.A03("push_infra_notif_id", str);
                        }
                        A00(abstractC411829j2, "i");
                        A00(abstractC411829j2, "target_uid");
                        int intExtra2 = r4.getIntExtra("notif_priority", -1);
                        int intExtra3 = r4.getIntExtra("original_notif_priority", -1);
                        InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession).A5e("push_notif_arrived");
                        C21401Ab A0H8 = C21401Ab.A02(C1Q1.A1P, ((FbUserSessionImpl) fbUserSession).A00).A0H("ARRIVE");
                        C13Y c13y5 = c6my.A02;
                        long COS = ((FbSharedPreferences) c13y5.DrS()).COS(A0H8, 0L) + 1;
                        InterfaceC64555Vdf edit3 = ((FbSharedPreferences) c13y5.DrS()).edit();
                        edit3.Fz9(A0H8, COS);
                        edit3.commit();
                        ((C33921p2) c6my.A01.DrS()).A00((z4 ? "Encrypted" : "Decrypted").concat("_push_notification_arrived"));
                        if (A5e3.isSampled()) {
                            A5e3.A7Z("is_encrypted", Boolean.valueOf(z4));
                            A5e3.AA7("ndid", stringExtra3);
                            A5e3.AA7("pnid", A00);
                            A5e3.AA7("pi_nid", str);
                            A5e3.AA7(Property.SYMBOL_Z_ORDER_SOURCE, name);
                            A5e3.A8i("event_timestamp", Long.valueOf(((InterfaceC14330qM) c6my.A00.DrS()).now()));
                            A5e3.A8i("local_counter", Long.valueOf(COS));
                            A5e3.A8i("priority", Long.valueOf(intExtra2));
                            A5e3.A8i("original_oriority", Long.valueOf(intExtra3));
                            A5e3.A8i("priority_diff", Long.valueOf(intExtra2 - intExtra3));
                            A5e3.Eg3();
                        }
                        if (abstractC411829j2 == null || abstractC411829j2 == c2nl) {
                            InterfaceC07190bl A0P9 = C5NB.A0P(fbUserSession);
                            if (A0P9.isSampled()) {
                                C5NC.A10(A0P9, "null_content", stringExtra, name);
                            }
                            str4 = "is_content_null_after_decryption";
                            c6mj = A03;
                            fbUserSession2 = fbUserSession;
                            str5 = stringExtra3;
                            str6 = str;
                            c6mj.A01(fbUserSession2, str4, str5, str6, name, (short) 3);
                            C38V.A01();
                            ((C6Lu) AbstractC213519w.A0l(c13y2)).A0H("payload_decryption_failed", intExtra);
                            c27291bU.Eg7("notif_processing", "Null push intent content");
                            C31301ip.A00().A01("Null push intent content");
                        }
                        A03.A03("notif_type", C0ID.A0H(abstractC411829j2.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null));
                        if (c6mx != null) {
                            C97624sp c97624sp = new C97624sp(C1Oh.A00(fbUserSession));
                            AbstractC411829j abstractC411829j3 = c6mx.A00;
                            C2L7 c2l74 = (C2L7) abstractC411829j3;
                            AbstractC411829j A0g6 = c2l74.A0g("params");
                            if (A0g6 != null) {
                                String A0H9 = C0ID.A0H(c2l74.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null);
                                String A0H10 = C0ID.A0H(A0g6.A0g(C0ID.A02(A0g6.A0g("g"), 0) == 1 ? "f" : "t_k"), null);
                                Context applicationContext = context.getApplicationContext();
                                C65054Vlt.A0r(applicationContext);
                                C6N2 c6n2 = C6N2.A02;
                                if (c6n2 == null) {
                                    synchronized (C6N2.A01) {
                                        c6n2 = C6N2.A02;
                                        if (c6n2 == null) {
                                            Context applicationContext2 = applicationContext.getApplicationContext();
                                            C65054Vlt.A0r(applicationContext2);
                                            c6n2 = new C6N2(applicationContext2);
                                            C6N2.A02 = c6n2;
                                        }
                                    }
                                }
                                C6NL c6nl = new C6NL(c6n2);
                                String A0H11 = C0ID.A0H(A0g6.A0g("n"), null);
                                if (A0H11 != null && A0H10 != null) {
                                    if (NotificationType.A3N.A01(A0H9) || NotificationType.A2j.A01(A0H9) || NotificationType.A3k.A01(A0H9)) {
                                        C1FN.A03(num, C22331En.A00, new SuppressionUtils$insertRevokedNotification$1(c6nl, A0H10, A0H11, null, System.currentTimeMillis()), C1EJ.A0A());
                                    } else if (ConstantsKt.CAMERA_ID_BACK.equals(pushInfraMetaData.A0C)) {
                                        List<C157097sY> list3 = (List) DBUtil__DBUtil_androidKt.A02(c6nl.A00.A00.A0N().A01, new C45186Mo5(A0H10, 4), true, false);
                                        ArrayList A0w3 = AbstractC213719y.A0w(list3);
                                        for (C157097sY c157097sY : list3) {
                                            AbstractC213619x.A1Q(c157097sY.A01, Long.valueOf(c157097sY.A00), A0w3);
                                        }
                                        ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
                                        Iterator it3 = A0w3.iterator();
                                        while (it3.hasNext()) {
                                            A0w4.add(AbstractC213519w.A1B(it3).first);
                                        }
                                        if (AbstractC65056Vlv.A1K(A0w4).contains(A0H11)) {
                                            LinkedHashMap A11 = AbstractC213519w.A11();
                                            A11.put("suppressionReason", "revoke_message");
                                            C97624sp.A00(null, c97624sp, pushInfraMetaData, "push_infra_notif_suppressed", "FCM", A11);
                                            C6d2.A00.A00(str);
                                            return;
                                        }
                                    }
                                }
                                C1EI c1ei = C1EI.A02;
                                C1F5 A012 = C1EV.A01(C1EJ.A04(c1ei));
                                C1014651w c1014651w = new C1014651w(c6nl, null, 14);
                                C22331En c22331En = C22331En.A00;
                                C1FN.A03(num, c22331En, c1014651w, A012);
                                C1FN.A03(num, c22331En, new C1014651w(c6nl, null, 13), A012);
                                PushInfraMetaData pushInfraMetaData2 = pushInfraMetaData;
                                Long l = pushInfraMetaData2.A02;
                                Long l2 = pushInfraMetaData2.A01;
                                if (A0H10 != null && (NotificationType.A4J.A01(A0H9) || C5N9.A1Y(A0H9) || NotificationType.A4V.A01(A0H9))) {
                                    PushNotificationsDatabase pushNotificationsDatabase = c6nl.A00.A00;
                                    C97262hCo c97262hCo = (C97262hCo) DBUtil__DBUtil_androidKt.A02(pushNotificationsDatabase.A0M().A01, new C92410fbi(A0H10, 2), true, false);
                                    Long valueOf6 = c97262hCo != null ? Long.valueOf(c97262hCo.A00) : null;
                                    if (l2 != null) {
                                        longValue = l2.longValue();
                                        if (longValue > 0) {
                                        }
                                    }
                                    C92424fbx c92424fbx = (C92424fbx) DBUtil__DBUtil_androidKt.A02(pushNotificationsDatabase.A0L().A01, new C92410fbi(A0H10, 1), true, false);
                                    valueOf6 = c92424fbx != null ? Long.valueOf(c92424fbx.A01) : null;
                                    if (l != null && valueOf6 != null) {
                                        longValue = l.longValue();
                                        z = true;
                                    }
                                    z = false;
                                    boolean equals2 = ConstantsKt.CAMERA_ID_BACK.equals(pushInfraMetaData.A0C);
                                    if (!z) {
                                        if (l2 != null && l2.longValue() > 0) {
                                            C1FN.A03(num, c22331En, new C100711iWP(c6nl, l2, A0H10, null, 1), A012);
                                        }
                                        C1F5 A013 = C1EV.A01(C1EJ.A04(c1ei));
                                        if (l != null) {
                                            C1FN.A03(num, c22331En, new C100711iWP(c6nl, l, A0H10, null, 0), A013);
                                        }
                                    } else if (equals2) {
                                        LinkedHashMap A112 = AbstractC213519w.A11();
                                        A112.put("suppressionReason", "out_of_order_message");
                                        C97624sp.A00(null, c97624sp, pushInfraMetaData, "push_infra_notif_suppressed", "FCM", A112);
                                        C6d2.A00.A00(str);
                                        return;
                                    }
                                }
                            }
                            Object DrS13 = c13y2.DrS();
                            C65054Vlt.A0r(DrS13);
                            ((C6Lu) DrS13).A0C(intExtra, "decrypted_payload");
                            Object DrS14 = this.A06.DrS();
                            C65054Vlt.A0r(DrS14);
                            C6NM c6nm = (C6NM) DrS14;
                            long nextInt = new Random().nextInt();
                            c2l74.A0r("flow_id", nextInt);
                            AbstractC411829j A0g7 = c2l74.A0g("params");
                            C13Y c13y6 = this.A07;
                            C65054Vlt.A0r(c13y6.DrS());
                            MetricIdentifiers metricIdentifiers = A0g7 == null ? new MetricIdentifiers(null, null, null, null, null, false) : new MetricIdentifiers(null, C0ID.A0H(A0g7.A0g("log_voip_transaction_id"), null), null, null, C0ID.A0H(A0g7.A0g("log_voip_msg_type"), null), false);
                            C65054Vlt.A0r(c13y6.DrS());
                            String stringExtra4 = r4.getStringExtra("push_source");
                            if (stringExtra4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c6nm.A09(metricIdentifiers, C6NP.A00(C6Lm.valueOf(stringExtra4)), "trigger_source_push_notification", nextInt);
                            C012706t c012706t = new C012706t();
                            if (A0g7 == null || !A0g7.A0O("PushNotifID")) {
                                str7 = "MISSING";
                            } else {
                                AbstractC411829j A0g8 = A0g7.A0g("PushNotifID");
                                if (A0g8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                str7 = A0g8.A0W();
                            }
                            c012706t.A01("push_notif_id", str7);
                            Object DrS15 = this.A00.DrS();
                            C65054Vlt.A0r(DrS15);
                            c012706t.A01("from_background", ((C1J3) DrS15).A0J() ? "0" : ConstantsKt.CAMERA_ID_BACK);
                            c6nm.A08(c012706t, "push_data_processor", nextInt);
                            NotificationType notificationType = NotificationType.A4Z;
                            if (notificationType.A01(C0ID.A0H(c2l74.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null))) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                String str18 = metricIdentifiers.transactionId;
                                if (str18 != null) {
                                    linkedHashMap.put("transaction_id", str18);
                                }
                                String str19 = metricIdentifiers.messageType;
                                if (str19 != null) {
                                    linkedHashMap.put("message_type", str19);
                                }
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808943316389L)) {
                                    linkedHashMap.put("fcm_priority", String.valueOf(r4.getIntExtra("notif_priority", -1)));
                                    linkedHashMap.put("fcm_original_priority", String.valueOf(r4.getIntExtra("original_notif_priority", -1)));
                                    try {
                                        Object systemService = context.getSystemService("power");
                                        if ((systemService instanceof PowerManager) && (powerManager = (PowerManager) systemService) != null) {
                                            AnonymousClass001.A1J("is_power_save", linkedHashMap, powerManager.isPowerSaveMode());
                                            AnonymousClass001.A1J("is_device_idle", linkedHashMap, powerManager.isDeviceIdleMode());
                                            AnonymousClass001.A1J("is_ignoring_battery_opt", linkedHashMap, powerManager.isIgnoringBatteryOptimizations(context.getPackageName()));
                                        }
                                        Object systemService2 = context.getSystemService("usagestats");
                                        linkedHashMap.put("app_standby_bucket", String.valueOf((!(systemService2 instanceof UsageStatsManager) || (usageStatsManager = (UsageStatsManager) systemService2) == null) ? -1 : usageStatsManager.getAppStandbyBucket()));
                                        Object systemService3 = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                        AnonymousClass001.A1J("is_bg_restricted", linkedHashMap, (!(systemService3 instanceof ActivityManager) || (activityManager = (ActivityManager) systemService3) == null) ? false : activityManager.isBackgroundRestricted());
                                    } catch (Throwable th) {
                                        linkedHashMap.put("device_state_error", AnonymousClass001.A0e(th));
                                    }
                                }
                                AbstractC96064pz.A01(EnumC96054py.A0r, null, null, null, null, linkedHashMap);
                            }
                            Object DrS16 = c13y.DrS();
                            C65054Vlt.A0r(DrS16);
                            Long l3 = null;
                            ((C6M3) DrS16).A01(fbUserSession, null, "processContent", null, null, null);
                            c27291bU.Eg7("notif_processing", "Process push content");
                            String stringExtra5 = r4.getStringExtra("push_source");
                            if (stringExtra5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int intExtra4 = r4.getIntExtra("notif_priority", 0);
                            int intExtra5 = r4.getIntExtra("priority_diff", 0);
                            String stringExtra6 = r4.getStringExtra("extra_notification_sender");
                            String stringExtra7 = r4.getStringExtra("push_content");
                            long length4 = stringExtra7 != null ? stringExtra7.length() : 0;
                            Object DrS17 = this.A01.DrS();
                            C65054Vlt.A0r(DrS17);
                            C124806Nd c124806Nd = (C124806Nd) DrS17;
                            C6Lm valueOf7 = C6Lm.valueOf(stringExtra5);
                            boolean z7 = true;
                            C65054Vlt.A17(valueOf7, 4);
                            c124476Kg.A00("FbPushDataContentProcessor.processContent");
                            C13Y c13y7 = c124806Nd.A07;
                            Object DrS18 = c13y7.DrS();
                            C65054Vlt.A0r(DrS18);
                            ((C6Lu) DrS18).A0C(intExtra, "will_run_push_handlers");
                            Object DrS19 = c124806Nd.A04.DrS();
                            C65054Vlt.A0r(DrS19);
                            C6MJ A032 = ((C23856Bpx) DrS19).A03(intExtra);
                            A032.A02("process_content_start");
                            String A0H12 = abstractC411829j3.A0O("pnid") ? C0ID.A0H(abstractC411829j3.A0g("pnid"), null) : null;
                            String A014 = abstractC411829j3.A0O("mtr_id") ? AbstractC411829j.A01(abstractC411829j3, "mtr_id", null) : null;
                            String A015 = abstractC411829j3.A0O("message_type_id") ? AbstractC411829j.A01(abstractC411829j3, "message_type_id", null) : null;
                            String A016 = abstractC411829j3.A0O("nt") ? AbstractC411829j.A01(abstractC411829j3, "nt", null) : null;
                            String A0H13 = C0ID.A0H(abstractC411829j3.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null);
                            long A033 = C0ID.A03(abstractC411829j3.A0g("time"), 0L);
                            boolean A0J = C0ID.A0J(abstractC411829j3.A0g("is_logged_out_push"), false);
                            Integer valueOf8 = (!abstractC411829j3.A0O("unread_count") || (A0g = abstractC411829j3.A0g("unread_count")) == null) ? null : Integer.valueOf(A0g.A05());
                            AbstractC411829j A0g9 = abstractC411829j3.A0g("params");
                            String str20 = "";
                            if (A0g9 != null) {
                                String A0H14 = C0ID.A0H(A0g9.A0g("PushNotifID"), null);
                                if (A0H14 == null) {
                                    A0H14 = "";
                                }
                                str8 = C0ID.A0H(A0g9.A0g("n"), null);
                                str10 = C0ID.A0H(A0g9.A0g("a"), null);
                                str12 = C0ID.A0H(A0g9.A0g("d"), null);
                                str11 = C0ID.A0H(A0g9.A0g("topic"), null);
                                str9 = C0ID.A0H(A0g9.A0g("atid"), null);
                                l3 = Long.valueOf(C0ID.A03(A0g9.A0g("tid"), 0L));
                                String A0H15 = C0ID.A0H(A0g9.A0g("tr"), null);
                                if (A0H12 == null && (A0H12 = C0ID.A0H(A0g9.A0g("pnid"), null)) != null && A0H12.length() != 0) {
                                    A032.A03("pnid", A0H12);
                                }
                                if (A014 == null) {
                                    A014 = C0ID.A0H(A0g9.A0g("mtr_id"), null);
                                    if (A014 == null) {
                                        Long l4 = pushInfraMetaData.A03;
                                        if (l4 != null) {
                                            A014 = String.valueOf(l4.longValue());
                                        } else {
                                            A014 = null;
                                        }
                                    }
                                    if (A014.length() != 0) {
                                        A032.A03("mtrid", A014);
                                    }
                                }
                                if (A015 == null && (A015 = C0ID.A0H(A0g9.A0g("message_type_id"), null)) != null && A015.length() != 0) {
                                    A032.A03("message_type_id", A015);
                                }
                                if (A016 == null && (A016 = C0ID.A0H(A0g9.A0g("nt"), null)) != null && A016.length() != 0) {
                                    A032.A03("unified_notif_type", A016);
                                }
                                if (A0H14.length() > 0) {
                                    A032.A03("notif_id", A0H14);
                                }
                                A032.A03("ndid", str12 == null ? "empty_ndid" : str12);
                                if (A0H15 != null) {
                                    A032.A03("is_message_truncated", A0H15);
                                }
                                str20 = A0H14;
                            } else {
                                str8 = null;
                                str9 = null;
                                str10 = null;
                                str11 = null;
                                str12 = null;
                            }
                            if (valueOf8 != null) {
                                int intValue = valueOf8.intValue();
                                C13Y c13y8 = A032.A04;
                                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y8.DrS();
                                int i3 = A032.A01;
                                if (quickPerformanceLogger.isMarkerOn(3488631, i3)) {
                                    ((QuickPerformanceLogger) c13y8.DrS()).markerAnnotate(3488631, i3, "unread_count", intValue);
                                    A032.A05.put("unread_count", String.valueOf(intValue));
                                }
                            }
                            Object DrS20 = c124806Nd.A01.DrS();
                            C65054Vlt.A0r(DrS20);
                            long now = ((InterfaceC14330qM) DrS20).now();
                            Long l5 = pushInfraMetaData.A05;
                            String valueOf9 = l5 != null ? String.valueOf(l5.longValue()) : null;
                            Integer valueOf10 = Integer.valueOf(intExtra4);
                            Integer valueOf11 = Integer.valueOf(intExtra5);
                            C601832a c601832a = C32Z.A03;
                            PushProperty pushProperty = new PushProperty(valueOf7, valueOf10, valueOf11, l3, str20, str8, A0H13, str10, valueOf9, str12, A0H12, A014, A015, A016, str, c601832a.A02(pushInfraMetaData, AbstractC124826Nh.A03(AbstractC88404bP.A01(PushInfraMetaData.class), c601832a.A02)), intExtra, now, A033, length4, A0J);
                            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                            Object DrS21 = c13y7.DrS();
                            C65054Vlt.A0r(DrS21);
                            C6Lu c6Lu = (C6Lu) DrS21;
                            if (C6Lu.A0B(c6Lu, pushProperty, "log_push_property_annotations")) {
                                int i4 = pushProperty.A00;
                                long A009 = C6Lu.A00(c6Lu, i4);
                                if (C6Lu.A01(c6Lu).isOngoingFlow(A009)) {
                                    C6Lu.A07(c6Lu, pushProperty, A009);
                                } else {
                                    C15700sj.A0K("OpenMessagingPushPathLogger", "Flow is inactive while trying to log push property annotations for instance key %d", AnonymousClass001.A1W(i4));
                                    C6Lu.A09(pushProperty);
                                }
                            }
                            if (notificationType.A01(A0H13)) {
                                AbstractC02420Ci.A05("FbPushDataContentProcessor.processVoipNotification", 882137654);
                                try {
                                    c124476Kg.A00("FbPushDataContentProcessor.processVoipNotification");
                                    if (abstractC411829j3.A0O("flow_id")) {
                                        Object DrS22 = c124806Nd.A0B.DrS();
                                        C65054Vlt.A0r(DrS22);
                                        C6NM c6nm2 = (C6NM) DrS22;
                                        AbstractC411829j A0g10 = c2l74.A0g("flow_id");
                                        if (A0g10 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        long A07 = A0g10.A07();
                                        c6nm2.A05(A07, "voip_notification_received");
                                        if (str11 != null) {
                                            c6nm2.A06(A07, "topic", str11);
                                        }
                                        Object DrS23 = c124806Nd.A0C.DrS();
                                        C65054Vlt.A0r(DrS23);
                                        C31261ik c31261ik = (C31261ik) DrS23;
                                        String obj = pushProperty.A04.toString();
                                        boolean z8 = c6mx.A02 != null;
                                        C65054Vlt.A17(obj, 1);
                                        C3Ev.A00(c31261ik, "voip_notification_received", new C58577Sry(c31261ik, obj, 0, z8));
                                    }
                                    C124806Nd.A00(context, fbUserSession, pushProperty, pushProperty.A04, c6mx, c124806Nd, (C32390GuL) AbstractC21971Cx.A06(fbUserSession, 114775), c124476Kg, pushInfraMetaData, pushProperty.A0D, pushProperty.A0C, pushProperty.A0A, atomicBoolean);
                                    AbstractC02420Ci.A00(184670940);
                                } catch (Throwable th2) {
                                    AbstractC02420Ci.A00(-2129722317);
                                    throw th2;
                                }
                            } else if (abstractC411829j3.A0O("flow_id")) {
                                Object DrS24 = c124806Nd.A0B.DrS();
                                C65054Vlt.A0r(DrS24);
                                C6NM.A00((C6NM) DrS24).markerDrop(538655551, (int) (C0ID.A03(abstractC411829j3.A0g("flow_id"), 0L) & 4294967295L));
                            }
                            C13Y c13y9 = c124806Nd.A05;
                            Object DrS25 = c13y9.DrS();
                            C65054Vlt.A0r(DrS25);
                            boolean BJQ = ((FbSharedPreferences) DrS25).BJQ(C124806Nd.A0H, false);
                            String A0H16 = abstractC411829j3.A0O("message") ? C0ID.A0H(abstractC411829j3.A0g("message"), null) : null;
                            if (BJQ && A0H16 != null) {
                                List A0X3 = C4NB.A0X(A0H16, ":", 0);
                                if (!A0X3.isEmpty()) {
                                    ListIterator A0p2 = AbstractC213619x.A0p(A0X3);
                                    while (A0p2.hasPrevious()) {
                                        if (AbstractC213719y.A08(A0p2) != 0) {
                                            list = C3B7.A04(A0X3, A0p2);
                                            break;
                                        }
                                    }
                                }
                                list = C92368fay.A00;
                                String[] A1b3 = AnonymousClass001.A1b(list, 0);
                                if (C6Lm.A06 == valueOf7) {
                                    c = 9889;
                                } else {
                                    c = 9728;
                                    if (C6Lm.A09 == valueOf7) {
                                        c = 10052;
                                    }
                                }
                                if (("orca_message".equals(A0H13) || "msg".equals(A0H13)) && A1b3.length == 2) {
                                    String str21 = A1b3[0];
                                    String str22 = A1b3[1];
                                    A0w2 = AnonymousClass001.A0w(str21);
                                    A0w2.append(":");
                                    A0w2.append(c);
                                    A0w2.append(str22);
                                } else {
                                    A0w2 = AnonymousClass001.A0s();
                                    A0w2.append(c);
                                    A0w2.append(A0H16);
                                }
                                c2l74.A0u("message", new C57872wd("\"$").A02(new C57872wd("\"").A03(AnonymousClass001.A0w(A0w2.toString()).toString(), ""), ""));
                            }
                            boolean equals3 = A0g9 != null ? ConstantsKt.CAMERA_ID_BACK.equals(C0ID.A0H(A0g9.A0g("dpd"), null)) : false;
                            String str23 = pushProperty.A08;
                            String str24 = pushProperty.A0G;
                            Object DrS26 = c124806Nd.A0A.DrS();
                            C65054Vlt.A0r(DrS26);
                            if (!((C124946Nw) DrS26).A00(A0H13) && (str20.length() != 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320116060733118L))) {
                                if (NotificationType.A2D.A01(A0H13)) {
                                    A0w = AnonymousClass001.A0w(str20);
                                    A0w.append("_generic");
                                } else {
                                    if (A0H13 != null) {
                                        ((C58122x2) C57822wX.A01(17828)).A0J();
                                        InterfaceC71780YoH A072 = C59412zN.A07();
                                        C59152yt c59152yt3 = C59152yt.A0A;
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A072;
                                        if (mobileConfigUnsafeContext3.BJY(c59152yt3, 36319630729690284L)) {
                                            String A0w5 = C5N9.A0w(c59152yt3, mobileConfigUnsafeContext3, 36882580683162994L);
                                            if (!A0w5.equals("all")) {
                                                List A0I = AbstractC61833Aw.A0I(A0w5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                                ArrayList A113 = AnonymousClass001.A11();
                                                for (Object obj2 : A0I) {
                                                    if (((String) obj2).length() != 0) {
                                                        A113.add(obj2);
                                                    }
                                                }
                                                if (!A113.isEmpty()) {
                                                }
                                            }
                                            A0w = AnonymousClass001.A0w(str20);
                                            A0w.append("_");
                                            A0w.append(A033);
                                        }
                                    }
                                    str13 = str20;
                                    C13Y c13y10 = c124806Nd.A03;
                                    Object DrS27 = c13y10.DrS();
                                    C65054Vlt.A0r(DrS27);
                                    c6Nx = (C6Nx) DrS27;
                                    synchronized (c6Nx) {
                                        containsKey = c6Nx.A01.containsKey(str13);
                                    }
                                    if (containsKey && valueOf7 != C6Lm.A07 && !AbstractC213719y.A0U(c13y9).BJQ(AbstractC32051lC.A0D, false) && !equals3 && !NotificationType.A3N.A01(A0H13) && !NotificationType.A2j.A01(A0H13) && !NotificationType.A2X.A01(A0H13) && !NotificationType.A09.A01(A0H13) && !NotificationType.A2C.A01(A0H13) && !NotificationType.A3q.A01(A0H13)) {
                                        C124726Lh c124726Lh3 = (C124726Lh) AbstractC213519w.A0l(c124806Nd.A09);
                                        String obj3 = valueOf7.toString();
                                        if (obj3 == null) {
                                            obj3 = "";
                                        }
                                        ((C33921p2) c124726Lh3.A00.DrS()).A00(C0PJ.A11("duplicated_push-", obj3, "-", A0H13));
                                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession).A5e("notif_debug");
                                        if (A5e4.isSampled()) {
                                            A5e4.AA7("message_id", str8);
                                            C5NA.A1G(A5e4, "push_id", str20, obj3);
                                            A5e4.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "ignore_duplicate");
                                            A5e4.AA7("notif_type", A0H13);
                                            A5e4.Eg3();
                                        }
                                        String name3 = valueOf7.name();
                                        if (name3.equals("MOEN_PUSH_SYNC") || name3.equals("MOEN_LOCAL_PUSH_SYNC")) {
                                            if (A0H12 == null) {
                                                A0H12 = StrictModeDI.empty;
                                            }
                                            InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession).A5e("moen_client_payload_dropped");
                                            if (A5e5.isSampled()) {
                                                A5e5.AA7("pnid", A0H12);
                                                A5e5.AA7("reason", "drop_by_ndid_dedup");
                                                A5e5.Eg3();
                                            }
                                        }
                                        A032.A03("dedup_source", "MEMORY");
                                        A032.A01(fbUserSession, "dup_notifs", str23, str24, name3, (short) 216);
                                        C6Lu c6Lu2 = (C6Lu) AbstractC213519w.A0l(c13y7);
                                        if (C6Lu.A0B(c6Lu2, pushProperty, "cancelled")) {
                                            long A0010 = C6Lu.A00(c6Lu2, pushProperty.A00);
                                            if (C6Lu.A01(c6Lu2).isOngoingFlow(A0010)) {
                                                C6Lu.A07(c6Lu2, pushProperty, A0010);
                                                C6Lu.A01(c6Lu2).flowEndCancel(A0010, "duplicate_push_notif_id", null);
                                                C6Lu.A05(c6Lu2, A0010);
                                            } else {
                                                C6Lu.A09(pushProperty);
                                            }
                                        }
                                        Object DrS28 = c13y2.DrS();
                                        C65054Vlt.A0r(DrS28);
                                        C6Lu c6Lu3 = (C6Lu) DrS28;
                                        if (z7) {
                                            c6Lu3.A0H("push_handler_failed", intExtra);
                                        } else {
                                            c6Lu3.A0C(intExtra, "push_handler_processed_notif");
                                        }
                                        C38V.A02();
                                        return;
                                    }
                                    Object DrS29 = c13y10.DrS();
                                    C65054Vlt.A0r(DrS29);
                                    C6Nx c6Nx2 = (C6Nx) DrS29;
                                    synchronized (c6Nx2) {
                                        HashMap hashMap = c6Nx2.A01;
                                        if (!hashMap.containsKey(str13)) {
                                            List list4 = c6Nx2.A02;
                                            list4.add(str13);
                                            C13Y c13y11 = c6Nx2.A00;
                                            hashMap.put(str13, Long.valueOf(((InterfaceC14330qM) c13y11.DrS()).now()));
                                            long now2 = ((InterfaceC14330qM) c13y11.DrS()).now();
                                            while (!list4.isEmpty()) {
                                                Object obj4 = list4.get(0);
                                                Long l6 = (Long) hashMap.get(obj4);
                                                if (l6 != null) {
                                                    if (now2 - l6.longValue() <= 1800000) {
                                                        break;
                                                    }
                                                    list4.remove(0);
                                                    hashMap.remove(obj4);
                                                }
                                            }
                                            if (list4.size() > 100) {
                                                while (list4.size() > 66) {
                                                    hashMap.remove(list4.remove(0));
                                                }
                                            }
                                            list4.size();
                                        }
                                    }
                                }
                                str13 = A0w.toString();
                                C13Y c13y102 = c124806Nd.A03;
                                Object DrS272 = c13y102.DrS();
                                C65054Vlt.A0r(DrS272);
                                c6Nx = (C6Nx) DrS272;
                                synchronized (c6Nx) {
                                }
                            }
                            boolean z9 = A0H16 == null;
                            A032.A04("is_message_empty", z9);
                            boolean z10 = !abstractC411829j3.A0O("title") || (r1 = C0ID.A0H(abstractC411829j3.A0g("title"), null)) == null;
                            A032.A04("is_title_empty", z10);
                            for (C7KT c7kt : c124806Nd.A0E) {
                                C7KS c7ks = c7kt.A01;
                                FbUserSession fbUserSession3 = c7kt.A00;
                                InterfaceC07190bl A5e6 = C1Oh.A00(fbUserSession3).A5e("messenger_business_notif_push_handler_impression");
                                if (C7KS.A03(fbUserSession3, c7ks) && C7KS.A04(pushProperty) && A5e6.isSampled()) {
                                    AbstractC213519w.A1P(A5e6, "business_inbox_notification");
                                    C148457bw c148457bw = new C148457bw();
                                    c148457bw.A07("notification_push_handler", "");
                                    String str25 = pushProperty.A0A;
                                    if (str25 == null) {
                                        str25 = "";
                                    }
                                    c148457bw.A07("notification_message_id", str25);
                                    String str26 = pushProperty.A0D;
                                    if (str26 == null) {
                                        str26 = "";
                                    }
                                    c148457bw.A07("notification_type", str26);
                                    String str27 = str23;
                                    if (str23 == null) {
                                        str27 = "";
                                    }
                                    c148457bw.A07("notification_delivery_id", str27);
                                    c148457bw.A07("notification_state", "success");
                                    C7KS.A02(A5e6, c148457bw, fbUserSession3);
                                }
                            }
                            Object DrS30 = c124806Nd.A06.DrS();
                            C65054Vlt.A0r(DrS30);
                            C25671Wg c25671Wg = (C25671Wg) DrS30;
                            NotificationType notificationType2 = NotificationType.A4Y;
                            String str28 = pushProperty.A0D;
                            if (notificationType2.A01(str28)) {
                                c25671Wg.A01 = C25671Wg.A00(c25671Wg).now();
                            } else if (NotificationType.A4J.A01(str28)) {
                                c25671Wg.A00 = C25671Wg.A00(c25671Wg).now();
                            }
                            List list5 = c25671Wg.A02;
                            synchronized (list5) {
                                Iterator it4 = list5.iterator();
                                while (it4.hasNext()) {
                                    ((C8BL) it4.next()).FQA(pushProperty, str9);
                                }
                            }
                            C13Y c13y12 = c124806Nd.A09;
                            Object DrS31 = c13y12.DrS();
                            C65054Vlt.A0r(DrS31);
                            C6Lm c6Lm = pushProperty.A04;
                            String str29 = pushProperty.A0A;
                            C33921p2 c33921p2 = (C33921p2) ((C124726Lh) DrS31).A00.DrS();
                            StringBuilder sb = new StringBuilder("notif_arrived-");
                            sb.append(c6Lm);
                            sb.append("-");
                            sb.append(str28);
                            c33921p2.A00(sb.toString());
                            InterfaceC07190bl A5e7 = C1Oh.A00(fbUserSession).A5e("notif_arrived");
                            if (A5e7.isSampled()) {
                                A5e7.AA7(Property.SYMBOL_Z_ORDER_SOURCE, c6Lm.toString());
                                A5e7.AA7("sender_id", pushProperty.A0I);
                                A5e7.AA7("notif_type", str28);
                                A5e7.AA7("push_id", pushProperty.A0C);
                                A5e7.AA7("message_id", str29);
                                A5e7.AA7("delivery_id", str23);
                                A5e7.A8J("notif_time", Integer.valueOf((int) pushProperty.A03));
                                A5e7.A7Z("logged_out_push", Boolean.valueOf(pushProperty.A0K));
                                A5e7.Eg3();
                            }
                            if (notificationType.A01(A0H13)) {
                                C65054Vlt.A0r(c13y12.DrS());
                                C124726Lh.A00(fbUserSession, pushProperty, "voip_arrived");
                            }
                            if (NotificationType.A4s.A01(A0H13) || NotificationType.A4J.A01(A0H13) || NotificationType.A3f.A01(A0H13)) {
                                String obj5 = valueOf7.toString();
                                if (C6Lm.A06 == valueOf7) {
                                    obj5 = C0PJ.A11(obj5, "(", stringExtra6, ")");
                                }
                                c124806Nd.A0D.Eg6(C0PJ.A1J("===[notif_arrived] source = ", obj5, "; type = ", A0H13, "; notifId = ", str20, "; msgId = ", str8));
                            }
                            A032.A02("process_push_handlers_start");
                            Object DrS32 = c124806Nd.A00.DrS();
                            C65054Vlt.A0r(DrS32);
                            A032.A04("is_background", ((C1J3) DrS32).A0I());
                            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                            C6MX c6mx3 = c6mx;
                            PushInfraMetaData pushInfraMetaData3 = pushInfraMetaData;
                            String str30 = str20;
                            String str31 = str8;
                            C124806Nd.A01(context, fbUserSession, pushProperty, valueOf7, c6mx3, c124806Nd, c124476Kg, pushInfraMetaData3, A0H13, str30, str31, c124806Nd.A0F, atomicBoolean, atomicBoolean2);
                            C124806Nd.A01(context, fbUserSession, pushProperty, valueOf7, c6mx3, c124806Nd, c124476Kg, pushInfraMetaData3, A0H13, str30, str31, AbstractC58782yE.A07(80), atomicBoolean, atomicBoolean2);
                            C124806Nd.A01(context, fbUserSession, pushProperty, valueOf7, c6mx3, c124806Nd, c124476Kg, pushInfraMetaData3, A0H13, str30, str31, AbstractC21971Cx.A09(fbUserSession, 78), atomicBoolean, atomicBoolean2);
                            z7 = atomicBoolean.get();
                            A032.A04("is_push_handled_wo_exception", z7);
                            if (!atomicBoolean2.get()) {
                                A032.A01(fbUserSession, "no_render_handler", str23, str24, c6Lm.name(), (short) 3);
                            }
                            Object DrS282 = c13y2.DrS();
                            C65054Vlt.A0r(DrS282);
                            C6Lu c6Lu32 = (C6Lu) DrS282;
                            if (z7) {
                            }
                            C38V.A02();
                            return;
                        }
                        C38V.A01();
                        ((C6Lu) AbstractC213519w.A0l(c13y2)).A0H("payload_decryption_failed", intExtra);
                        c27291bU.Eg7("notif_processing", "Null push intent content");
                        C31301ip.A00().A01("Null push intent content");
                    }
                }
                A0P2 = C5NB.A0P(fbUserSession);
                if (A0P2.isSampled()) {
                    C5NC.A10(A0P2, "null_content", stringExtra, name);
                }
                str4 = "is_content_null";
                c6mj = A03;
                fbUserSession2 = fbUserSession;
                str5 = stringExtra3;
                str6 = pushInfraMetaData.A0G;
                c6mj.A01(fbUserSession2, str4, str5, str6, name, (short) 3);
                C38V.A01();
                ((C6Lu) AbstractC213519w.A0l(c13y2)).A0H("payload_decryption_failed", intExtra);
                c27291bU.Eg7("notif_processing", "Null push intent content");
                C31301ip.A00().A01("Null push intent content");
            }
        }
        name = null;
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341950938097689L);
        if (!BJN2) {
        }
        if (stringExtra != null) {
            jSONObject = new JSONObject(stringExtra);
            if (jSONObject.has("title")) {
            }
            if (jSONObject.has("message")) {
            }
            jSONObject.toString();
        }
        c124736Li = this.A08;
        if (c124736Li.A02) {
        }
        A03.A03("push_source", name);
        if (stringExtra != null) {
        }
        A0P2 = C5NB.A0P(fbUserSession);
        if (A0P2.isSampled()) {
        }
        str4 = "is_content_null";
        c6mj = A03;
        fbUserSession2 = fbUserSession;
        str5 = stringExtra3;
        str6 = pushInfraMetaData.A0G;
        c6mj.A01(fbUserSession2, str4, str5, str6, name, (short) 3);
        C38V.A01();
        ((C6Lu) AbstractC213519w.A0l(c13y2)).A0H("payload_decryption_failed", intExtra);
        c27291bU.Eg7("notif_processing", "Null push intent content");
        C31301ip.A00().A01("Null push intent content");
    }
}

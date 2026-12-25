package X;

import android.os.Build;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.google.common.base.Function;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes6.dex */
public final class BbP implements Function {
    public final /* synthetic */ DN9 A00;
    public final /* synthetic */ C65172Vny A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ EnumC99444wT A03;
    public final /* synthetic */ String A04;

    public BbP(DN9 dn9, C65172Vny c65172Vny, ThreadKey threadKey, EnumC99444wT enumC99444wT, String str) {
        this.A01 = c65172Vny;
        this.A02 = threadKey;
        this.A03 = enumC99444wT;
        this.A04 = str;
        this.A00 = dn9;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        C65425VsO c65425VsO;
        C65172Vny c65172Vny = this.A01;
        int i = C65172Vny.A2U;
        C65425VsO c65425VsO2 = c65172Vny.A1b;
        C81476cMz A04 = c65425VsO2 != null ? c65425VsO2.A04(this.A02) : null;
        if (Build.VERSION.SDK_INT >= 34) {
            FbUserSession fbUserSession = c65172Vny.A0W;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317590620025016L)) {
                C2OT.A00(AnonymousClass001.A05(AnonymousClass000.A00(931)), fbUserSession, (C2OT) C57822wX.A01(17474));
            }
        }
        if (A04 != null) {
            FbUserSession fbUserSession2 = c65172Vny.A0W;
            if (C97774t6.A05(fbUserSession2)) {
                c65172Vny.A1H.A06(this.A02);
            }
            C65172Vny.A0s(c65172Vny, A04);
            A04.A0H = false;
            ThreadKey threadKey = this.A02;
            EnumC67050WkF A00 = W5Q.A00(c65172Vny.A0W, threadKey);
            if (c65172Vny.A0d != null) {
                C65172Vny.A0S(A00, c65172Vny);
            }
            EnumC99444wT enumC99444wT = this.A03;
            String str2 = this.A04;
            C66010W5o c66010W5o = c65172Vny.A1M;
            FbUserSession fbUserSession3 = c65172Vny.A0W;
            C65054Vlt.A17(fbUserSession3, 0);
            C66010W5o.A00(c66010W5o, "open");
            C65425VsO c65425VsO3 = c65172Vny.A1b;
            C81476cMz A042 = c65425VsO3 != null ? c65425VsO3.A04(threadKey) : null;
            C7JH c7jh = c65172Vny.A1f;
            int i2 = A042 != null ? A042.A00 : 0;
            String str3 = str2;
            C171018eA A01 = C7JH.A01(c7jh);
            if (!threadKey.A1A()) {
                if (str2 == null) {
                    switch (enumC99444wT.ordinal()) {
                        case 2:
                        case 78:
                            str3 = "open_from_inbox";
                            break;
                        case 23:
                        case 77:
                        case 80:
                            str3 = AnonymousClass000.A00(1451);
                            break;
                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                            str3 = "open_from_thread_details";
                            break;
                        default:
                            str3 = "unknown";
                            break;
                    }
                }
            } else {
                str3 = null;
            }
            W5d A012 = A01.A01(fbUserSession3, "CHAT_HEAD", "uncollapse", str3);
            A012.A0A("legacy_table_source", "messenger_chat_head_events");
            A012.A0A("uncollapse_landing", "thread");
            A012.A07(Integer.valueOf(i2), "badge_count");
            A012.A06(threadKey);
            A012.A04();
            if (EnumC99444wT.A1T == enumC99444wT) {
                C65172Vny.A0F(c65172Vny, A04);
                C65172Vny.A0E(c65172Vny);
            }
            C23121BbN c23121BbN = (C23121BbN) c65172Vny.A0n.DrS();
            BubbleView bubbleView = c65172Vny.A0d;
            boolean z = c65172Vny.A2H;
            Object DrS = c23121BbN.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C402924g) DrS).A01(fbUserSession2, threadKey, C23121BbN.A00(bubbleView, z), str2);
            Handler handler = c65172Vny.A0S;
            if (handler != null && c65172Vny.A2H && (c65425VsO = c65172Vny.A1b) != null && c65425VsO.A04.size() >= 2) {
                java.util.Map map = C24231BxD.A02;
                FbUserSession fbUserSession4 = c65172Vny.A0W;
                EnumC25856CuT enumC25856CuT = EnumC25856CuT.A06;
                C65054Vlt.A17(fbUserSession4, 0);
                InterfaceC71778YoF A043 = C59412zN.A04();
                String str4 = enumC25856CuT.id;
                java.util.Map map2 = C24231BxD.A02;
                C59152yt c59152yt = C59152yt.A0A;
                C65054Vlt.A0s(c59152yt);
                if (C24231BxD.A01(c59152yt, A043, str4, map2)) {
                    handler.postDelayed(new YJN(c65172Vny, threadKey), 500L);
                }
            }
        }
        DN9 dn9 = this.A00;
        if (dn9 != null) {
            boolean z2 = A04 != null;
            String str5 = this.A04;
            if (!z2) {
                DN9.A00(dn9, "head_removed", null);
                return null;
            }
            C68724XaX c68724XaX = dn9.A04;
            HashMap hashMap = c68724XaX.A02;
            ThreadKey threadKey2 = dn9.A02;
            XHK xhk = (XHK) hashMap.get(threadKey2);
            if (xhk == null) {
                xhk = dn9.A01;
            }
            if (!dn9.A00 && xhk != null) {
                dn9.A00 = true;
                C99584wk A002 = C68724XaX.A00(c68724XaX);
                FbUserSession fbUserSession5 = c68724XaX.A00;
                if (str5 == null || (str = AnonymousClass001.A0i(str5, XHK.A06)) == null) {
                    str = "other";
                }
                int A003 = AnonymousClass001.A00(c68724XaX.A06.invoke(threadKey2));
                int A004 = AnonymousClass001.A00(c68724XaX.A03.invoke());
                boolean z3 = dn9.A03;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession5), 72341040409419637L)) {
                    EventBuilder markEventBuilder = C99584wk.A01(A002).markEventBuilder(70332957, "OPEN");
                    if (markEventBuilder.isSampled()) {
                        markEventBuilder.annotate(AbstractC166098Op.A00(654), C99584wk.A00(A002).now());
                        markEventBuilder.annotate("pop_id", xhk.A03);
                        markEventBuilder.annotate(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), z3);
                        String str6 = xhk.A01;
                        EventBuilder eventBuilder = markEventBuilder;
                        if (str6 != null) {
                            eventBuilder = markEventBuilder.annotate("latest_message_id", str6);
                        }
                        eventBuilder.annotate("open_route", str).annotate("unread_count", A003).annotate("head_count", A004);
                        markEventBuilder.annotate("flow_type", z3 ? AbstractC65047Vll.A00(75) : AbstractC213419v.A00(438));
                        markEventBuilder.report();
                        return null;
                    }
                }
            }
        }
        return null;
    }
}

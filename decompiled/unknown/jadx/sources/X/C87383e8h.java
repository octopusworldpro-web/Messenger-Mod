package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e8h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87383e8h {
    public long A00;
    public long A01;
    public long A02;
    public Context A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C87113e2N A0C;
    public HashMap A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    private final AbstractC67593c1 A00(FbUserSession fbUserSession, String str) {
        AbstractC67593c1 A01 = C82413ccy.A00((C1A8) AbstractC213519w.A0l(this.A0A)).A01(fbUserSession, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08("pigeon_reserved_keyword_module", AnonymousClass000.A00(553));
        Iterator A17 = AnonymousClass001.A17(A01(null));
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A01.A08(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        return A01;
    }

    private final HashMap A01(Throwable th) {
        HashMap A14 = AnonymousClass001.A14();
        C87113e2N c87113e2N = this.A0C;
        C68521XOk c68521XOk = c87113e2N.A07;
        if (c68521XOk != null) {
            A14.put("current_round_context", String.valueOf(c68521XOk.A00()));
            if (A06()) {
                C68521XOk c68521XOk2 = c87113e2N.A07;
                A14.put("current_round_context_id", c68521XOk2 != null ? c68521XOk2.A00 : null);
            }
        }
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null) {
            A14.put("game_id", c86541drM.A0W);
        }
        C84680dL4 c84680dL4 = c87113e2N.A02;
        if (c84680dL4 != null) {
            String str = c84680dL4.A02;
            if (str != null) {
                A14.put("referral", String.valueOf(str));
            }
            if (A06()) {
                C68521XOk c68521XOk3 = c84680dL4.A00;
                A14.put("referral_context_id", c68521XOk3 != null ? c68521XOk3.A00 : null);
            }
            C68521XOk c68521XOk4 = c84680dL4.A00;
            A14.put("referral_context", String.valueOf(c68521XOk4 != null ? c68521XOk4.A00() : null));
        }
        if (th != null) {
            A14.put(SmartCaptureErrorFields.EXCEPTION_MESSAGE, th.getMessage());
            String stackTraceString = android.util.Log.getStackTraceString(th);
            C65054Vlt.A0r(stackTraceString);
            A14.put(C5N8.A00(51), stackTraceString);
        }
        A14.put("game_session_id", c87113e2N.A0G);
        A14.put("game_play_id", c87113e2N.A0F);
        return A14;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0100, code lost:
    
        if (X.AbstractC81185cHp.A1W(X.EnumC84081dAO.A03, r1) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC84267dE0 enumC84267dE0, C87383e8h c87383e8h, HashMap hashMap) {
        String valueOf = String.valueOf(c87383e8h.A01);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(c87383e8h.A03, AbstractC213719y.A0K())).A5e(AbstractC213419v.A00(2589));
        if (A5e.isSampled()) {
            HashMap hashMap2 = c87383e8h.A0D;
            if (!hashMap2.containsKey("use_separate_proc")) {
                c87383e8h.A0P("use_separate_proc", c87383e8h.A0G ? "true" : "false");
            }
            A5e.A7z(enumC84267dE0, "action");
            if (c87383e8h.A02 > 0 && !c87383e8h.A0E) {
                long A08 = AbstractC213819z.A08(c87383e8h.A07);
                c87383e8h.A00 += A08 - c87383e8h.A02;
                c87383e8h.A02 = A08;
            }
            hashMap.put("play_duration", String.valueOf(c87383e8h.A00 / 1000.0f));
            A5e.A8k("action_payload", hashMap);
            C13Y c13y = c87383e8h.A06;
            AbstractC213619x.A1O(c13y);
            C5NB.A1E();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316680087022530L);
            ArrayList A11 = AnonymousClass001.A11();
            if (!A0C) {
                Iterator A17 = AnonymousClass001.A17(hashMap2);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A11.add(C0PJ.A0q(AnonymousClass001.A0r(A1B), ": ", AnonymousClass001.A0q(A1B)));
                }
            }
            A5e.AAR("funnel_tags", A11);
            AbstractC213619x.A1O(c13y);
            C5NB.A1E();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316680087022530L)) {
                hashMap2 = AnonymousClass001.A14();
            }
            A5e.A8k("funnel_payload", hashMap2);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), valueOf);
            C86541drM c86541drM = c87383e8h.A0C.A05;
            boolean z = false;
            if (c86541drM != null) {
                if (c86541drM.A05 != EnumC84212dCc.A02) {
                    String DY9 = AbstractC213719y.A0U(((C86967dzW) AbstractC213519w.A0l(c87383e8h.A0B)).A00).DY9(C86967dzW.A01);
                    if (DY9 == null) {
                        DY9 = "";
                    }
                }
                z = true;
            }
            A5e.A7Z("using_horizon_profile", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }

    public static void A03(QuicksilverActivity quicksilverActivity, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A16(DrS);
        ((C87383e8h) DrS).A0T(true);
        QuicksilverActivity.A1X(quicksilverActivity, true);
    }

    public static final void A04(C87383e8h c87383e8h, String str, String str2) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("tool_bar_button_type", str);
        A14.put("tool_bar_button_source", str2);
        c87383e8h.A0F(EnumC84267dE0.A12, A14);
    }

    public static void A05(C87383e8h c87383e8h, String str, Throwable th) {
        c87383e8h.A0S("json_exception", str, th);
    }

    private final boolean A06() {
        C68521XOk c68521XOk = this.A0C.A07;
        return c68521XOk == null || EnumC84223dCn.A04 != c68521XOk.A00();
    }

    public final synchronized long A07() {
        return this.A01;
    }

    public final void A08() {
        String str;
        C86541drM c86541drM = this.A0C.A05;
        if (c86541drM == null || (str = c86541drM.A0W) == null || str.length() == 0) {
            return;
        }
        AbstractC17890wT abstractC17890wT = C03270Gj.A00;
        ReportFieldString reportFieldString = C16470u1.A6w;
        String valueOf = String.valueOf(this.A01);
        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
        abstractC17890wT.A03(reportFieldString, enumC17500vl, valueOf);
        C03270Gj.A00.A03(C16470u1.A6v, enumC17500vl, str);
    }

    public final void A09() {
        HashMap A14 = AnonymousClass001.A14();
        if (A06()) {
            C68521XOk c68521XOk = this.A0C.A07;
            A14.put("context_id", c68521XOk != null ? c68521XOk.A00 : null);
        }
        C68521XOk c68521XOk2 = this.A0C.A07;
        A14.put("context", String.valueOf(c68521XOk2 != null ? c68521XOk2.A00() : null));
        A0F(EnumC84267dE0.A0N, A14);
    }

    public final void A0A() {
        if (this.A01 != 0) {
            AbstractC17890wT abstractC17890wT = C03270Gj.A00;
            ReportFieldString reportFieldString = C16470u1.A6v;
            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
            abstractC17890wT.A01(reportFieldString, enumC17500vl);
            C03270Gj.A00.A01(C16470u1.A6w, enumC17500vl);
            A02(EnumC84267dE0.A0Z, this, AnonymousClass001.A14());
            synchronized (this) {
                this.A01 = 0L;
            }
            this.A0D.clear();
        }
    }

    public final void A0B(int i) {
        if (this.A0F) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC166108Oq.A1P("heartbeat_interval", A14, i);
        A0F(EnumC84267dE0.A0U, A14);
    }

    public final void A0C(int i, int i2, Intent intent) {
        EnumC84196dCM enumC84196dCM;
        String obj;
        EnumC84196dCM[] values = EnumC84196dCM.values();
        int length = values.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                enumC84196dCM = EnumC84196dCM.A0A;
                break;
            }
            enumC84196dCM = values[i3];
            if (enumC84196dCM.code == i) {
                break;
            } else {
                i3++;
            }
        }
        if (intent == null) {
            obj = "";
        } else {
            StringBuilder A0x = AnonymousClass001.A0x(intent.toString());
            Bundle extras = intent.getExtras();
            if (extras != null) {
                try {
                    java.util.Set<String> keySet = extras.keySet();
                    C65054Vlt.A0r(keySet);
                    A0x.append(" extras { ");
                    Iterator<String> it = keySet.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        A0x.append(A0p);
                        A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                        A0x.append(extras.get(A0p));
                        AbstractC213519w.A1W(A0x);
                    }
                    A0x.append("}");
                } catch (Exception unused) {
                }
            }
            obj = A0x.toString();
        }
        if (EnumC84196dCM.A0A == enumC84196dCM) {
            A0Q("unknown_request", C0PJ.A0F(i, "Request code: ", " don't map to any known request. Intent: ", obj));
        }
        FbUserSession A08 = AbstractC61783Aq.A08(this.A03, AbstractC213719y.A0K());
        String str = enumC84196dCM.logTag;
        boolean A0y = AnonymousClass002.A0y(i2, -1);
        AbstractC67593c1 A00 = A00(A08, AbstractC213419v.A00(3436));
        if (A00 != null) {
            A00.A08("event", str);
            A00.A09(C5N8.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), A0y);
            A00.A08("use_separate_proc", this.A0G ? "true" : "false");
            if (obj.length() != 0) {
                A00.A08("event_extras", obj);
            }
            C68521XOk c68521XOk = this.A0C.A07;
            A00.A08("current_round_context", String.valueOf(c68521XOk != null ? c68521XOk.A00() : null));
            if (A06()) {
                A00.A08("current_round_context_id", c68521XOk != null ? c68521XOk.A00 : null);
            }
            A00.A02();
        }
    }

    public final void A0D(EnumC84267dE0 enumC84267dE0) {
        A0F(enumC84267dE0, null);
    }

    public final void A0E(EnumC84267dE0 enumC84267dE0, Integer num, String str) {
        String str2;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("dialog_instance_id", str);
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str2 = "second_play_upsell";
                    break;
                case 2:
                    str2 = "entry_point_upsell";
                    break;
                case 3:
                    str2 = "cloud_games_low_bandwidth_dialog";
                    break;
                default:
                    str2 = "api";
                    break;
            }
        } else {
            str2 = null;
        }
        A14.put("dialog_entry_point", str2);
        A14.put("dialog_experience", AbstractC213419v.A00(802));
        A0F(enumC84267dE0, A14);
    }

    public final void A0F(EnumC84267dE0 enumC84267dE0, HashMap hashMap) {
        if (this.A01 == 0) {
            A0Q("initialization_error", "Funnel isn't initialized yet, please verify initializeFunnelLogging is calledlogging funnel event");
            return;
        }
        C87113e2N c87113e2N = this.A0C;
        C68521XOk c68521XOk = c87113e2N.A07;
        String str = c87113e2N.A0F;
        if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
        }
        hashMap.put("context", String.valueOf(c68521XOk != null ? c68521XOk.A00() : null));
        if (A06()) {
            hashMap.put("context_id", c68521XOk != null ? c68521XOk.A00 : null);
        }
        hashMap.put("context_token_id", c87113e2N.A0E);
        if (str != null && str.length() != 0) {
            hashMap.put("game_play_id", str);
        }
        A02(enumC84267dE0, this, hashMap);
    }

    public final void A0G(FbUserSession fbUserSession, QuicksilverIntentExtras quicksilverIntentExtras, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        synchronized (this) {
            this.A01 = new Random().nextLong();
            C88077eNK c88077eNK = (C88077eNK) AbstractC213519w.A0l(this.A09);
            String valueOf = String.valueOf(this.A01);
            if (valueOf.length() > 0) {
                c88077eNK.A04 = valueOf;
            }
        }
        String valueOf2 = String.valueOf(this.A01);
        this.A02 = AbstractC213819z.A08(this.A07);
        this.A00 = 0L;
        this.A0G = z;
        A0P("use_separate_proc", z ? "true" : "false");
        String str6 = quicksilverIntentExtras.A0A;
        String str7 = quicksilverIntentExtras.A07;
        String str8 = quicksilverIntentExtras.A03;
        String str9 = quicksilverIntentExtras.A0H;
        String str10 = quicksilverIntentExtras.A0E;
        String str11 = quicksilverIntentExtras.A0N;
        C84680dL4 c84680dL4 = this.A0C.A02;
        if (c84680dL4 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0P(AnonymousClass000.A00(1471), valueOf2);
        String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
        if (A0B == null) {
            A0B = "";
        }
        A0P("attribution_id_v2", A0B);
        if (str2 != null) {
            A0P(ErrorReportingConstants.APP_NAME_KEY, str2);
        } else if (str3 != null) {
            A0P("link", str3);
        }
        if (str4 != null) {
            A0P("coplay_session_id", str4);
        }
        if (str6 != null) {
            A0P("custom_update_id", str6);
        }
        if (str7 != null) {
            A0P("content_identifier", str7);
        }
        if (str8 != null) {
            A0P("click_identifier", str8);
        }
        if (str9 != null) {
            A0P("gd_impression_id", str9);
        }
        if (str11 != null) {
            A0P("tracking_id", str11);
        }
        if (str10 != null) {
            A0P("entrypoint_video_id", str10);
        }
        A0P(Property.SYMBOL_Z_ORDER_SOURCE, c84680dL4.A02);
        C68521XOk c68521XOk = c84680dL4.A00;
        A0P("context", String.valueOf(c68521XOk != null ? c68521XOk.A00() : null));
        if (c68521XOk != null && (str5 = c68521XOk.A00) != null && str5.length() != 0) {
            String replace = str5.replace(':', '_');
            if (A06()) {
                A0P("context_id", replace);
            }
            A0P("original_context_id", replace);
        }
        String str12 = c84680dL4.A01;
        if (str12 != null && str12.length() != 0) {
            A0P("invitation_id", str12);
        }
        C13Y c13y = this.A04;
        PackageInfo A04 = ((AbstractC03820Iu) AbstractC213519w.A0l(c13y)).A04(AnonymousClass000.A00(935), 0);
        A0P(C5N8.A00(1526), A04 != null ? String.valueOf(A04.versionCode) : "google_play_services_does_not_exist");
        A02(EnumC84267dE0.A0a, this, AnonymousClass001.A14());
        A0F(EnumC84267dE0.A0g, null);
        this.A0F = false;
        PackageInfo A03 = ((AbstractC03820Iu) AbstractC213519w.A0l(c13y)).A03(str, 0);
        if (A03 != null) {
            A0P(AbstractC65047Vll.A00(1), A03.versionName);
        }
        A0P("tab_redirection", quicksilverIntentExtras.A0S ? ConstantsKt.CAMERA_ID_BACK : "0");
        String str13 = quicksilverIntentExtras.A0J;
        if (str13 != null) {
            A0P("instant_tournament_sticker_id", str13);
        }
    }

    public final void A0H(EnumC84192dCI enumC84192dCI) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cause", enumC84192dCI.pauseTag);
        A0F(EnumC84267dE0.A0C, A14);
        this.A0E = true;
    }

    public final void A0I(EnumC84192dCI enumC84192dCI) {
        this.A0E = false;
        this.A02 = AbstractC213819z.A08(this.A07);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cause", enumC84192dCI.resumeTag);
        A0F(EnumC84267dE0.A0E, A14);
    }

    public final void A0J(C86689du6 c86689du6, String str) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("responseCode", c86689du6.A00());
        if (str != null) {
            A14.put("game_link", str);
            A0P(ErrorReportingConstants.APP_NAME_KEY, c86689du6.A08);
        }
        A0F(EnumC84267dE0.A0K, A14);
        C86541drM c86541drM = c86689du6.A01;
        A0P("is_iap_enabled", String.valueOf(c86541drM != null ? c86541drM.A0l : false));
        if (c86541drM != null) {
            EnumC67129Wlq enumC67129Wlq = c86541drM.A04;
            A0P("orientation", enumC67129Wlq != null ? enumC67129Wlq.name() : null);
        }
    }

    public final void A0K(C86689du6 c86689du6, boolean z, boolean z2, boolean z3) {
        A0P("responseCode", c86689du6.A00());
        A0P("is_game_supported", z ? "true" : "false");
        A0P("is_on_iorg_carrier", z2 ? "true" : "false");
        A0P("use_separate_proc", z3 ? "true" : "false");
        A0P("should_diode", "false");
        A0D(EnumC84267dE0.A0G);
    }

    public final void A0L(C86689du6 c86689du6, boolean z, boolean z2, boolean z3) {
        A0P("responseCode", c86689du6.A00());
        A0P("is_game_supported", z ? "true" : "false");
        A0P("is_on_iorg_carrier", z2 ? "true" : "false");
        A0P("use_separate_proc", z3 ? "true" : "false");
        A0P("should_diode", "false");
        A0D(EnumC84267dE0.A0H);
    }

    public final void A0M(EnumC84193dCJ enumC84193dCJ) {
        HashMap A14 = AnonymousClass001.A14();
        if (A06()) {
            C68521XOk c68521XOk = this.A0C.A07;
            A14.put("context_id", c68521XOk != null ? c68521XOk.A00 : null);
        }
        C87113e2N c87113e2N = this.A0C;
        C68521XOk c68521XOk2 = c87113e2N.A07;
        A14.put("context", String.valueOf(c68521XOk2 != null ? c68521XOk2.A00() : null));
        AbstractC166108Oq.A1P("index", A14, 0);
        A14.put(Property.SYMBOL_Z_ORDER_SOURCE, enumC84193dCJ.loggingTag);
        A14.put("context_token_id", c87113e2N.A0E);
        A0F(EnumC84267dE0.A0D, A14);
    }

    public final void A0N(ImmutableList immutableList) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("permissions", new JSONArray((Collection) immutableList).toString());
        A0F(EnumC84267dE0.A0b, A14);
    }

    public final void A0O(String str, int i, String str2) {
        AbstractC67593c1 A00 = A00(AbstractC61783Aq.A08(this.A03, AbstractC213719y.A0K()), "quicksilver_web_client_error");
        if (A00 != null) {
            A00.A08("web_client_failing_url", str);
            A00.A06("web_client_error_code", i);
            A00.A08("web_client_error_description", str2);
            A00.A08("use_separate_proc", this.A0G ? "true" : "false");
            A00.A02();
        }
    }

    public void A0P(String str, String str2) {
        if (str != null) {
            HashMap hashMap = this.A0D;
            if (str2 == null) {
                str2 = StrictModeDI.empty;
            }
            hashMap.put(str, str2);
        }
    }

    public void A0Q(String str, String str2) {
        A0S(str, str2, null);
    }

    public final void A0R(String str, String str2) {
        HashMap A14 = AnonymousClass001.A14();
        if (str != null && str.length() != 0) {
            A14.put("game_id", str);
        }
        if (str2 != null && str2.length() != 0) {
            A14.put("game_link", str2);
        }
        A0F(EnumC84267dE0.A0J, A14);
    }

    public void A0S(String str, String str2, Throwable th) {
        ((C86383doe) AbstractC213519w.A0l(this.A08)).A00(str, str2, th);
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A05);
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Iterator A17 = AnonymousClass001.A17(A01(th));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
            }
            A1C.put(ErrorReportingConstants.SOFT_ERROR_MESSAGE, str2);
        } catch (JSONException e) {
            C15700sj.A0J("QuicksilverLogger", "Exception while getting soft error", e);
        }
        C011005y A02 = C010905x.A02(C0PJ.A0c("quicksilver_", str), A1C.toString());
        A02.A04 = th;
        A0H.Gd5(new C010905x(A02));
    }

    public final void A0T(boolean z) {
        A0P("is_arcade", z ? ConstantsKt.CAMERA_ID_BACK : "0");
        A0D(EnumC84267dE0.A0A);
    }
}

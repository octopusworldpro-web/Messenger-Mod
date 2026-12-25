package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.4Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82954Au extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C2P4 $data;
    public final /* synthetic */ String $eventTraceId;
    public final /* synthetic */ String $triggerId;
    public final /* synthetic */ C177438p1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82954Au(C177438p1 c177438p1, C2P4 c2p4, String str, String str2) {
        super(1);
        this.this$0 = c177438p1;
        this.$eventTraceId = str;
        this.$data = c2p4;
        this.$triggerId = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0135, code lost:
    
        if (r7.length() > 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x014f, code lost:
    
        if (r5.length() > 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0340, code lost:
    
        if (r9 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0367, code lost:
    
        if (r9 != null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Iterable] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2P2 c2p2;
        String str;
        JSONObject jSONObject;
        Object obj2;
        String str2;
        Object obj3;
        String str3;
        Object obj4;
        String str4;
        String A00;
        boolean z;
        ?? r9;
        String str5;
        String str6;
        String str7;
        String str8;
        Long BZq;
        C23811Lb A002 = C177438p1.A00(this.this$0);
        String str9 = this.$eventTraceId;
        C65054Vlt.A17(str9, 1);
        InterfaceC84474Ij A003 = C24031Ly.A00(A002.A05, str9, C4NA.A00(127));
        if ((A003 instanceof C2P2) && (c2p2 = (C2P2) A003) != null) {
            C177438p1 c177438p1 = this.this$0;
            C2P4 c2p4 = this.$data;
            String str10 = this.$triggerId;
            C2QB c2qb = new C2QB(AbstractC06760Xh.A00());
            InterfaceC84474Ij A01 = C177438p1.A00(c177438p1).A05.A01("DSPGnvData");
            C4MB c4mb = A01 instanceof C4MB ? (C4MB) A01 : null;
            if (c4mb != null) {
                C2QM c2qm = c2qb.A03;
                InterfaceC84474Ij A012 = C177438p1.A00(c177438p1).A05.A01("GnvNavData");
                C2P4 c2p42 = A012 instanceof C2P4 ? (C2P4) A012 : null;
                InterfaceC84474Ij A013 = C177438p1.A00(c177438p1).A05.A01("DSPNavigationData");
                C2P4 c2p43 = A013 instanceof C2P4 ? (C2P4) A013 : null;
                List<C70253gd> list = c2p2.A05;
                List list2 = c2p2.A04;
                String str11 = c2p2.A01;
                boolean Ea2 = c4mb.Ea2();
                if (c2p42 != null) {
                    c2p42.DSj();
                }
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(AbstractC61783Aq.A04()).A5f(Ea2 ? C24361Oj.A04 : C24361Oj.A03, "central_gesture_with_nav"), 26);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    String str12 = "";
                    double d = 0.0d;
                    EnumC131716k1 Dml = c4mb.Dml();
                    C0T4 c0t4 = AbstractC177338or.A00;
                    ArrayList A014 = AbstractC177338or.A01(c4mb.Dkw());
                    ArrayList A004 = AbstractC177338or.A00(c4mb.Dkv());
                    List Do4 = c4mb.Do4();
                    boolean Ea22 = c4mb.Ea2();
                    String sessionId = c4mb.getSessionId();
                    if (c2p43 != null && (BZq = c2p43.BZq()) != null) {
                        d = (BZq.longValue() - c4mb.BZp()) / 1000.0d;
                    }
                    long BrR = c4mb.BrR();
                    float BYm = c4mb.BYm();
                    float BYn = c4mb.BYn();
                    EnumC131716k1 D1D = c4mb.D1D();
                    long D1C = c4mb.D1C();
                    if (c2p42 != null) {
                        str12 = c2p42.DSj();
                        str5 = c2p42.DSi();
                    } else {
                        str5 = null;
                    }
                    if ((c2p43 == null || (str6 = c2p43.Bi2()) == null || str6.length() <= 0) && (c2p42 == null || (str6 = c2p42.Bi2()) == null || str6.length() <= 0)) {
                        str6 = null;
                    }
                    if (c2p43 == null || (str7 = c2p43.Bi1()) == null || str7.length() <= 0) {
                        if (c2p42 == null || (str7 = c2p42.Bi1()) == null || str7.length() <= 0) {
                            str7 = null;
                        }
                    }
                    String str13 = c2p43.Bi3();
                    if (str13 != null) {
                    }
                    if (c2p42 == null || (str13 = c2p42.Bi3()) == null || str13.length() <= 0) {
                        str13 = null;
                    }
                    if (c2p43 == null || (str8 = c2p43.DSj()) == null || str8.length() <= 0) {
                        if (c2p42 == null || (str8 = c2p42.DSj()) == null || str8.length() <= 0) {
                            str8 = null;
                        }
                    }
                    String str14 = c2p43.DSi();
                    if (str14 != null) {
                    }
                    if (c2p42 == null || (str14 = c2p42.DSi()) == null || str14.length() <= 0) {
                        str14 = null;
                    }
                    c44912Sn.A0G("gesture_tracking_nodes", A014);
                    c44912Sn.A0G("gesture_tracking_models", A004);
                    InterfaceC84934Ku interfaceC84934Ku = c2qm.A01;
                    c44912Sn.A0G("gesture_class_names", interfaceC84934Ku.GCI(Do4));
                    c44912Sn.A0F("gesture_module", str12);
                    c44912Sn.A0D("gesture_is_ad", Boolean.valueOf(Ea22));
                    c44912Sn.A0F("gesture_session_id", sessionId);
                    c44912Sn.A0F("gesture_module_class", str5);
                    c44912Sn.A0E("gesture_timestamp", Long.valueOf(BrR));
                    c44912Sn.A0B(D1D, "previous_gesture_type");
                    c44912Sn.A0E("previous_gesture_timestamp", Long.valueOf(D1C));
                    c44912Sn.A0F("nav_event_name", c2p43 != null ? c2p43.BrJ() : null);
                    c44912Sn.A0F("nav_source_module", str8);
                    c44912Sn.A0F("nav_source_module_class", str14);
                    c44912Sn.A0F("nav_dest_module", str6);
                    c44912Sn.A0F("nav_dest_module_class", str7);
                    c44912Sn.A0F("nav_dest_uri", interfaceC84934Ku.GCJ(str13));
                    c44912Sn.A0F("nav_manual_logging_reason", c2p43 != null ? c2p43.CQ5() : null);
                    c44912Sn.A0G("al_tracking_nodes", AbstractC177338or.A01(list));
                    c44912Sn.A0G("al_trackings", list2);
                    c44912Sn.A0D("al_is_ad", Boolean.valueOf(Ea2));
                    c44912Sn.A0F("al_event_trace_id", str11);
                    c44912Sn.A0B(Dml, "gesture_type");
                    c44912Sn.A0F("nav_manual_logging_reason", AbstractC213819z.A0X(c44912Sn, c2p43, Double.valueOf(d), BYm, BYn));
                    String BRL = c4mb.BRL();
                    if (BRL != null) {
                        c44912Sn.A0F("gesture_click_handler", BRL);
                    }
                    if (!c2qm.A05) {
                        c44912Sn.A0F("nav_chain", (String) c2qm.A04.DrS());
                    }
                    c44912Sn.Eg3();
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                C02460Cn A005 = C02460Cn.A00("nav_data_type", c2p4.BfU());
                C02460Cn A006 = C02460Cn.A00("timestamp", String.valueOf(c2p4.getTimestamp()));
                String BrT = c2p4.BrT();
                String str15 = BrT;
                str = "";
                if (BrT == null) {
                    BrT = "";
                }
                C02460Cn A007 = C02460Cn.A00("event_trace_id", BrT);
                C02460Cn A008 = C02460Cn.A00("source_module", c2p4.DSj());
                C02460Cn A009 = C02460Cn.A00("dest_module", c2p4.Bi2());
                String BRP = c2p4.BRP();
                A11.putAll(AbstractC45141MnL.A0M(A005, A006, A007, A008, A009, C02460Cn.A00("click_point", BRP != null ? BRP : "")));
                C02460Cn A0010 = C02460Cn.A00("nav_data_type", c2p4.BfU());
                C02460Cn A0011 = C02460Cn.A00("timestamp", String.valueOf(c2p4.getTimestamp()));
                String str16 = str;
                if (str15 == null) {
                    str15 = str;
                }
                C02460Cn A0012 = C02460Cn.A00("event_trace_id", str15);
                C02460Cn A0013 = C02460Cn.A00("source_module", c2p4.DSj());
                C02460Cn A0014 = C02460Cn.A00("dest_module", c2p4.Bi2());
                if (BRP != null) {
                    str16 = BRP;
                }
                A11.put("navigation_data", AbstractC213519w.A0u(new JSONArray().put(new JSONObject(AbstractC45141MnL.A0M(A0010, A0011, A0012, A0013, A0014, C02460Cn.A00("click_point", str16))))));
                String str17 = str10;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    try {
                        try {
                            r9 = Collections.singletonList(AbstractC213519w.A1G(A0p));
                        } catch (Exception unused) {
                            JSONArray jSONArray = new JSONArray(A0p);
                            C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                            r9 = AnonymousClass001.A11();
                            Iterator it2 = A0I.iterator();
                            while (it2.hasNext()) {
                                try {
                                    JSONObject jSONObject2 = jSONArray.getJSONObject(((C3IO) it2).A00());
                                    if (jSONObject2 != null) {
                                        r9.add(jSONObject2);
                                    }
                                } catch (Exception unused2) {
                                }
                            }
                        }
                    } catch (Exception unused3) {
                        r9 = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(r9, A112);
                }
                C02460Cn A0015 = C02460Cn.A00("item_id", c2p2.A03);
                if (str10 == null) {
                    str17 = str;
                }
                C02460Cn A0016 = C02460Cn.A00("trigger_id", str17);
                C02460Cn A0017 = C02460Cn.A00("event_trace_id", str11);
                C02460Cn A0018 = C02460Cn.A00("timestamp", String.valueOf(c2p2.A00));
                Iterator it3 = A112.iterator();
                while (true) {
                    jSONObject = null;
                    if (!it3.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it3.next();
                    if (((JSONObject) obj2).has("ei")) {
                        break;
                    }
                }
                JSONObject jSONObject3 = (JSONObject) obj2;
                if (jSONObject3 == null || (str2 = jSONObject3.optString("ei")) == null) {
                    str2 = str;
                }
                C02460Cn A0019 = C02460Cn.A00("ad_token", str2);
                Iterator it4 = A112.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it4.next();
                    if (((JSONObject) obj3).has("adid")) {
                        break;
                    }
                }
                JSONObject jSONObject4 = (JSONObject) obj3;
                if (jSONObject4 == null || (str3 = jSONObject4.optString("adid")) == null) {
                    str3 = str;
                }
                C02460Cn A0020 = C02460Cn.A00("ad_id", str3);
                Iterator it5 = A112.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = it5.next();
                    if (((JSONObject) obj4).has("qid")) {
                        break;
                    }
                }
                JSONObject jSONObject5 = (JSONObject) obj4;
                if (jSONObject5 == null || (str4 = jSONObject5.optString("qid")) == null) {
                    str4 = str;
                }
                C02460Cn A0021 = C02460Cn.A00("qid", str4);
                Iterator it6 = A112.iterator();
                while (true) {
                    boolean hasNext = it6.hasNext();
                    A00 = C4NA.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                    if (!hasNext) {
                        break;
                    }
                    ?? next = it6.next();
                    if (((JSONObject) next).has(A00)) {
                        jSONObject = next;
                        break;
                    }
                }
                JSONObject jSONObject6 = jSONObject;
                C02460Cn A0022 = C02460Cn.A00(A00, jSONObject6 != null ? String.valueOf(jSONObject6.optInt(A00, 0)) : "0");
                C02460Cn A0023 = C02460Cn.A00(AbstractC27616Dvw.A00(43), list2.toString());
                C41422Az c41422Az = C41422Az.A00;
                C2LU c2lu = new C2LU(c41422Az);
                try {
                    for (C70253gd c70253gd : list) {
                        C2L7 c2l7 = new C2L7(c41422Az);
                        c2l7.A0r(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c70253gd.A00.mValue);
                        Integer num = c70253gd.A01;
                        if (num != null) {
                            c2l7.A0q("index", num.intValue());
                        }
                        c2lu.A0j(c2l7);
                    }
                } catch (Exception e) {
                    C15700sj.A0H("GnvDataHelper", "fail to convert tracking nodes to json", e);
                }
                C02460Cn A0024 = C02460Cn.A00("tracking_nodes", c2lu.toString());
                String str18 = c2p2.A02;
                A11.put("media_metrics_data", AbstractC213519w.A0u(new JSONObject(AbstractC45141MnL.A0M(A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, C02460Cn.A00("infra_version", str18 != null ? str18 : "")))));
                C44572Pz c44572Pz = (C44572Pz) C57822wX.A01(17495);
                if (c44572Pz.A1Q) {
                    z = c44572Pz.A1P;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c44572Pz.A1W, 36313261301897719L);
                    c44572Pz.A1P = z;
                    c44572Pz.A1Q = true;
                }
                A11.put("navigation_session_enabled", String.valueOf(z));
                A11.put("click_session_enabled", String.valueOf(c44572Pz.A01()));
                C177438p1.A00(c177438p1).A01(EnumC177448p2.NAVIGATION_CLICK_CONSISTENCY, str10, A11);
                C177438p1.A00(c177438p1).A01(EnumC177448p2.CONTEXTUAL_AD_TO_PROFILE, str10, A11);
            }
        }
        return Unit.INSTANCE;
    }
}

package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.2l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51972l9 {
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new EnumC51982lA[]{EnumC51982lA.A1n, EnumC51982lA.A0y, EnumC51982lA.A1u, EnumC51982lA.A0I});
    public int A00;
    public int A01;
    public C55182rP A02;
    public Long A03;
    public boolean A04;
    public boolean A05;
    public long A06;
    public String A07;
    public final C13Y A09 = new C57762wR(50487);
    public final C13Y A08 = new C57742wP(114753);
    public final C13Y A0A = new C57742wP(16925);
    public final HashMap A0B = new HashMap();

    public static T00 A00(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, C51972l9 c51972l9) {
        abstractC07240bq.A01(EnumC178188qO.A0G, "entry_point");
        interfaceC07190bl.AAA(abstractC07240bq, "surface");
        interfaceC07190bl.AAA(abstractC07240bq2, "target");
        T00 t00 = new T00();
        T01 t01 = new T01();
        t01.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c51972l9.A0A());
        t00.A02(t01, "session");
        return t00;
    }

    public static final C90244es A01(EnumC51982lA enumC51982lA, List list, List list2, int i) {
        C90244es c90244es = new C90244es();
        c90244es.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C90254et c90254et = new C90254et();
        c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213719y.A0i());
        c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        Long A0j = AbstractC213519w.A0j(i);
        c90244es.A00.put("num_items", A0j);
        C3OE c3oe = new C3OE();
        c3oe.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c90244es.A02(c3oe, "button");
        C3OF c3of = new C3OF();
        c3of.A08(AbstractC166098Op.A00(78), list);
        c3of.A08("target_thread_ids", list2);
        c3of.A06("update_count", A0j);
        c90244es.A02(c3of, "pill");
        return c90244es;
    }

    public static final C108215aY A02(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, C51972l9 c51972l9, Long l, List list) {
        C108215aY c108215aY;
        Object valueOf;
        String str;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17378);
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        if (l != null && rankingLoggingItem != null) {
            C65054Vlt.A0r(c51972l9.A09.DrS());
            java.util.Map A02 = C108185aV.A02(rankingLoggingItem.A03);
            C57522vy A0D = ((C2IB) AbstractC21971Cx.A06(fbUserSession, 17377)).A0D(String.valueOf(l.longValue()));
            if (!A02.isEmpty() && A0D != null) {
                c108215aY = new C108215aY();
                Object DrS = A01.DrS();
                C65054Vlt.A0r(DrS);
                c108215aY.A00.put("active_now", Double.valueOf(((C2IC) DrS).A01(str2)));
                c108215aY.A00.put("note_click", A02.get("rs_note_click_weight"));
                c108215aY.A00.put("note", A02.get("rs_note_content_weight"));
                c108215aY.A00.put("note_impression", A02.get("rs_note_impression_weight"));
                c108215aY.A00.put("self_prompt", Double.valueOf(A0D.A03));
                c108215aY.A00.put("other_prompt", Double.valueOf(A0D.A02));
                c108215aY.A00.put("note_recency", A02.get("rs_note_recency_weight"));
                c108215aY.A00.put("note_reply", A02.get("rs_note_reply_weight"));
                c108215aY.A00.put(PresenceStreamHandler.STREAM_NAME, A02.get("rs_presence_weight"));
                c108215aY.A00.put("story_recency", A02.get("rs_story_recency_weight"));
                c108215aY.A00.put("story", A02.get("rs_story_weight"));
                valueOf = A02.get("rs_pog_interacted_weight");
                str = "seen_state";
                c108215aY.A00.put(str, valueOf);
                c108215aY.A00.put("reason", list);
                return c108215aY;
            }
        }
        c108215aY = new C108215aY();
        valueOf = Double.valueOf(A03(c108215aY, A01, "story_recency", Double.valueOf(A03(c108215aY, A01, PresenceStreamHandler.STREAM_NAME, Double.valueOf(A03(c108215aY, A01, "seen_state", Double.valueOf(A03(c108215aY, A01, "note_reply", Double.valueOf(A03(c108215aY, A01, "note_recency", Double.valueOf(A03(c108215aY, A01, "note_impression", Double.valueOf(A03(c108215aY, A01, "note", Double.valueOf(A03(c108215aY, A01, "note_click", Double.valueOf(A03(c108215aY, A01, "active_now", Double.valueOf(((C2IC) AbstractC213519w.A0l(A01)).A01(str2))).A02(str2))).A03(str2))).A04(str2))).A05(str2))).A06(str2))).A08(str2))).A09(str2))).A0B(str2))).A0C(str2));
        str = "story";
        c108215aY.A00.put(str, valueOf);
        c108215aY.A00.put("reason", list);
        return c108215aY;
    }

    public static C2IC A03(AbstractC07240bq abstractC07240bq, C13X c13x, Object obj, Object obj2) {
        abstractC07240bq.A00.put(obj, obj2);
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C2IC) DrS;
    }

    public static final void A04(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, C51972l9 c51972l9, Long l, String str, String str2, java.util.Set set, double d, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        C3OD c3od;
        Long l2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A12(str);
        C65054Vlt.A17(str2, 11);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tray_conversion_click_event");
        if (A5e.isSampled()) {
            T04 t04 = new T04();
            t04.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            T08 t08 = new T08();
            t08.A06("absolute_position", AbstractC213519w.A0j(i));
            t08.A06("relative_position", AbstractC213719y.A0i());
            ((C108185aV) AbstractC213519w.A0l(c51972l9.A09)).A03(t08, fbUserSession, str, str2, set, d, j2);
            if (A0C.contains(enumC51982lA)) {
                c3od = null;
            } else {
                c3od = new C3OD();
                c3od.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            }
            T05 t05 = new T05();
            t05.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            T0B t0b = new T0B();
            t0b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j2));
            t05.A02(t0b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            T06 t06 = new T06();
            t06.A07("consistent_thread_fbid", String.valueOf(j));
            t05.A02(t06, "message_thread");
            t05.A02(t04, "button");
            t05.A02(c3od, "note");
            T07 t07 = new T07();
            t07.A01(enumC90224eq, "status");
            t05.A02(t07, PresenceStreamHandler.STREAM_NAME);
            t05.A02(t08, "ranking");
            C55182rP c55182rP = c51972l9.A02;
            if (c55182rP != null && z3 && (l2 = c51972l9.A03) != null && l2.longValue() == j2) {
                T03 t03 = new T03();
                t03.A01(EnumC616139x.POG_SOCIAL_CUE_BADGE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                t05.A02(t03, "badging");
                t05.A02(UZZ.A01.A02(c55182rP), "social_cue");
            }
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            T02 t02 = new T02();
            t02.A01(enumC47832dB, "major_surface");
            t02.A01(EnumC47842dE.A0p, "minor_surface");
            T00 A00 = A00(A5e, t02, t05, c51972l9);
            C59032Szz c59032Szz = new C59032Szz();
            c59032Szz.A01(z ? EnumC47892dM.A19 : z2 ? EnumC47892dM.A0l : EnumC47892dM.A18, "click_attribution");
            A00.A02(c59032Szz, "click");
            A5e.AAA(A00, "action_context");
            A5e.Eg3();
        }
    }

    public static final void A05(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tray_event");
        if (A5e.isSampled()) {
            C90274ev c90274ev = new C90274ev();
            c90274ev.A01(EnumC47832dB.A0E, "major_surface");
            c90274ev.A01(EnumC47842dE.A0f, "minor_surface");
            c90274ev.A01(EnumC178188qO.A0H, "entry_point");
            C90244es c90244es = new C90244es();
            EnumC47892dM enumC47892dM = EnumC47892dM.A17;
            c90244es.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C90254et c90254et = new C90254et();
            c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
            c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            C3OE c3oe = new C3OE();
            c3oe.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c90244es.A02(c3oe, "button");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c90274ev, c90244es);
            C200279tj c200279tj = new C200279tj();
            c200279tj.A01(enumC47892dM, "click_attribution");
            A5e.AAA(c200279tj, "action_context");
            A5e.Eg3();
        }
    }

    public static final void A06(EnumC47792d7 enumC47792d7, C200279tj c200279tj, C90244es c90244es, FbUserSession fbUserSession, C51972l9 c51972l9, String str) {
        int i;
        int i2;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tray_event");
        if (A5e.isSampled()) {
            if (enumC47792d7 == EnumC47792d7.SINGLE_CLICK) {
                synchronized (c51972l9) {
                    c51972l9.A00++;
                }
                i = C1O1.A0Q.intValue();
                synchronized (c51972l9) {
                    i2 = c51972l9.A00;
                }
            } else {
                i = -1;
                i2 = 0;
            }
            C90274ev c90274ev = new C90274ev();
            c90274ev.A00 = new HashMap();
            c90274ev.A01(EnumC47832dB.A0E, "major_surface");
            c90274ev.A01(EnumC47842dE.A0f, "minor_surface");
            if (enumC47792d7 == EnumC47792d7.LONG_PRESS) {
                c90274ev.A01(EnumC178188qO.A0H, "entry_point");
            }
            C90284ew c90284ew = new C90284ew();
            c90284ew.A00.put("bottomsheet_view_type", null);
            c90284ew.A00.put("startup_status", Long.valueOf(i));
            c90284ew.A00.put("event_count_since_last_foreground", Long.valueOf(i2));
            c90284ew.A00.put("note_entrypoint_text", str);
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c90274ev, "surface");
            A5e.AAA(c90244es, "target");
            A5e.AAA(c200279tj, "action_context");
            A5e.AAA(c90284ew, "extra");
            A5e.Eg3();
        }
    }

    public static final void A07(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, C55182rP c55182rP, C120055xt c120055xt, C61014TwS c61014TwS, C108085aL c108085aL, C51972l9 c51972l9, Integer num, Integer num2, Long l, String str, String str2, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        EnumC47792d7 enumC47792d7;
        EnumC47892dM enumC47892dM;
        C108235aa c108235aa;
        C64G c64g;
        C200279tj c200279tj;
        C170668dX c170668dX;
        C108215aY A02;
        String str3;
        String str4;
        String str5;
        C59I c59i;
        Long l2;
        Long l3;
        boolean z5;
        C65054Vlt.A17(fbUserSession, 0);
        Integer num3 = C0PC.A00;
        if (num == num3) {
            if (((Boolean) AbstractC90194en.A00.getValue()).booleanValue()) {
                Long valueOf = c120055xt != null ? Long.valueOf(c120055xt.A00) : null;
                Long valueOf2 = c61014TwS != null ? Long.valueOf(c61014TwS.A00) : null;
                if (c108085aL != null) {
                    l2 = c108085aL.A00;
                    l3 = c108085aL.A01;
                } else {
                    l2 = null;
                    l3 = null;
                }
                C90204eo c90204eo = new C90204eo(l, valueOf, valueOf2, l2, l3, c55182rP != null ? c55182rP.A04 : null);
                synchronized (c51972l9) {
                    Long l4 = c90204eo.A01;
                    if (l4 == null || l4.longValue() == 0) {
                        l4 = null;
                    }
                    z5 = false;
                    if (!AbstractC57732wO.A0O(new Long[]{l4, c90204eo.A00, c90204eo.A02, c90204eo.A03, c90204eo.A04}).isEmpty()) {
                        Object DrS = c51972l9.A08.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = ((InterfaceC14330qM) DrS).now();
                        HashMap hashMap = c51972l9.A0B;
                        Collection values = hashMap.values();
                        C65054Vlt.A0r(values);
                        AbstractC65058Vlx.A1f(values, new C90214ep(now));
                        if (hashMap.put(c90204eo, Long.valueOf(now)) != null) {
                            z5 = true;
                        }
                    }
                }
                if (z5) {
                    return;
                }
            }
            if (rankingLoggingItem != null && (str4 = rankingLoggingItem.A05) != null && (str5 = rankingLoggingItem.A04) != null) {
                try {
                    C104877juD c104877juD = ((C104919jv9) ((C100984zc) AbstractC21971Cx.A06(fbUserSession, 33192)).A0G.invoke()).A00;
                    synchronized (c104877juD.A01) {
                        C104861jto c104861jto = (C104861jto) c104877juD.A04.get(str4);
                        if (c104861jto != null) {
                            int i = c104861jto.A00.A01;
                            if (i == -1) {
                                i = c104861jto.A03.size();
                            }
                            int i2 = 0;
                            for (Object obj : c104861jto.A03) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C104821jst c104821jst = (C104821jst) obj;
                                C104860jtn c104860jtn = c104821jst.A00;
                                if (c104860jtn != null && (c59i = c104860jtn.A01) != null && ((i2 < i || str5.equals(c104821jst.A01)) && !c104860jtn.A03)) {
                                    c104860jtn.A03 = true;
                                    String str6 = c104821jst.A01;
                                    String str7 = c104861jto.A01;
                                    String str8 = c104861jto.A02;
                                    int i4 = i2 + 1;
                                    int size = c104861jto.A03.size();
                                    double d = c104861jto.A00.A00;
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(str8, 1);
                                    C65054Vlt.A0w(str6);
                                    C65054Vlt.A10(c59i);
                                    try {
                                        C44912Sn c44912Sn = new C44912Sn(c104877juD.A00.A00.A5e("on_device_ranking_feature_logging"), 256);
                                        if (InterfaceC07190bl.A00(c44912Sn)) {
                                            c44912Sn.A0F("usecase", str7);
                                            c44912Sn.A0F("value_model_name", str8);
                                            c44912Sn.A0F("rank_id", str4);
                                            c44912Sn.A0F("candidate_id", str6);
                                            c44912Sn.A0E("candidate_rank", AbstractC213519w.A0j(i4));
                                            c44912Sn.A0E("slate_size", AbstractC213519w.A0j(size));
                                            c44912Sn.A00.A7t(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT, Double.valueOf(d));
                                            c44912Sn.A00.A8k("logged_features", c59i.A00);
                                            c44912Sn.A00.A8k("output_scores", c59i.A01);
                                            c44912Sn.Eg3();
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A0I("LoggedSlateBuffer", "Symbol row write failed; it will be retried on the slate's next exposure", e);
                                        c104860jtn.A03 = false;
                                    }
                                }
                                i2 = i3;
                            }
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0I("InboxTrayEventLogger", "ODVM exposure report failed", e2);
                }
            }
        }
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
            case 16:
                enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                break;
            default:
                enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                break;
        }
        EnumC90224eq enumC90224eq = !z2 ? EnumC90224eq.DISABLED : z ? EnumC90224eq.SELF : z3 ? EnumC90224eq.ACTIVE_NOW : z4 ? EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.OFFLINE;
        C90234er c90234er = new C90234er();
        c90234er.A06("absolute_position", num2 != null ? Long.valueOf(num2.intValue()) : null);
        if (!z) {
            if (rankingLoggingItem != null) {
                c90234er.A07("service_id", "messenger_inbox2");
                c90234er.A04("score", Double.valueOf(rankingLoggingItem.A01));
                c90234er.A07(TraceFieldType.RequestID, rankingLoggingItem.A06);
                C13Y c13y = c51972l9.A09;
                C65054Vlt.A0r(c13y.DrS());
                String str9 = rankingLoggingItem.A03;
                java.util.Map A022 = C108185aV.A02(str9);
                if (!A022.isEmpty()) {
                    C57522vy A0D = ((C2IB) AbstractC21971Cx.A06(fbUserSession, 17377)).A0D(c61014TwS != null ? String.valueOf(c61014TwS.A00) : String.valueOf(l));
                    C108195aW c108195aW = new C108195aW();
                    Double d2 = (Double) A022.get("inbox_active_now");
                    if (A0D != null) {
                        c108195aW.A04("active_now", d2);
                        c108195aW.A04("note_click", (Double) A022.get("rs_note_click_score"));
                        c108195aW.A04("note", (Double) A022.get("rs_note_content_score"));
                        c108195aW.A04("note_impression", (Double) A022.get("rs_note_impression_score"));
                        c108195aW.A04("prompt", Double.valueOf(A0D.A04));
                        c108195aW.A04("note_recency", (Double) A022.get("rs_note_recency_score"));
                        c108195aW.A04("note_reply", (Double) A022.get("rs_note_reply_score"));
                        c108195aW.A04("seen_state", (Double) A022.get(EnumC44952Ss.A0V.toString()));
                        c108195aW.A04(PresenceStreamHandler.STREAM_NAME, (Double) A022.get("rs_presence_score"));
                        c108195aW.A04("story_recency", (Double) A022.get("rs_story_recency_score"));
                        str3 = "rs_story_score";
                    } else {
                        c108195aW.A04("active_now", d2);
                        c108195aW.A04("note_click", (Double) A022.get("note_click_score"));
                        c108195aW.A04("note", (Double) A022.get("note_content_score"));
                        c108195aW.A04("note_impression", (Double) A022.get("note_impression_score"));
                        c108195aW.A04("note_recency", (Double) A022.get("note_recency_score"));
                        c108195aW.A04("note_reply", (Double) A022.get("note_reply_score"));
                        c108195aW.A04("seen_state", (Double) A022.get("pog_interacted_score"));
                        c108195aW.A04(PresenceStreamHandler.STREAM_NAME, (Double) A022.get("presence_score"));
                        c108195aW.A04("story_recency", (Double) A022.get("story_recency_score"));
                        str3 = "story_score";
                    }
                    c108195aW.A04("story", (Double) A022.get(str3));
                    c90234er.A02(c108195aW, "score_breakdown");
                    C65054Vlt.A0r(c13y.DrS());
                    A02 = A02(fbUserSession, rankingLoggingItem, c51972l9, l, C108185aV.A01(str9, set));
                    c90234er.A02(A02, "weight_breakdown");
                }
            } else if (set != null && !set.isEmpty()) {
                A02 = A02(fbUserSession, null, c51972l9, l, AbstractC65056Vlv.A19(set));
                c90234er.A02(A02, "weight_breakdown");
            }
        }
        C90244es c90244es = new C90244es();
        switch (intValue) {
            case 0:
                if (c61014TwS != null) {
                    enumC47892dM = EnumC47892dM.A0l;
                    break;
                } else if (c108085aL != null) {
                    if (c120055xt != null) {
                        enumC47892dM = EnumC47892dM.A19;
                        break;
                    } else {
                        enumC47892dM = EnumC47892dM.A1A;
                        break;
                    }
                } else if (c120055xt != null) {
                    enumC47892dM = EnumC47892dM.A18;
                    break;
                } else {
                    enumC47892dM = EnumC47892dM.A17;
                    break;
                }
            case 1:
            case 6:
                enumC47892dM = EnumC47892dM.A18;
                break;
            case 2:
            case 5:
                enumC47892dM = EnumC47892dM.A1A;
                break;
            case 3:
                enumC47892dM = EnumC47892dM.A0l;
                break;
            case 4:
                enumC47892dM = EnumC47892dM.A17;
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            case 21:
            case 23:
            default:
                enumC47892dM = EnumC47892dM.A0h;
                break;
            case 16:
            case 17:
                enumC47892dM = EnumC47892dM.A0K;
                break;
            case 18:
            case 22:
                enumC47892dM = EnumC47892dM.A0i;
                break;
            case 20:
                enumC47892dM = EnumC47892dM.A0g;
                break;
            case 24:
                enumC47892dM = EnumC47892dM.A0f;
                break;
        }
        c90244es.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C90254et c90254et = new C90254et();
        c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(l != null ? l.longValue() : 0L));
        c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        C90264eu c90264eu = new C90264eu();
        c90264eu.A01(enumC90224eq, "status");
        c90244es.A02(c90264eu, PresenceStreamHandler.STREAM_NAME);
        if (c108085aL == null) {
            c108235aa = null;
        } else {
            c108235aa = new C108235aa();
            c108235aa.A06("first_card_id", c108085aL.A01);
            c108235aa.A06("bucket_id", c108085aL.A00);
            c108235aa.A07("card_ids_list", null);
        }
        c90244es.A02(c108235aa, "story");
        if (c120055xt != null) {
            c64g = new C64G();
            c64g.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(c120055xt.A00));
        } else if (c61014TwS != null) {
            c64g = new C64G();
            c64g.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(c61014TwS.A00));
        } else {
            c64g = null;
        }
        c90244es.A02(c64g, "note");
        c90244es.A02(c90234er, "ranking");
        c90244es.A00.put("num_items", Long.valueOf(c51972l9.A01));
        if (num == num3) {
            c200279tj = null;
        } else {
            c200279tj = new C200279tj();
            c200279tj.A01(c108085aL != null ? c120055xt != null ? EnumC47892dM.A19 : EnumC47892dM.A1A : c120055xt != null ? EnumC47892dM.A18 : (num == C0PC.A08 || num == C0PC.A09) ? EnumC47892dM.A0K : EnumC47892dM.A17, "click_attribution");
        }
        if (str == null && (c55182rP == null || (str = EnumC616139x.POG_SOCIAL_CUE_BADGE.toString()) == null)) {
            c170668dX = null;
        } else {
            c170668dX = new C170668dX();
            c170668dX.A01(EnumC616139x.valueOf(str), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c170668dX.A06("count", null);
        }
        c90244es.A02(c170668dX, "badging");
        if (c55182rP != null) {
            C3OH c3oh = new C3OH();
            EnumC60834TtV enumC60834TtV = c55182rP.A01;
            c3oh.A01(UZZ.A00(enumC60834TtV), "family");
            c3oh.A01(UZZ.A01(enumC60834TtV), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c3oh.A01(UZZ.A00, Property.SYMBOL_Z_ORDER_SOURCE);
            c90244es.A02(c3oh, "social_cue");
        }
        A06(enumC47792d7, c200279tj, c90244es, fbUserSession, c51972l9, str2);
    }

    public static final void A08(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, C120055xt c120055xt, C108085aL c108085aL, C51972l9 c51972l9, int i, long j, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tray_conversion_click_event");
        if (A5e.isSampled()) {
            EnumC90224eq enumC90224eq = !C30461h9.A05(c51972l9.A0A) ? EnumC90224eq.DISABLED : z ? EnumC90224eq.ACTIVE_NOW : z2 ? EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.OFFLINE;
            T05 t05 = new T05();
            EnumC47892dM enumC47892dM = EnumC47892dM.A17;
            t05.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            T0B t0b = new T0B();
            t0b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
            t05.A02(t0b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            T07 t07 = new T07();
            t07.A01(enumC90224eq, "status");
            t05.A02(t07, PresenceStreamHandler.STREAM_NAME);
            T08 t08 = new T08();
            t08.A06("absolute_position", AbstractC213519w.A0j(i));
            t08.A06("relative_position", AbstractC213719y.A0i());
            if (rankingLoggingItem != null) {
                C108185aV c108185aV = (C108185aV) AbstractC213519w.A0l(c51972l9.A09);
                double d = rankingLoggingItem.A01;
                String str = rankingLoggingItem.A06;
                if (str == null) {
                    str = "";
                }
                String str2 = rankingLoggingItem.A03;
                c108185aV.A03(t08, fbUserSession, str, str2 != null ? str2 : "", null, d, j);
            }
            t05.A02(t08, "ranking");
            T04 t04 = new T04();
            t04.A01(EnumC51982lA.A11, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            t05.A02(t04, "button");
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            T02 t02 = new T02();
            t02.A01(EnumC47832dB.A0E, "major_surface");
            t02.A01(EnumC47842dE.A0f, "minor_surface");
            T00 A00 = A00(A5e, t02, t05, c51972l9);
            C59032Szz c59032Szz = new C59032Szz();
            if (c108085aL != null) {
                enumC47892dM = c120055xt != null ? EnumC47892dM.A19 : EnumC47892dM.A1A;
            } else if (c120055xt != null) {
                enumC47892dM = EnumC47892dM.A18;
            }
            c59032Szz.A01(enumC47892dM, "click_attribution");
            A00.A02(c59032Szz, "click");
            A5e.AAA(A00, "action_context");
            A5e.Eg3();
        }
    }

    @NeverInline
    public static final void A09(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, C51972l9 c51972l9, Integer num, Integer num2, Long l, boolean z, boolean z2, boolean z3) {
        A07(fbUserSession, rankingLoggingItem, null, null, null, null, c51972l9, num, num2, l, null, null, null, false, z, z2, z3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f A[Catch: all -> 0x0044, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:6:0x001e, B:7:0x0020, B:12:0x003f, B:13:0x0043, B:15:0x0023, B:17:0x0034), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized String A0A() {
        long A07;
        String str;
        if (this.A07 == null) {
            this.A07 = C008904r.A00().toString();
            Object DrS = this.A08.DrS();
            C65054Vlt.A0r(DrS);
            A07 = ((InterfaceC14330qM) DrS).now();
        } else {
            long j = this.A06;
            A07 = AbstractC213819z.A07(this.A08);
            if (A07 - j > 3600000) {
                this.A07 = AbstractC213619x.A0W();
            }
            str = this.A07;
            if (str != null) {
                throw AnonymousClass001.A0Q();
            }
        }
        this.A06 = A07;
        str = this.A07;
        if (str != null) {
        }
        return str;
    }

    public final synchronized void A0B(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, Long l, String str, String str2, String str3, String str4, java.util.Set set, double d, int i, long j, boolean z) {
        T07 t07;
        Long l2;
        EnumC47892dM enumC47892dM2 = enumC47892dM;
        synchronized (this) {
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(str, 5);
            C65054Vlt.A17(str2, 7);
            C65054Vlt.A17(enumC47842dE, 13);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_tray_conversion_click_event");
            if (A5e.isSampled()) {
                if (l == null) {
                    t07 = new T07();
                    t07.A01(EnumC90224eq.OFFLINE, "status");
                } else {
                    t07 = new T07();
                    t07.A01(EnumC90224eq.ACTIVE_NOW, "status");
                }
                T04 t04 = new T04();
                t04.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                T08 t08 = new T08();
                t08.A06("absolute_position", Long.valueOf(i));
                t08.A06("relative_position", 0L);
                Object DrS = this.A09.DrS();
                C65054Vlt.A0r(DrS);
                ((C108185aV) DrS).A03(t08, fbUserSession, str, str2, set, d, j);
                T05 t05 = new T05();
                t05.A01(EnumC47892dM.A0T, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                T0B t0b = new T0B();
                t0b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
                t05.A02(t0b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                t05.A02(t04, "button");
                t05.A02(t07, PresenceStreamHandler.STREAM_NAME);
                T06 t06 = new T06();
                t06.A07("consistent_thread_fbid", str3);
                t05.A02(t06, "message_thread");
                t05.A02(t08, "ranking");
                C55182rP c55182rP = this.A02;
                if (c55182rP != null && z && (l2 = this.A03) != null && l2.longValue() == j) {
                    T03 t03 = new T03();
                    t03.A01(EnumC616139x.POG_SOCIAL_CUE_BADGE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    t05.A02(t03, "badging");
                    t05.A02(UZZ.A01.A02(c55182rP), "social_cue");
                }
                A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                T02 t02 = new T02();
                t02.A01(EnumC47832dB.A0Y, "major_surface");
                t02.A01(enumC47842dE, "minor_surface");
                t02.A01(EnumC178188qO.A0G, "entry_point");
                A5e.AAA(t02, "surface");
                A5e.AAA(t05, "target");
                T00 t00 = new T00();
                T01 t01 = new T01();
                t01.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0A());
                t00.A02(t01, "session");
                C59032Szz c59032Szz = new C59032Szz();
                if (enumC47892dM == null) {
                    enumC47892dM2 = this.A05 ? EnumC47892dM.A0K : this.A04 ? EnumC47892dM.A18 : EnumC47892dM.A17;
                }
                c59032Szz.A01(enumC47892dM2, "click_attribution");
                t00.A02(c59032Szz, "click");
                t00.A07("correlation_id", str4);
                A5e.AAA(t00, "action_context");
                A5e.Eg3();
            }
        }
    }

    public final void A0C(FbUserSession fbUserSession, long j) {
        C90244es c90244es = new C90244es();
        c90244es.A01(EnumC47892dM.A17, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C90254et c90254et = new C90254et();
        c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        A06(EnumC47792d7.LONG_PRESS, null, c90244es, fbUserSession, this, null);
    }

    public final void A0D(FbUserSession fbUserSession, Long l, Long l2) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 2342161725116004253L)) {
            C3OG c3og = new C3OG();
            c3og.A06("first_visible_item_position", l);
            c3og.A06("last_visible_item_position", l2);
            C90244es c90244es = new C90244es();
            c90244es.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C90254et c90254et = new C90254et();
            c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213719y.A0i());
            c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            c90244es.A00.put("num_items", AbstractC213519w.A0j(this.A01));
            c90244es.A02(c3og, "scroll");
            A06(EnumC47792d7.SCROLL, null, c90244es, fbUserSession, this, null);
        }
    }

    public final void A0E(FbUserSession fbUserSession, List list, List list2, int i, boolean z, boolean z2) {
        EnumC51982lA enumC51982lA;
        AbstractC213719y.A1F(fbUserSession, list, list2);
        if (z) {
            if (!z2) {
                enumC51982lA = EnumC51982lA.A13;
            }
            enumC51982lA = EnumC51982lA.A17;
        } else {
            if (z2) {
                enumC51982lA = EnumC51982lA.A15;
            }
            enumC51982lA = EnumC51982lA.A17;
        }
        A06(EnumC47792d7.ONE_PX_IMPRESSION, null, A01(enumC51982lA, list, list2, i), fbUserSession, this, null);
    }
}

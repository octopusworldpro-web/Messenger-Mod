package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.kcs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107244kcs {
    public EPL A00;
    public C28982Egm A01;
    public boolean A02;
    public static final EnumC104697jqE A04 = EnumC104697jqE.VALIDATION_CONFIG_RESOLVED;
    public static final EnumC104697jqE A07 = EnumC104697jqE.SELECTOR_VALIDATION_FINISHED;
    public static final EnumC104697jqE A06 = EnumC104697jqE.SELECTOR_DISCOVERY_FINISHED;
    public static final EnumC104697jqE A03 = EnumC104697jqE.POST_CLICK_VALIDATION_FINISHED;
    public static final EnumC104697jqE A05 = EnumC104697jqE.POST_CLICK_SIGNAL_DISCOVERY_FINISHED;

    public static final void A00(EnumC104697jqE enumC104697jqE, C104922jvD c104922jvD, C107244kcs c107244kcs, String str, java.util.Map map) {
        String str2;
        Integer num = c104922jvD.A06;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str2 = "not_matched";
                    break;
                case 2:
                    str2 = "invalid_pattern";
                    break;
                case 3:
                    str2 = "missing_pattern";
                    break;
                default:
                    str2 = "matched";
                    break;
            }
            map = AbstractC27621Dw1.A0c("pdp_url_pattern_match_status", str2, map);
        }
        c107244kcs.A01(enumC104697jqE, c104922jvD, str, map);
    }

    public final void A01(EnumC104697jqE enumC104697jqE, C104922jvD c104922jvD, String str, java.util.Map map) {
        C65054Vlt.A0w(map);
        if (this.A00.A00()) {
            C28982Egm c28982Egm = this.A01;
            C28982Egm.A00(enumC104697jqE, EIk.ADD_TO_CART, c28982Egm, c104922jvD.A0A, str, c104922jvD.A0B, AbstractC27621Dw1.A0c("config_with_affinage_fallback_enabled", String.valueOf(this.A02), map));
        }
    }

    public final void A02(C107080kX9 c107080kX9, C104922jvD c104922jvD, Integer num, Integer num2, String str, String str2, java.util.Map map, double d) {
        String str3;
        String str4;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A0x(num);
        C65054Vlt.A10(map);
        C02460Cn A00 = C02460Cn.A00("interaction_id", str);
        C02460Cn A002 = C02460Cn.A00("click_event_time", String.valueOf(d));
        switch (num.intValue()) {
            case 1:
                str3 = "timed_out";
                break;
            case 2:
                str3 = "cancelled";
                break;
            default:
                str3 = "discovered";
                break;
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A00, A002, C02460Cn.A00("outcome", str3));
        A0D.putAll(map);
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str4 = "interrupted_by_click";
                    break;
                case 2:
                    str4 = "observation_stopped";
                    break;
                default:
                    str4 = "document_replaced";
                    break;
            }
            A0D.put("completion_reason", str4);
        }
        A00(A05, c104922jvD, this, AbstractC105042jxQ.A00(c107080kX9, Collections.singletonList(str2)), A0D);
    }

    public final void A03(C104922jvD c104922jvD, C104866jtx c104866jtx, Integer num) {
        A02(null, c104922jvD, C0PC.A0C, num, c104866jtx.A04, c104866jtx.A03, C92366faw.A00, c104866jtx.A00);
    }

    public final void A04(C104922jvD c104922jvD, C104849jtU c104849jtU, Integer num) {
        A00(A03, c104922jvD, this, AbstractC105042jxQ.A00(c104849jtU.A01, Collections.singletonList(c104849jtU.A02)), AbstractC45141MnL.A0M(C02460Cn.A00("interaction_id", c104849jtU.A03), C02460Cn.A00("click_event_time", String.valueOf(c104849jtU.A00)), C02460Cn.A00("outcome", EnumC104592joN.A02.wireValue), C02460Cn.A00("completion_reason", num.intValue() != 0 ? "observation_stopped" : "replaced_by_new_click")));
    }

    public final void A05(C104922jvD c104922jvD, Integer num, Integer num2, List list) {
        String str;
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(num, 2);
        C65054Vlt.A17(num2, 3);
        EnumC104697jqE enumC104697jqE = A06;
        String A00 = AbstractC105042jxQ.A00(null, list);
        switch (num.intValue()) {
            case 1:
                str = "not_found";
                break;
            case 2:
                str = "cancelled";
                break;
            default:
                str = "discovered";
                break;
        }
        A00(enumC104697jqE, c104922jvD, this, A00, AbstractC166128Os.A0p("completion_reason", AbstractC105043jxR.A00(num2), C02460Cn.A00("outcome", str), C02460Cn.A00("candidate_count", String.valueOf(list.size()))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x012a, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0131, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(C104922jvD c104922jvD, Integer num, String str) {
        String str2;
        String str3;
        String str4;
        ?? r5 = c104922jvD.A0C;
        if (r5 != 0) {
            Long l = null;
            if (c104922jvD.A0K) {
                return;
            }
            c104922jvD.A0K = true;
            List list = c104922jvD.A0E;
            List unmodifiableList = list != null ? Collections.unmodifiableList(AnonymousClass001.A13(list)) : null;
            Long l2 = c104922jvD.A07;
            if (l2 != null) {
                long longValue = l2.longValue();
                Long l3 = c104922jvD.A08;
                if (l3 != null) {
                    l = Long.valueOf(longValue - l3.longValue());
                }
            }
            switch (num.intValue()) {
                case 0:
                    str2 = "click";
                    break;
                case 1:
                    str2 = "observation_stopped";
                    break;
                default:
                    str2 = "url_changed";
                    break;
            }
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("completion_reason", str2), C02460Cn.A00("outcome", (unmodifiableList == null ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "no_snapshot" : "completed"));
            if (unmodifiableList != null) {
                ArrayList A0w = AbstractC213719y.A0w(unmodifiableList);
                Iterator it = unmodifiableList.iterator();
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i >= 0) {
                            A0w.add(C0PJ.A0E(i, ":", AbstractC105044jxS.A00(((C104867jty) next).A02)));
                            i = i2;
                        }
                    } else {
                        A0D.put("selector_validation_status", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A0w));
                        if (l != null) {
                            A0D.put("selector_first_match_ms", String.valueOf(l.longValue()));
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = unmodifiableList.iterator();
                        int i3 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                Object next2 = it2.next();
                                int i4 = i3 + 1;
                                if (i3 >= 0) {
                                    Integer num2 = ((C104867jty) next2).A01;
                                    if (num2 != null) {
                                        switch (num2.intValue()) {
                                            case 1:
                                                str4 = "same_element";
                                                break;
                                            case 2:
                                                str4 = "different_element";
                                                break;
                                            default:
                                                str4 = "no_candidates";
                                                break;
                                        }
                                        A11.add(C0PJ.A0E(i3, ":", str4));
                                    }
                                    i3 = i4;
                                }
                            } else {
                                String A0q = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11);
                                if (A0q.length() > 0) {
                                    A0D.put("discovery_comparison_status", A0q);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                int i5 = 0;
                                for (Object obj : unmodifiableList) {
                                    int i6 = i5 + 1;
                                    if (i5 >= 0) {
                                        Integer num3 = ((C104867jty) obj).A00;
                                        if (num3 != null) {
                                            switch (num3.intValue()) {
                                                case 1:
                                                    str3 = "disabled_text";
                                                    break;
                                                case 2:
                                                    str3 = "enabled_text_missing";
                                                    break;
                                                default:
                                                    str3 = "clickable";
                                                    break;
                                            }
                                            A112.add(C0PJ.A0E(i5, ":", str3));
                                        }
                                        i5 = i6;
                                    }
                                }
                                String A0q2 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112);
                                if (A0q2.length() > 0) {
                                    A0D.put("selector_clickable_status", A0q2);
                                }
                                Iterator it3 = unmodifiableList.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        String str5 = ((C104867jty) it3.next()).A03;
                                        if (str5 != null) {
                                            A0D.put("configured_fromage_id", str5);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (str != null) {
                A0D.put("interaction_id", str);
            }
            EnumC104697jqE enumC104697jqE = A07;
            if (unmodifiableList != null) {
                r5 = AbstractC213719y.A0w(unmodifiableList);
                Iterator it4 = unmodifiableList.iterator();
                while (it4.hasNext()) {
                    r5.add(((C104867jty) it4.next()).A04);
                }
            }
            A00(enumC104697jqE, c104922jvD, this, AbstractC105042jxQ.A00(null, r5), A0D);
        }
    }
}

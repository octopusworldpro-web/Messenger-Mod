package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.aIc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74925aIc {
    public static final void A00(C76689avF c76689avF, Integer num) {
        String A00;
        String str;
        C65054Vlt.A17(c76689avF, 0);
        Integer num2 = C0PC.A0u;
        Integer num3 = C0PC.A0a;
        Integer num4 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num3, num4, num == num4 ? C0PC.A01 : C0PC.A0C);
        switch (num.intValue()) {
            case 0:
                A00 = AbstractC213419v.A00(430);
                break;
            case 1:
                A00 = "not_ad_session";
                break;
            case 2:
                A00 = "not_server_eligible";
                break;
            case 3:
                A00 = "entry_point_not_eligible";
                break;
            case 4:
                A00 = "udv_below_threshold";
                break;
            case 5:
                A00 = "no_saved_contact_entry";
                break;
            case 6:
                A00 = "no_view_structure";
                break;
            case 7:
            default:
                A00 = "email_substitution_suppressed";
                break;
            case 8:
                A00 = "selector_not_found";
                break;
            case 9:
                A00 = "selector_check_failed";
                break;
            case 10:
                A00 = "no_saved_field_match";
                break;
        }
        A01.A01("autoprompt_gate_decision", A00);
        String str2 = c76689avF.A0H.A04.A04;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) ((C1227266c) abstractC76874b3s).A01.DrS();
        C59152yt c59152yt = C59152yt.A0A;
        String A0w = AbstractC166108Oq.A0w(c59152yt, interfaceC71778YoF, 72905708347589156L);
        C65054Vlt.A16(A0w);
        java.util.Set A002 = aIY.A00(A0w);
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        String A0w2 = AbstractC166108Oq.A0w(c59152yt, (InterfaceC71778YoF) c1227266c.A01.DrS(), 72905708348506661L);
        C65054Vlt.A16(A0w2);
        java.util.Set A003 = aIY.A00(A0w2);
        boolean A004 = C1227266c.A00(c1227266c, AbstractC75439aRQ.A07, false);
        C65054Vlt.A14(A002);
        C65054Vlt.A0v(A003);
        if (str2 == null) {
            num4 = A004 ? C0PC.A0Y : C0PC.A0N;
        } else {
            if (!A003.contains(str2)) {
                if (!A002.contains("all")) {
                    if (A002.contains(str2)) {
                        num4 = C0PC.A01;
                    }
                }
            }
            num4 = C0PC.A0C;
        }
        switch (num4.intValue()) {
            case 0:
                str = "all";
                break;
            case 1:
                str = "explicit";
                break;
            case 2:
                str = AbstractC65047Vll.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
                break;
            case 3:
                str = "missing_click_source";
                break;
            default:
                str = "null_click_source_eligible";
                break;
        }
        AbstractC57878Sfx.A1D(c76689avF, A01, "autoprompt_entry_point_match", str);
    }
}

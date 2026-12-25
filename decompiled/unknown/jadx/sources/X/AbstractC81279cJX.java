package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.cJX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81279cJX {
    public static String A00(List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
            A0s.append(";");
        }
        return A0s.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.AXP] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.AbstractCollection, java.util.Collection, java.util.LinkedList] */
    public static void A01(AXP axp, String str, List list, long j) {
        String str2;
        List list2;
        String str3;
        String str4;
        String str5;
        if (axp != 0) {
            boolean D2s = axp.D2s();
            ?? A0y = AbstractC81184cHo.A0y();
            LinkedList A0y2 = AbstractC81184cHo.A0y();
            LinkedList A0y3 = AbstractC81184cHo.A0y();
            LinkedList A0y4 = AbstractC81184cHo.A0y();
            LinkedList A0y5 = AbstractC81184cHo.A0y();
            Iterator it = list.iterator();
            while (true) {
                str2 = "0";
                if (!it.hasNext()) {
                    break;
                }
                java.util.Map map = ((C81281cJZ) it.next()).A00;
                str3 = "none";
                if (map != null) {
                    String A0i = map.containsKey("effect_id") ? AnonymousClass001.A0i("effect_id", map) : "0";
                    str3 = map.containsKey("filter_type") ? AnonymousClass001.A0i("filter_type", map) : "none";
                    str4 = map.containsKey("effect_instance_id") ? map.get("effect_instance_id") : "0";
                    str5 = map.containsKey("effect_session_id") ? map.get("effect_session_id") : "0";
                    if (str3.equals("msqrd") && !A0i.equals("0")) {
                        A0y2.add(A0i);
                    }
                    str2 = A0i;
                } else {
                    str4 = "0";
                    str5 = "0";
                }
                A0y.add(str2);
                A0y3.add(str3);
                A0y4.add(str4);
                A0y5.add(str5);
            }
            InterfaceC91754fQm BN8 = axp.BN8();
            if (D2s) {
                ?? r0 = Collections.EMPTY_LIST;
                A0y4 = r0;
                list2 = r0;
            } else {
                list2 = A0y;
            }
            List B7g = BN8.B7g(list2, A0y4, A0y5);
            List B7h = BN8.B7h(A0y3);
            if (A0y.equals(B7g)) {
                return;
            }
            C86323dnP c86323dnP = null;
            if (!A0y2.isEmpty()) {
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator it2 = A0y2.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    if (!B7g.contains(A0p)) {
                        A0s.append(A0p);
                        A0s.append(";");
                    }
                }
                if (A0s.length() > 0) {
                    c86323dnP = axp.Cub().Aqf(D2s ? "0" : A0s.substring(0, A0s.length() - 1));
                }
            } else if (B7h.contains("msqrd")) {
                c86323dnP = axp.Cub().Aqe();
            }
            HashMap A14 = AnonymousClass001.A14();
            if (!D2s) {
                if (B7g.size() < A0y.size()) {
                    ArrayList A13 = AnonymousClass001.A13(A0y);
                    A13.removeAll(B7g);
                    A14.put("effects_added", A00(A13));
                } else {
                    if (B7g.size() <= A0y.size()) {
                        ArrayList A132 = AnonymousClass001.A13(A0y);
                        A132.removeAll(B7g);
                        A14.put("effects_added", A00(A132));
                    }
                    ?? A133 = AnonymousClass001.A13(B7g);
                    A133.removeAll(A0y);
                    A14.put("effects_removed", A00(A133));
                }
            }
            axp.Ehq(j, "media_pipeline_update_effects_list", str, axp.ELg(c86323dnP, A14));
        }
    }
}

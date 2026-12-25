package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lt8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43133Lt8 {
    public static final C42622Lgr A00(String str, List list) {
        Object obj;
        SavedMoment savedMoment;
        C65054Vlt.A14(str);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C42622Lgr c42622Lgr = (C42622Lgr) obj;
            if (str.equals(c42622Lgr.A02) || ((savedMoment = c42622Lgr.A01) != null && str.equals(C0PJ.A0c("saved:", savedMoment.A03)))) {
                break;
            }
        }
        return (C42622Lgr) obj;
    }

    public static final C39794KDi A01(C107486kmM c107486kmM, C39794KDi c39794KDi, String str) {
        SavedMoment savedMoment;
        Long l;
        Object obj;
        Object obj2;
        String str2;
        C42014LKr c42014LKr;
        ArrayList A0z;
        String str3;
        C65054Vlt.A17(c107486kmM, 1);
        if (str.equals(c107486kmM.A05) && ((l = (savedMoment = c107486kmM.A00).A00) == null || !(!AbstractC213619x.A0f(l).equals(str)))) {
            java.util.Set set = c39794KDi.A09;
            String str4 = savedMoment.A03;
            if (!set.contains(str4)) {
                List list = c39794KDi.A03;
                Iterator it = list.iterator();
                while (true) {
                    obj = null;
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it.next();
                    if (C65054Vlt.areEqual(((C42014LKr) obj2).A03, str4)) {
                        break;
                    }
                }
                C42014LKr c42014LKr2 = (C42014LKr) obj2;
                String str5 = c107486kmM.A02;
                if (str5 != null) {
                    str2 = "local:";
                } else {
                    str5 = c107486kmM.A04;
                    if (str5 != null) {
                        str2 = "collection:";
                    } else {
                        str5 = str4;
                        str2 = "saved:";
                    }
                }
                String A0c = C0PJ.A0c(str2, str5);
                String str6 = c107486kmM.A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list2 = c39794KDi.A05;
                for (Object obj3 : list2) {
                    C96128gr7 c96128gr7 = (C96128gr7) obj3;
                    C65054Vlt.A17(c96128gr7, 0);
                    if ((str5 != null && str5.equals(c96128gr7.A05)) || (str6 != null && str6.equals(c96128gr7.A07))) {
                        obj = obj3;
                        break;
                    }
                }
                C96128gr7 c96128gr72 = (C96128gr7) obj;
                if (c42014LKr2 == null) {
                    if (str5 == null && c96128gr72 != null) {
                        String str7 = c96128gr72.A05;
                        if (str7 == null) {
                            str7 = c96128gr72.A07;
                            str3 = str7 != null ? "collection:" : "local:";
                        }
                        A0c = C0PJ.A0c(str3, str7);
                    }
                    c42014LKr = new C42014LKr();
                    c42014LKr.A02 = A0c;
                    c42014LKr.A01 = str5;
                    c42014LKr.A00 = str6;
                    c42014LKr.A03 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c42014LKr = c42014LKr2;
                    List list3 = c39794KDi.A04;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (C65054Vlt.areEqual(it2.next(), savedMoment)) {
                                return c39794KDi;
                            }
                        }
                    }
                }
                List list4 = c39794KDi.A04;
                Iterator it3 = list4.iterator();
                int i = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (!str4.equals(KDD.A0m(it3))) {
                        i++;
                    } else if (i >= 0) {
                        A0z = AnonymousClass001.A13(list4);
                        A0z.set(i, savedMoment);
                    }
                }
                A0z = AbstractC65056Vlv.A0z(list4, Collections.singletonList(savedMoment));
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list2) {
                    if (!c42014LKr.A00((C96128gr7) obj4)) {
                        A11.add(obj4);
                    }
                }
                if (c42014LKr2 == null) {
                    list = AbstractC65056Vlv.A10(c42014LKr, list);
                }
                java.util.Map A0c2 = AbstractC27621Dw1.A0c(str4, savedMoment, c39794KDi.A07);
                java.util.Set set2 = c39794KDi.A08;
                if (i < 0) {
                    set2 = AbstractC59482zW.A01(str4, set2);
                }
                long j = c39794KDi.A01 + 1;
                boolean z = c39794KDi.A0C;
                boolean z2 = c39794KDi.A0A;
                float f = c39794KDi.A00;
                java.util.Set set3 = c39794KDi.A09;
                C41977LJe c41977LJe = c39794KDi.A02;
                java.util.Map map = c39794KDi.A06;
                C65054Vlt.A13(A11);
                C65054Vlt.A14(A0z);
                C65054Vlt.A0z(list);
                C65054Vlt.A10(A0c2);
                C65054Vlt.A11(set2);
                KDB.A1V(set3, map);
                C39794KDi c39794KDi2 = new C39794KDi();
                c39794KDi2.A05 = A11;
                c39794KDi2.A04 = A0z;
                c39794KDi2.A0C = z;
                c39794KDi2.A0B = false;
                c39794KDi2.A0A = z2;
                c39794KDi2.A00 = f;
                c39794KDi2.A03 = list;
                c39794KDi2.A07 = A0c2;
                c39794KDi2.A08 = set2;
                c39794KDi2.A09 = set3;
                c39794KDi2.A01 = j;
                c39794KDi2.A02 = c41977LJe;
                c39794KDi2.A06 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c39794KDi2;
            }
        }
        return c39794KDi;
    }

    public static final C39794KDi A02(SavedMoment savedMoment, C39794KDi c39794KDi) {
        SavedMoment A01;
        boolean A1V = AbstractC213719y.A1V(c39794KDi, savedMoment);
        List list = c39794KDi.A04;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String A0m = KDD.A0m(it);
            String str = savedMoment.A03;
            if (!A0m.equals(str)) {
                i++;
            } else if (i >= 0) {
                A01 = SavedMoment.A01(savedMoment, null, null, ((SavedMoment) list.get(i)).A07, null, 8183);
                ArrayList A13 = AnonymousClass001.A13(list);
                A13.set(i, A01);
                return C39794KDi.A01(null, c39794KDi, null, A13, null, AbstractC27621Dw1.A0c(str, A01, c39794KDi.A07), null, null, null, 0.0f, 7037, c39794KDi.A01 + 1, A1V, A1V, A1V);
            }
        }
        return c39794KDi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C39794KDi A03(C39794KDi c39794KDi, List list, long j) {
        C39794KDi A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1X(((SavedMoment) obj).A03, obj, A11, c39794KDi.A09);
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            C5NB.A1W(((SavedMoment) obj2).A03, obj2, A15, A112);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((SavedMoment) next).A03, next);
        }
        java.util.Set keySet = linkedHashMap.keySet();
        if (j == c39794KDi.A01) {
            java.util.Map map = c39794KDi.A07;
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                if (c39794KDi.A08.contains(key) && !keySet.contains(key)) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            List list2 = c39794KDi.A04;
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : list2) {
                if (A113.containsKey(((SavedMoment) obj3).A03)) {
                    A114.add(obj3);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A114);
            Iterator it2 = A114.iterator();
            while (it2.hasNext()) {
                Object obj4 = A113.get(KDD.A0m(it2));
                if (obj4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0w.add(obj4);
            }
            return C39794KDi.A01(null, c39794KDi, null, AbstractC65056Vlv.A0z(A112, A0w), null, A113, null, A113.keySet(), null, 0.0f, 7797, 0L, false, false, false);
        }
        List list3 = c39794KDi.A04;
        ArrayList<SavedMoment> A115 = AnonymousClass001.A11();
        for (Object obj5 : list3) {
            java.util.Set set = c39794KDi.A09;
            String str = ((SavedMoment) obj5).A03;
            if (!set.contains(str) && (keySet.contains(str) || c39794KDi.A07.containsKey(str))) {
                A115.add(obj5);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A115);
        Iterator it3 = A115.iterator();
        while (it3.hasNext()) {
            A0w2.add(KDD.A0m(it3));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
        ArrayList A0w3 = AbstractC213719y.A0w(A115);
        for (SavedMoment savedMoment : A115) {
            java.util.Map map2 = c39794KDi.A07;
            String str2 = savedMoment.A03;
            Object obj6 = map2.get(str2);
            SavedMoment savedMoment2 = obj6;
            if (obj6 == 0) {
                Object obj7 = linkedHashMap.get(str2);
                savedMoment2 = obj7;
                if (obj7 == 0) {
                    A0w3.add(savedMoment);
                }
            }
            savedMoment = savedMoment2;
            A0w3.add(savedMoment);
        }
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it4 = A112.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            C5NB.A1X(((SavedMoment) next2).A03, next2, A116, A1K);
        }
        A01 = C39794KDi.A01(null, c39794KDi, null, AbstractC65056Vlv.A0z(A116, A0w3), null, null, null, null, null, 0.0f, 8181, 0L, false, false, false);
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        if (r5 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x006b, code lost:
    
        if (r4 == null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A04(C39794KDi c39794KDi) {
        Object obj;
        String str;
        String str2;
        String str3;
        String str4;
        C41977LJe c41977LJe = c39794KDi.A02;
        if (c41977LJe == null) {
            return null;
        }
        Iterator it = c39794KDi.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C42014LKr c42014LKr = (C42014LKr) obj;
            String str5 = c42014LKr.A02;
            String str6 = c41977LJe.A01;
            if (C65054Vlt.areEqual(str5, str6) || C0PJ.A0c("saved:", c42014LKr.A03).equals(str6)) {
                break;
            }
        }
        C42014LKr c42014LKr2 = (C42014LKr) obj;
        if (c42014LKr2 == null || !(((str3 = c41977LJe.A02) == null || str3.equals(c42014LKr2.A03)) && ((str4 = c41977LJe.A00) == null || str4.equals(c42014LKr2.A00)))) {
            c42014LKr2 = null;
        } else {
            str = c42014LKr2.A03;
        }
        str = c41977LJe.A02;
        if (str == null) {
            return null;
        }
        if (c42014LKr2 == null) {
            if (!C0PJ.A0c("saved:", str).equals(c41977LJe.A01)) {
                return null;
            }
            str2 = c41977LJe.A01;
            Iterator it2 = A05(c39794KDi).iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                C42622Lgr c42622Lgr = (C42622Lgr) it2.next();
                if (c42622Lgr.A02.equals(str2)) {
                    SavedMoment savedMoment = c42622Lgr.A01;
                    if (str.equals(savedMoment != null ? savedMoment.A03 : null)) {
                        break;
                    }
                }
                i++;
            }
            Integer valueOf = Integer.valueOf(i);
            if (valueOf.intValue() >= 0) {
                return valueOf;
            }
            return null;
        }
        str2 = c42014LKr2.A02;
    }

    public static final ArrayList A05(C39794KDi c39794KDi) {
        String str;
        Object obj;
        String A0c;
        String str2;
        C65054Vlt.A13(c39794KDi);
        List<C96128gr7> list = c39794KDi.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (C96128gr7 c96128gr7 : list) {
            C65054Vlt.A13(c96128gr7);
            String str3 = c96128gr7.A05;
            if (str3 != null) {
                str2 = "local:";
            } else {
                str3 = c96128gr7.A07;
                if (str3 != null) {
                    str2 = "collection:";
                }
            }
            String A0c2 = C0PJ.A0c(str2, str3);
            if (A0c2 != null) {
                List list2 = c39794KDi.A03;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((C42014LKr) it.next()).A00(c96128gr7)) {
                            break;
                        }
                    }
                }
                A11.add(new C42622Lgr(c96128gr7, null, A0c2));
            }
        }
        List list3 = c39794KDi.A04;
        ArrayList<SavedMoment> A112 = AnonymousClass001.A11();
        for (Object obj2 : list3) {
            C5NB.A1X(((SavedMoment) obj2).A03, obj2, A112, c39794KDi.A09);
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        for (SavedMoment savedMoment : A112) {
            Iterator it2 = c39794KDi.A03.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (C65054Vlt.areEqual(((C42014LKr) obj).A03, savedMoment.A03)) {
                    break;
                }
            }
            C42014LKr c42014LKr = (C42014LKr) obj;
            if (c42014LKr == null || (A0c = c42014LKr.A02) == null) {
                A0c = C0PJ.A0c("saved:", savedMoment.A03);
            }
            A0w.add(new C42622Lgr(null, savedMoment, A0c));
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            C42622Lgr c42622Lgr = (C42622Lgr) obj3;
            C96128gr7 c96128gr72 = c42622Lgr.A00;
            if (c96128gr72 == null || (str = c96128gr72.A07) == null) {
                str = c42622Lgr.A02;
            }
            C5NB.A1W(str, obj3, A15, A113);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A113);
        HashSet A152 = AnonymousClass001.A15();
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it3 = A0z.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            C5NB.A1W(((C42622Lgr) next).A02, next, A152, A114);
        }
        return A114;
    }
}

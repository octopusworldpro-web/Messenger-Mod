package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hWS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98051hWS {
    public static ArrayList A00(C97240hCM c97240hCM, C97266hCt c97266hCt) {
        return ((C98051hWS) c97240hCM.A07.getValue()).A02(c97266hCt, new C97266hCt("", new HashMap()));
    }

    public static void A01(C97290hDR c97290hDR, Integer num, Integer num2, String str, AbstractCollection abstractCollection) {
        abstractCollection.add(new C97296hDe(str, c97290hDR.A01, num, num2));
    }

    public ArrayList A02(C97266hCt c97266hCt, C97266hCt c97266hCt2) {
        C97306hDr c97306hDr;
        Iterable singletonList;
        HashMap hashMap = c97266hCt.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C97329hEK c97329hEK = (C97329hEK) c97266hCt2.A01.get(A1B.getKey());
            C97329hEK c97329hEK2 = (C97329hEK) A1B.getValue();
            if (c97329hEK != null) {
                boolean equals = c97329hEK.A05.equals(c97329hEK2.A05);
                boolean equals2 = c97329hEK.A06.equals(c97329hEK2.A06);
                if (equals) {
                    singletonList = C92368fay.A00;
                } else if (equals2) {
                    java.util.Map map = c97329hEK2.A0C;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        if (c97329hEK.A0C.get(A1B2.getKey()) == null) {
                            C97290hDR c97290hDR = (C97290hDR) A1B2.getValue();
                            A01(c97290hDR, C0PC.A00, c97290hDR.A00, c97290hDR.A02, A112);
                        }
                    }
                    ArrayList A13 = AnonymousClass001.A13(A112);
                    java.util.Map map2 = c97329hEK.A0C;
                    java.util.Set A02 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(map.keySet()), AbstractC65056Vlv.A1K(map2.keySet()));
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it = A02.iterator();
                    while (it.hasNext()) {
                        C97290hDR c97290hDR2 = (C97290hDR) map2.get(it.next());
                        if (c97290hDR2 != null) {
                            A01(c97290hDR2, C0PC.A01, c97290hDR2.A00, c97290hDR2.A02, A113);
                        }
                    }
                    A13.addAll(A113);
                    c97306hDr = new C97306hDr(c97329hEK2.A02, c97329hEK2.A03, c97329hEK2.A04, c97329hEK2.A08, A13);
                } else {
                    String str = c97329hEK2.A02;
                    String str2 = c97329hEK2.A03;
                    String str3 = c97329hEK2.A04;
                    String str4 = c97329hEK2.A08;
                    java.util.Map map3 = c97329hEK2.A0C;
                    ArrayList A12 = AnonymousClass001.A12(map3.size());
                    Iterator A192 = AnonymousClass001.A19(map3);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        String str5 = ((C97290hDR) A1B3.getValue()).A02;
                        A01((C97290hDR) A1B3.getValue(), C0PC.A00, ((C97290hDR) A1B3.getValue()).A00, str5, A12);
                    }
                    C97306hDr c97306hDr2 = new C97306hDr(str, str2, str3, str4, A12);
                    String str6 = c97329hEK.A02;
                    String str7 = c97329hEK.A03;
                    String str8 = c97329hEK.A04;
                    String str9 = c97329hEK.A08;
                    java.util.Map map4 = c97329hEK.A0C;
                    ArrayList A122 = AnonymousClass001.A12(map4.size());
                    Iterator A193 = AnonymousClass001.A19(map4);
                    while (A193.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A193);
                        String str10 = ((C97290hDR) A1B4.getValue()).A02;
                        A01((C97290hDR) A1B4.getValue(), C0PC.A01, ((C97290hDR) A1B4.getValue()).A00, str10, A122);
                    }
                    singletonList = Arrays.asList(c97306hDr2, new C97306hDr(str6, str7, str8, str9, A122));
                }
                AbstractC65058Vlx.A1b(singletonList, A11);
            } else {
                String str11 = c97329hEK2.A02;
                String str12 = ((C97329hEK) A1B.getValue()).A03;
                String str13 = ((C97329hEK) A1B.getValue()).A04;
                String str14 = ((C97329hEK) A1B.getValue()).A08;
                Collection<C97290hDR> values = ((C97329hEK) A1B.getValue()).A0C.values();
                ArrayList A0w = AbstractC213719y.A0w(values);
                for (C97290hDR c97290hDR3 : values) {
                    A01(c97290hDR3, C0PC.A00, c97290hDR3.A00, c97290hDR3.A02, A0w);
                }
                c97306hDr = new C97306hDr(str11, str12, str13, str14, A0w);
            }
            singletonList = Collections.singletonList(c97306hDr);
            AbstractC65058Vlx.A1b(singletonList, A11);
        }
        ArrayList A132 = AnonymousClass001.A13(A11);
        HashMap hashMap2 = c97266hCt2.A01;
        java.util.Set A022 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(AbstractC45133MnC.A15(hashMap)), AbstractC65056Vlv.A1K(AbstractC45133MnC.A15(hashMap2)));
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = A022.iterator();
        while (it2.hasNext()) {
            C97329hEK c97329hEK3 = (C97329hEK) hashMap2.get(it2.next());
            if (c97329hEK3 != null) {
                String str15 = c97329hEK3.A02;
                String str16 = c97329hEK3.A03;
                String str17 = c97329hEK3.A04;
                String str18 = c97329hEK3.A08;
                Collection<C97290hDR> values2 = c97329hEK3.A0C.values();
                ArrayList A0w2 = AbstractC213719y.A0w(values2);
                for (C97290hDR c97290hDR4 : values2) {
                    A01(c97290hDR4, C0PC.A01, c97290hDR4.A00, c97290hDR4.A02, A0w2);
                }
                A114.add(new C97306hDr(str15, str16, str17, str18, A0w2));
            }
        }
        A132.addAll(A114);
        return A132;
    }
}

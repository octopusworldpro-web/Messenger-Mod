package com.instagram.common.bloks;

import X.AbstractC213719y;
import X.AbstractC65444Vsh;
import X.AbstractC65461Vsz;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C3B2;
import X.C5N9;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C65341Vr1;
import X.C65348Vr9;
import X.C65456Vsu;
import X.C65478VtG;
import X.C65479VtH;
import X.C67288Woh;
import X.C68321XEi;
import X.C68322XEj;
import X.C68323XEk;
import X.C92366faw;
import X.InterfaceC80464c4N;
import X.W0U;
import X.W0V;
import X.W1J;
import X.W2W;
import X.W2X;
import X.XIR;
import X.YT2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes13.dex */
public class BloksParseResult {
    public final C67288Woh A00;
    public final C65348Vr9 A01;
    public final C65115Vmz A02;
    public final String mLoggingId;

    public BloksParseResult(C65348Vr9 c65348Vr9, C65115Vmz c65115Vmz, String str) {
        this.A01 = c65348Vr9;
        this.A02 = c65115Vmz;
        this.A00 = null;
        this.mLoggingId = str;
    }

    public static BloksParseResult A00(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        Object bloksParseResult;
        if (c65115Vmz.A05 != 13901) {
            List list = Collections.EMPTY_LIST;
            return new BloksParseResult(null, c65115Vmz, new C65341Vr1(null, C92366faw.A00), null, null, list, list, list, list, null, Collections.EMPTY_MAP, null, null);
        }
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        if (A0H == null) {
            throw AnonymousClass001.A0P("ParseResultWrapper doesn't have a parse result!");
        }
        try {
            bloksParseResult = AbstractC65461Vsz.A01(c65456Vsu, C65479VtH.A02, A0H, C0PC.A00);
            if (bloksParseResult == null) {
                throw AnonymousClass001.A0P("ParseResultWrapper expression returned null parse result!");
            }
        } catch (YT2 e) {
            AbstractC65444Vsh.A01(c65456Vsu.A02, "BloksParseResult", "Exception executing Parse Embedded expression", e);
            C65115Vmz c65115Vmz2 = new C65115Vmz(13320);
            List list2 = Collections.EMPTY_LIST;
            bloksParseResult = new BloksParseResult(null, c65115Vmz2, new C65341Vr1(null, C92366faw.A00), null, null, list2, list2, list2, list2, null, Collections.EMPTY_MAP, null, null);
        }
        return (BloksParseResult) bloksParseResult;
    }

    public static BloksParseResult A01(C67288Woh c67288Woh, XIR xir, List list) {
        Map A02 = A02(xir.A08);
        C65115Vmz c65115Vmz = (C65115Vmz) Objects.requireNonNull(xir.A00);
        List list2 = xir.A07;
        ArrayList A11 = AnonymousClass001.A11();
        if (list2 != null) {
            A11.addAll(list2);
        }
        if (list != null) {
            A11.addAll(list);
        }
        List list3 = xir.A06;
        List list4 = xir.A09;
        if (list4 == null) {
            list4 = Collections.EMPTY_LIST;
        }
        C65341Vr1 c65341Vr1 = xir.A02;
        if (c65341Vr1 == null) {
            c65341Vr1 = new C65341Vr1(null, C92366faw.A00);
        }
        List list5 = xir.A0A;
        if (list5 == null) {
            list5 = Collections.EMPTY_LIST;
        }
        Map map = xir.A0K;
        List list6 = xir.A0I;
        Integer num = xir.A05;
        Map map2 = xir.A0J;
        C68323XEk c68323XEk = xir.A01;
        return new BloksParseResult(c67288Woh, c65115Vmz, c65341Vr1, num, c68323XEk != null ? c68323XEk.A00 : null, A11, list3, list4, list5, list6, A02, map, map2);
    }

    public static Map A02(List list) {
        if (list == null) {
            return Collections.EMPTY_MAP;
        }
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C68322XEj c68322XEj = (C68322XEj) it.next();
            hashMap.put(c68322XEj.A01, c68322XEj);
        }
        return hashMap;
    }

    public static Map A03(List list, Map map) {
        if (map.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        HashMap A14 = AnonymousClass001.A14();
        HashMap A13 = C5N9.A13(map);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C68321XEi c68321XEi = (C68321XEi) it.next();
            if (map.containsKey(c68321XEi.A01)) {
                A14.put(c68321XEi.A00, A13.remove(c68321XEi.A01));
            }
        }
        A14.putAll(A13);
        return A14;
    }

    public BloksParseResult(C67288Woh c67288Woh, C65115Vmz c65115Vmz, C65341Vr1 c65341Vr1, Integer num, String str, List list, List list2, List list3, List list4, List list5, Map map, Map map2, Map map3) {
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        C65054Vlt.A13(c65115Vmz);
        if (list2 != null) {
            arrayList = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                W2X w2x = (W2X) it.next();
                HashMap hashMap = w2x.A07;
                if (hashMap != null) {
                    linkedHashMap = new LinkedHashMap(C3B2.A00(hashMap.size()));
                    for (Map.Entry entry : hashMap.entrySet()) {
                        Object key = entry.getKey();
                        C65115Vmz A01 = W0V.A01(c65115Vmz, new W0U((String) entry.getValue()), 2);
                        if (A01 != null) {
                            String id = A01.getId();
                            C65054Vlt.A16(id);
                            int i = A01.A04;
                            C65478VtG c65478VtG = A01.A09;
                            if (c65478VtG == null) {
                                c65478VtG = C65478VtG.A02;
                            }
                            linkedHashMap.put(key, new W1J(c65478VtG, id, i));
                        } else {
                            throw new Exception(C0PJ.A0c("Failed to find async component container for ", w2x.A06));
                        }
                    }
                } else {
                    linkedHashMap = null;
                }
                String str2 = w2x.A06;
                C65054Vlt.A0r(str2);
                InterfaceC80464c4N interfaceC80464c4N = w2x.A00;
                C65054Vlt.A0r(interfaceC80464c4N);
                InterfaceC80464c4N interfaceC80464c4N2 = w2x.A03;
                InterfaceC80464c4N interfaceC80464c4N3 = w2x.A02;
                Set set = w2x.A08;
                InterfaceC80464c4N interfaceC80464c4N4 = w2x.A01;
                Boolean bool = w2x.A04;
                C65054Vlt.A0r(bool);
                boolean booleanValue = bool.booleanValue();
                Boolean bool2 = w2x.A05;
                C65054Vlt.A0r(bool2);
                arrayList.add(new W2W(interfaceC80464c4N, interfaceC80464c4N2, interfaceC80464c4N3, interfaceC80464c4N4, str2, linkedHashMap, set, booleanValue, bool2.booleanValue()));
            }
        } else {
            arrayList = null;
        }
        this.A01 = new C65348Vr9(c65341Vr1, num, list, list4, arrayList, list3, list5, map, map2, map3);
        this.A02 = c65115Vmz;
        this.A00 = c67288Woh;
        this.mLoggingId = str;
    }
}

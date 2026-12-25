package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0B3, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0B3 {
    public static final C57872wd A00 = new C57872wd("^(.*?)(\\.config\\.(x86|x86_64|armeabi_v7a|arm64_v8a))$");

    public static final String A00(String str) {
        W5B A03;
        C68000X1t A0E;
        String A002;
        C65054Vlt.A17(str, 0);
        C200949ux A01 = C57872wd.A01(str, A00);
        return (A01 == null || (A03 = A01.A03()) == null || (A0E = A03.A0E(1)) == null || (A002 = A0E.A00()) == null) ? str : A002;
    }

    public static final java.util.Set A03(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        C02T A002 = C02T.A04.A00();
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            AbstractC65058Vlx.A1b(AbstractC92367fax.A1y(A002.A03(A0p), C003302a.A01(A002.A00, A0p)), arrayList);
        }
        return AbstractC65056Vlv.A1K(arrayList);
    }

    public static final java.util.Set A02(java.util.Set set) {
        ArrayList arrayList = new ArrayList(C7X2.A07(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(A00((String) it.next()));
        }
        return AbstractC65056Vlv.A1K(arrayList);
    }

    public static final String A01(String str) {
        String A002 = A00(str);
        C02X A003 = C02X.A00(str);
        C02T A004 = C02T.A04.A00();
        return A003 == C02X.A02 ? A004.A02(A002) : C003302a.A00(A004.A00, C0PC.A01, A002);
    }
}

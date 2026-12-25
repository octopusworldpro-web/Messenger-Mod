package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.W5x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66017W5x {
    public static final List A00(List list) {
        Integer num;
        String str;
        EnumC201449wC enumC201449wC;
        EnumC201459wD enumC201459wD;
        HashMap A14;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65977W3s c65977W3s = (C65977W3s) it.next();
            C65054Vlt.A17(c65977W3s, 0);
            String str2 = c65977W3s.A02;
            String str3 = c65977W3s.A01;
            int ordinal = c65977W3s.A03.ordinal();
            switch (ordinal) {
                case 0:
                case 2:
                case 8:
                    num = C0PC.A00;
                    break;
                case 1:
                case 9:
                    num = C0PC.A0N;
                    break;
                case 3:
                    num = C0PC.A0u;
                    break;
                case 4:
                case 5:
                case 6:
                case 7:
                    num = C0PC.A0j;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            switch (num.intValue()) {
                case 0:
                    str = "FACEBOOK";
                    break;
                case 1:
                case 2:
                case 4:
                default:
                    str = "BARCELONA";
                    break;
                case 3:
                    str = "INSTAGRAM";
                    break;
                case 5:
                    str = "FRL";
                    break;
            }
            switch (ordinal) {
                case 0:
                    enumC201449wC = EnumC201449wC.A05;
                    break;
                case 1:
                    enumC201449wC = EnumC201449wC.A0D;
                    break;
                case 2:
                    enumC201449wC = EnumC201449wC.A0G;
                    break;
                case 3:
                    enumC201449wC = EnumC201449wC.A0M;
                    break;
                case 4:
                    enumC201449wC = EnumC201449wC.A0L;
                    break;
                case 5:
                    enumC201449wC = EnumC201449wC.A0O;
                    break;
                case 6:
                    enumC201449wC = EnumC201449wC.A0J;
                    break;
                case 7:
                    enumC201449wC = EnumC201449wC.A02;
                    break;
                case 8:
                    enumC201449wC = EnumC201449wC.A08;
                    break;
                case 9:
                    enumC201449wC = EnumC201449wC.A0E;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            int ordinal2 = c65977W3s.A04.ordinal();
            if (ordinal2 == 0) {
                enumC201459wD = EnumC201459wD.A02;
            } else if (ordinal2 == 1) {
                enumC201459wD = EnumC201459wD.A04;
            } else {
                if (ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC201459wD = EnumC201459wD.A05;
            }
            W4H w4h = c65977W3s.A05;
            if (w4h == null) {
                A14 = null;
            } else {
                A14 = AnonymousClass001.A14();
                A14.put("sso_eligibility", String.valueOf(w4h.A05.value));
                A14.put("nta_eligibility", String.valueOf(w4h.A03.value));
                String str4 = w4h.A02;
                if (str4 != null) {
                    A14.put("personalization_data", str4);
                }
            }
            A0w.add(new C201469wE(str2, str3, str, A14, enumC201449wC, enumC201459wD));
        }
        return A0w;
    }
}

package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public abstract class RNC {
    public static final java.util.Map A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;

    static {
        C04X c04x = C04Y.A0j;
        C04X c04x2 = C04Y.A0l;
        C04X c04x3 = C04Y.A24;
        A02 = AbstractC57732wO.A0S(new C04X[]{c04x, c04x2, c04x3});
        C04X c04x4 = C04Y.A1B;
        C04X c04x5 = C04Y.A1C;
        C04X c04x6 = C04Y.A1D;
        A03 = AbstractC57732wO.A0S(new C04X[]{c04x4, c04x5, c04x6, c04x3});
        A01 = AbstractC57732wO.A0S(new C04X[]{c04x4, c04x6, c04x3});
        java.util.Set set = A02;
        C02460Cn A002 = A00("com.facebook.katana", set);
        C02460Cn A003 = A00("com.facebook.wakizashi", Collections.singleton(c04x));
        C02460Cn A004 = A00("com.facebook.lite", AbstractC57732wO.A0S(new C04X[]{c04x2, c04x3}));
        C02460Cn A005 = A00("com.facebook.orca", set);
        java.util.Set set2 = A03;
        C02460Cn A006 = A00("com.instagram.android", set2);
        C02460Cn A007 = A00("com.instagram.android.debug", set2);
        C02460Cn A008 = A00("com.instagram.lite", set2);
        C02460Cn A009 = A00("com.instagram.lite.debug", set2);
        java.util.Set set3 = A01;
        java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, A00("com.instagram.barcelona", set3), A00("com.instagram.barcelona.debug", set3), A00("com.whatsapp", AbstractC57732wO.A0S(new C04X[]{C04Y.A2q, C04Y.A2u})));
        LinkedHashMap A022 = C3B2.A02(A0M);
        Iterator A19 = AnonymousClass001.A19(A0M);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C007604b c007604b = (C007604b) A1B.getValue();
            C007704c c007704c = new C007704c();
            c007704c.A01 = c007604b;
            A022.put(key, c007704c.A00());
        }
        A00 = A022;
    }

    public static C02460Cn A00(String str, java.util.Set set) {
        return new C02460Cn(str, AbstractC007504a.A02(str, set));
    }
}

package X;

import com.facebook.graphql.enums.EnumHelper;
import java.util.LinkedHashMap;

/* loaded from: classes6.dex */
public abstract class DQX {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        EnumC136006sD[] values = EnumC136006sD.values();
        int A002 = C3B2.A00(values.length);
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
        for (EnumC136006sD enumC136006sD : values) {
            linkedHashMap.put(Long.valueOf(enumC136006sD.mValue), enumC136006sD);
        }
        A00 = linkedHashMap;
        EnumC136006sD[] values2 = EnumC136006sD.values();
        int A003 = C3B2.A00(values2.length);
        if (A003 < 16) {
            A003 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A003);
        for (EnumC136006sD enumC136006sD2 : values2) {
            linkedHashMap2.put(enumC136006sD2.name(), enumC136006sD2);
        }
        A01 = linkedHashMap2;
    }

    public static final EnumC147517aJ A00(Integer num) {
        EnumC136006sD enumC136006sD;
        java.util.Map map = A00;
        if (num != null && (enumC136006sD = (EnumC136006sD) AbstractC166118Or.A0o(map, num.intValue())) != null) {
            String name = enumC136006sD.name();
            EnumC147517aJ enumC147517aJ = EnumC147517aJ.A0G;
            EnumC147517aJ enumC147517aJ2 = (EnumC147517aJ) EnumHelper.A00(name, enumC147517aJ);
            if (enumC147517aJ2 != enumC147517aJ) {
                return enumC147517aJ2;
            }
        }
        return null;
    }

    public static final Integer A01(EnumC147517aJ enumC147517aJ) {
        String obj;
        EnumC136006sD enumC136006sD;
        if (enumC147517aJ == null || (obj = enumC147517aJ.toString()) == null || (enumC136006sD = (EnumC136006sD) A01.get(obj)) == null) {
            return null;
        }
        return AbstractC23093Bab.A0o(enumC136006sD.mValue);
    }
}

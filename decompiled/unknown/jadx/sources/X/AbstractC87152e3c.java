package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.e3c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87152e3c {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(EnumC84242dDV.A02, "video/x-apng"), C02460Cn.A00(EnumC84242dDV.A03, "image/x-auto"), C02460Cn.A00(EnumC84242dDV.A04, "image/avif"), C02460Cn.A00(EnumC84242dDV.A05, "image/x-best"), C02460Cn.A00(EnumC84242dDV.A06, "image/x-fba"), C02460Cn.A00(EnumC84242dDV.A07, "image/gif"), C02460Cn.A00(EnumC84242dDV.A08, "image/heic"), C02460Cn.A00(EnumC84242dDV.A09, "image/jpeg"), C02460Cn.A00(EnumC84242dDV.A0A, "image/jxl"), C02460Cn.A00(EnumC84242dDV.A0B, "image/kf"), C02460Cn.A00(EnumC84242dDV.A0C, "image/ktx"), C02460Cn.A00(EnumC84242dDV.A0D, "video/mp4"), C02460Cn.A00(EnumC84242dDV.A0E, "image/png"), C02460Cn.A00(EnumC84242dDV.A0F, "image/x-png2jpg"), C02460Cn.A00(EnumC84242dDV.A0G, "image/svg+xml"), C02460Cn.A00(EnumC84242dDV.A0I, "image/webp"));
        A01 = A0M;
        java.util.Set entrySet = A0M.entrySet();
        int A002 = C3B2.A00(C7X2.A07(entrySet, 10));
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002 >= 16 ? A002 : 16);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            A0h.put(A1B.getValue(), A1B.getKey());
        }
        A00 = A0h;
    }

    public static final EnumC84242dDV A00(String str) {
        if (str != null) {
            return (EnumC84242dDV) A00.get(str);
        }
        return null;
    }

    public static final String A01(EnumC84242dDV enumC84242dDV) {
        if (enumC84242dDV != null) {
            return AnonymousClass001.A0i(enumC84242dDV, A01);
        }
        return null;
    }
}

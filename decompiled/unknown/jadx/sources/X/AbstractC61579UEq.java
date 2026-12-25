package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.UEq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61579UEq {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("DEFAULT", "default"), C02460Cn.A00("FAB", "fab"), C02460Cn.A00("FIERCE", "fierce"), C02460Cn.A00("LOVEY", "lovely"), C02460Cn.A00("DREAMY", "dreamy"), C02460Cn.A00("VAPORWAVE", "vaporwave"), C02460Cn.A00("CHILL", "chill"));
        A01 = A0M;
        java.util.Set entrySet = A0M.entrySet();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            A0h.put(A1B.getValue(), A1B.getKey());
        }
        A00 = A0h;
    }
}

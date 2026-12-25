package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes12.dex */
public abstract class UF6 {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("LIKE", "👍"), C02460Cn.A00("LOVE", "❤️"), C02460Cn.A00("HAHA", "😆"), C02460Cn.A00("WOW", "😮"), C02460Cn.A00("SORRY", "😢"), C02460Cn.A00("ANGER", "😡"), C02460Cn.A00("SUPPORT", "🤗"));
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

package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.A1r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20404A1r {
    public A1M A00;
    public final java.util.Set A01;
    public final BOH A02;
    public final /* synthetic */ A1L A03;

    public C20404A1r(BOH boh, A1L a1l, java.util.Set set) {
        this.A03 = a1l;
        this.A01 = set;
        this.A02 = boh;
        java.util.Map map = a1l.A00.A00;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A13(key);
            if (AbstractC213619x.A1a(this.A01.contains(key))) {
                AnonymousClass002.A0r(linkedHashMap, A1B);
            }
        }
        this.A00 = new A1M(linkedHashMap);
    }
}

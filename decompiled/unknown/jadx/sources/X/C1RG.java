package X;

import java.util.AbstractMap;
import java.util.LinkedHashMap;
import java.util.TreeMap;

/* renamed from: X.1RG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RG {
    public final java.util.Map A00 = new LinkedHashMap();

    public final void A00(C3HU c3hu) {
        C65054Vlt.A17(c3hu, 0);
        int i = c3hu.A01;
        int i2 = c3hu.A00;
        java.util.Map map = this.A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        if (obj == null) {
            obj = new TreeMap();
            map.put(valueOf, obj);
        }
        AbstractMap abstractMap = (AbstractMap) obj;
        Integer valueOf2 = Integer.valueOf(i2);
        if (abstractMap.containsKey(valueOf2)) {
            StringBuilder A0x = AnonymousClass001.A0x("Overriding migration ");
            A0x.append(abstractMap.get(valueOf2));
            android.util.Log.w("ROOM", AnonymousClass002.A0M(c3hu, " with ", A0x));
        }
        abstractMap.put(valueOf2, c3hu);
    }
}

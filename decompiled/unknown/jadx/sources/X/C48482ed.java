package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48482ed {
    public boolean A00;
    public final C48492ef A01;
    public final java.util.Map A02;

    public C48482ed(AbstractC62613Dx abstractC62613Dx) {
        C65054Vlt.A17(abstractC62613Dx, 0);
        this.A02 = new ConcurrentHashMap();
        this.A01 = new C48492ef(abstractC62613Dx);
    }

    @NeverInline
    public final C52782mc A00(int i) {
        java.util.Map map = this.A02;
        Integer valueOf = Integer.valueOf(i);
        if (!map.containsKey(valueOf)) {
            map.put(valueOf, new C52782mc(false));
        }
        return (C52782mc) map.get(valueOf);
    }
}

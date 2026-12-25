package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27511br {
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    @NeverInline
    public final Integer A00(String str) {
        C65054Vlt.A17(str, 0);
        return (Integer) this.A01.get(str);
    }

    public final void A01(String str, int i) {
        C65054Vlt.A17(str, 0);
        ConcurrentHashMap concurrentHashMap = this.A01;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.put(str, valueOf);
        Object remove = this.A00.remove(str);
        if (remove != null) {
            concurrentHashMap.put(remove, valueOf);
        }
    }
}

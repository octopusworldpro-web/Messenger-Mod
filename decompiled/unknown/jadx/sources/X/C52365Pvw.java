package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Pvw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52365Pvw {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final Integer A00(long j) {
        return (Integer) this.A00.get(C0PJ.A0X("flow:", j));
    }

    public final Integer A01(String str) {
        return (Integer) this.A00.get(C0PJ.A0c("local:", str));
    }

    public final void A02(String str, String str2) {
        Integer valueOf;
        ConcurrentHashMap concurrentHashMap = this.A00;
        String A0c = C0PJ.A0c("shared:", str);
        Object obj = concurrentHashMap.get(A0c);
        if (obj == null && (obj = concurrentHashMap.putIfAbsent(A0c, (valueOf = Integer.valueOf(str.hashCode())))) == null) {
            obj = valueOf;
        }
        AnonymousClass001.A1I(C0PJ.A0c("local:", str2), concurrentHashMap, AnonymousClass001.A00(obj));
    }
}

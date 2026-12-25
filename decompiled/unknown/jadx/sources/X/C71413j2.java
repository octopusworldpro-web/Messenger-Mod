package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.3j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71413j2 {
    public final C13X A00 = C57762wR.A00(16760);
    public final java.util.Set A01 = ConcurrentHashMap.newKeySet();

    public void A00(String str, Throwable th) {
        InterfaceC03780Iq AYJ;
        try {
            if (!this.A01.add(str) || (AYJ = ((InterfaceC09020eu) this.A00.DrS()).AYJ(C0PJ.A0c("zero_cache_", str), 238954923)) == null) {
                return;
            }
            AYJ.GHr(th);
            AYJ.report();
        } catch (RuntimeException e) {
            C15700sj.A0H("ZeroCacheErrorReporter", "Couldn't report a zero cache error", e);
        }
    }
}

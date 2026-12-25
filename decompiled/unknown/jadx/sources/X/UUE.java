package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UUE {
    public final Function0 A02 = C63869VIb.A00;
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    public static final void A00(U74 u74, UUE uue, Throwable th, long j) {
        java.util.Map map = uue.A01;
        synchronized (map) {
            Long l = (Long) map.get(u74);
            if (l != null && l.longValue() == j) {
                map.remove(u74);
            }
        }
        C15700sj.A0O("GraphqlThreadThemeRequestCoalescer", th, "Failed to refresh a thread theme");
    }
}

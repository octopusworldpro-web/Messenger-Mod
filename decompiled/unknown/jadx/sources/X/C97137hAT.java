package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.hAT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97137hAT {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final boolean A00(String str, long j) {
        String host;
        Number A0o;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A13(str);
        android.net.Uri A07 = AbstractC003101y.A07(str);
        return (A07 == null || (host = A07.getHost()) == null || (A0o = C5N9.A0o(host, this.A00)) == null || AbstractC71803Yog.A09(A0o.longValue()) >= j) ? false : true;
    }
}

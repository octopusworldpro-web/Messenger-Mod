package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.VzQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65851VzQ {
    public static final C65851VzQ A01 = new C65851VzQ(Long.MAX_VALUE);
    public final long A00;

    public C65851VzQ(long j) {
        this.A00 = j;
    }

    public static final C65851VzQ A00(C65862Vzc c65862Vzc, String str, java.util.Map map, long j) {
        C65054Vlt.A0v(map);
        if (c65862Vzc != null && AbstractC65850VzP.A00(c65862Vzc, str, map)) {
            j = Long.MAX_VALUE;
        }
        return new C65851VzQ(j);
    }

    public final boolean A01(long j, long j2) {
        long j3 = this.A00;
        if (!AnonymousClass002.A0w((j3 > Long.MAX_VALUE ? 1 : (j3 == Long.MAX_VALUE ? 0 : -1)))) {
            long millis = TimeUnit.SECONDS.toMillis(j3);
            if (j < 0 || millis <= 0 || j + millis <= j2) {
                return false;
            }
        }
        return true;
    }

    public final boolean A02(EnumC65871Vzl enumC65871Vzl, long j, long j2) {
        C65054Vlt.A0v(enumC65871Vzl);
        if (A01(j, j2)) {
            return true;
        }
        return enumC65871Vzl == EnumC65871Vzl.A03 && this.A00 == 0 && j2 - j < 5000;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65851VzQ) && this.A00 == ((C65851VzQ) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("CacheTtl(ttlSeconds=", this.A00, ")");
    }
}

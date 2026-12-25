package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172038fw {
    public final long A00;
    public final C172048fx A01;
    public final C172048fx A02;
    public final Long A03;

    public /* synthetic */ C172038fw(int i, long j, Long l) {
        C172048fx c172048fx = new C172048fx();
        c172048fx.A00 = 0.12f;
        c172048fx.A01 = 0.9f;
        c172048fx.A02 = 0.4f;
        c172048fx.A03 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C172048fx c172048fx2 = new C172048fx();
        c172048fx2.A00 = 0.0f;
        c172048fx2.A01 = 0.0f;
        c172048fx2.A02 = 0.58f;
        c172048fx2.A03 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        j = (i & 64) != 0 ? 3600L : j;
        l = (i & 128) != 0 ? null : l;
        this.A01 = c172048fx;
        this.A02 = c172048fx2;
        this.A00 = j;
        this.A03 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172038fw) {
                C172038fw c172038fw = (C172038fw) obj;
                if (!this.A01.equals(c172038fw.A01) || !this.A02.equals(c172038fw.A02) || this.A00 != c172038fw.A00 || !C65054Vlt.areEqual(this.A03, c172038fw.A03) || Float.compare(16.0f, 16.0f) != 0 || Float.compare(2.0f, 2.0f) != 0 || Float.compare(3.0f, 3.0f) != 0 || Float.compare(0.36f, 0.36f) != 0 || Float.compare(0.72f, 0.72f) != 0 || Float.compare(0.45f, 0.45f) != 0 || Float.compare(0.82f, 0.82f) != 0 || Float.compare(0.22f, 0.22f) != 0 || Float.compare(0.86f, 0.86f) != 0 || Float.compare(0.26f, 0.26f) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (int) (200 ^ (200 >>> 32));
        int A01 = C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((AnonymousClass002.A02(100L, AnonymousClass002.A02(140L, C1A0.A01(C1A0.A01(C1A0.A01((((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A02(350L, (AnonymousClass002.A02(120L, AnonymousClass002.A01(60L)) + i) * 31))) + ((int) this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31, 16.0f), 2.0f), 3.0f))) + i) * 31, 0.36f), 0.72f), 0.45f), 0.82f), 0.22f);
        int floatToIntBits = Float.floatToIntBits(0.86f);
        return C1A0.A01((A01 + floatToIntBits) * 31, 0.26f) + floatToIntBits;
    }

    public C172038fw() {
        this(4194303, 0L, null);
    }
}

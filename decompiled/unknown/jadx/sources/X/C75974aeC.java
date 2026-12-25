package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aeC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75974aeC {
    public Long A01 = null;
    public Long A00 = null;
    public String A03 = null;
    public Long A02 = null;
    public boolean A04 = false;

    public C75974aeC() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75974aeC) {
                C75974aeC c75974aeC = (C75974aeC) obj;
                if (!C65054Vlt.areEqual(this.A01, c75974aeC.A01) || !C65054Vlt.areEqual(this.A00, c75974aeC.A00) || !C65054Vlt.areEqual(this.A03, c75974aeC.A03) || !C65054Vlt.areEqual(this.A02, c75974aeC.A02) || this.A04 != c75974aeC.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        Long l = this.A01;
        Long l2 = this.A00;
        String str = this.A03;
        Long l3 = this.A02;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(l, "VideoPositionLookup(positionMs=");
        AbstractC71805Yoi.A1F(l2, ", durationMs=", str, A0v);
        A0v.append(", staleAgeMs=");
        A0v.append(l3);
        return C5NC.A0g(", sampleWasPlaying=", A0v, z);
    }
}

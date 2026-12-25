package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.du0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86685du0 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public C87091e1t A0A;
    public C87091e1t A0B;

    public C86685du0() {
        C87091e1t A00 = C87091e1t.A00();
        C87091e1t A002 = C87091e1t.A00();
        this.A03 = 0;
        this.A0B = A00;
        this.A02 = 0;
        this.A01 = 0;
        this.A09 = 0;
        this.A07 = 0;
        this.A05 = 0;
        this.A08 = 0;
        this.A06 = 0;
        this.A00 = 0;
        this.A0A = A002;
        this.A04 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86685du0) {
                C86685du0 c86685du0 = (C86685du0) obj;
                if (this.A03 != c86685du0.A03 || !C65054Vlt.areEqual(this.A0B, c86685du0.A0B) || this.A02 != c86685du0.A02 || this.A01 != c86685du0.A01 || this.A09 != c86685du0.A09 || this.A07 != c86685du0.A07 || this.A05 != c86685du0.A05 || this.A08 != c86685du0.A08 || this.A06 != c86685du0.A06 || this.A00 != c86685du0.A00 || !C65054Vlt.areEqual(this.A0A, c86685du0.A0A) || this.A04 != c86685du0.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0A, (((((((((((((((AnonymousClass002.A05(this.A0B, this.A03 * 31) + this.A02) * 31) + this.A01) * 31) + this.A09) * 31) + this.A07) * 31) + this.A05) * 31) + this.A08) * 31) + this.A06) * 31) + this.A00) * 31) + this.A04;
    }

    public String toString() {
        int i = this.A03;
        C87091e1t c87091e1t = this.A0B;
        int i2 = this.A02;
        int i3 = this.A01;
        int i4 = this.A09;
        int i5 = this.A07;
        int i6 = this.A05;
        int i7 = this.A08;
        int i8 = this.A06;
        int i9 = this.A00;
        C87091e1t c87091e1t2 = this.A0A;
        int i10 = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SeekSummaryMetrics(avgTimeToSeekMs=");
        A0u.append(", timeToSeekBuckets=");
        A0u.append(c87091e1t);
        A0u.append(", avgTimeToFirstFrameMs=");
        A0u.append(i2);
        A0u.append(", avgMaxTimeToRenderFrameMs=");
        A0u.append(i3);
        AbstractC81187cHr.A1Q(A0u, i4, i5, i6, i7);
        A0u.append(i8);
        A0u.append(", avgFps=");
        A0u.append(i9);
        A0u.append(", fpsBuckets=");
        A0u.append(c87091e1t2);
        return AbstractC45137MnG.A0U(", badTimeToSeekTotalMs=", A0u, i10);
    }
}

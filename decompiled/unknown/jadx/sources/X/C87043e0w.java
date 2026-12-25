package X;

/* renamed from: X.e0w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87043e0w {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Boolean A06;
    public final Boolean A07;
    public final Long A08;

    public C87043e0w(Boolean bool, Boolean bool2, Long l, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A00 = i;
        this.A05 = i2;
        this.A04 = i3;
        this.A07 = bool;
        this.A06 = bool2;
        this.A03 = i4;
        this.A02 = i5;
        this.A01 = i6;
        this.A08 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87043e0w) {
                C87043e0w c87043e0w = (C87043e0w) obj;
                if (this.A00 != c87043e0w.A00 || this.A05 != c87043e0w.A05 || this.A04 != c87043e0w.A04 || !C65054Vlt.areEqual(this.A07, c87043e0w.A07) || !C65054Vlt.areEqual(this.A06, c87043e0w.A06) || this.A03 != c87043e0w.A03 || this.A02 != c87043e0w.A02 || this.A01 != c87043e0w.A01 || !C65054Vlt.areEqual(this.A08, c87043e0w.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((this.A00 * 31) + this.A05) * 31) + this.A04) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + this.A03) * 31) + this.A02) * 31) + this.A01) * 31) + C1A0.A02(this.A08);
    }

    public C87043e0w() {
        this(null, null, null, -1, -1, -1, -1, -1, -1);
    }
}

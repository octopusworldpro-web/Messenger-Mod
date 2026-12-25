package X;

/* renamed from: X.hcW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98267hcW {
    public static final long A01 = 0 << 32;
    public final long A00;

    public /* synthetic */ C98267hcW(long j) {
        this.A00 = j;
    }

    public static final int A00(long j) {
        return AbstractC27619Dvz.A02(j);
    }

    public static final int A01(long j) {
        return Math.max(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j));
    }

    public static final int A02(long j) {
        return Math.min(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j));
    }

    public static String A03(long j) {
        return AbstractC92360fap.A0s(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), "TextRange(", ", ");
    }

    public static final boolean A04(long j) {
        return AbstractC92360fap.A07(j) == AbstractC27619Dvz.A02(j);
    }

    public static final boolean A05(long j) {
        return AbstractC92360fap.A07(j) > AbstractC27619Dvz.A02(j);
    }

    public static final boolean A06(long j, long j2) {
        return AbstractC213719y.A1M(A02(j), A02(j2)) & (A01(j2) <= A01(j));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98267hcW) && this.A00 == ((C98267hcW) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A03(this.A00);
    }
}

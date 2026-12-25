package X;

/* renamed from: X.hQi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97901hQi {
    public static final long A01 = AbstractC98108hY2.A01(0.0f, 0.0f);
    public long A00;

    public static final float A00(long j) {
        return AbstractC27622Dw2.A01(j);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97901hQi) && this.A00 == ((C97901hQi) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        return C0PJ.A0s("Point{x=", ", y=", "}", AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
    }
}

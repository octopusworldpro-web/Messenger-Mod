package X;

/* renamed from: X.U6x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61381U6x {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C61381U6x)) {
            return false;
        }
        C61381U6x c61381U6x = (C61381U6x) obj;
        return this.A01 == c61381U6x.A01 && this.A02 == c61381U6x.A02 && this.A00 == c61381U6x.A00;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A02), this.A00);
    }
}

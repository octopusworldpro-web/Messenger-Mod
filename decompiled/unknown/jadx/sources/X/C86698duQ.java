package X;

/* renamed from: X.duQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86698duQ {
    public float A03 = 1.0f;
    public float A02 = 0.0f;
    public float A00 = 0.0f;
    public float A01 = 0.0f;
    public boolean A04 = false;
    public boolean A05 = false;

    public final void A00(C86698duQ c86698duQ) {
        this.A03 *= c86698duQ.A03;
        this.A02 += c86698duQ.A02;
        this.A00 += c86698duQ.A00;
        this.A01 += c86698duQ.A01;
        this.A04 ^= c86698duQ.A04;
        this.A05 = c86698duQ.A05 ^ this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86698duQ) {
                C86698duQ c86698duQ = (C86698duQ) obj;
                if (Float.compare(this.A03, c86698duQ.A03) != 0 || Float.compare(this.A02, c86698duQ.A02) != 0 || Float.compare(this.A00, c86698duQ.A00) != 0 || Float.compare(this.A01, c86698duQ.A01) != 0 || this.A04 != c86698duQ.A04 || this.A05 != c86698duQ.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A03) * 31, this.A02), this.A00), this.A01)));
    }

    public String toString() {
        float f = this.A03;
        float f2 = this.A02;
        float f3 = this.A00;
        float f4 = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A05;
        StringBuilder A0x = AnonymousClass001.A0x("Transformation(scale=");
        A0x.append(f);
        A0x.append(", rotationDegrees=");
        A0x.append(f2);
        A0x.append(", posX=");
        A0x.append(f3);
        A0x.append(", posY=");
        A0x.append(f4);
        A0x.append(", flipX=");
        A0x.append(z);
        return C5NC.A0g(", flipY=", A0x, z2);
    }
}

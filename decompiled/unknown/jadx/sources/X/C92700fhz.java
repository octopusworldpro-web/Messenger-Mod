package X;

/* renamed from: X.fhz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92700fhz extends AbstractC96250gt9 {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C92700fhz)) {
            return false;
        }
        C92700fhz c92700fhz = (C92700fhz) obj;
        return c92700fhz.A00 == this.A00 && c92700fhz.A01 == this.A01 && c92700fhz.A02 == this.A02;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimationVector3D: v1 = ");
        A0x.append(this.A00);
        A0x.append(", v2 = ");
        A0x.append(this.A01);
        A0x.append(", v3 = ");
        A0x.append(this.A02);
        return A0x.toString();
    }
}

package X;

/* renamed from: X.fi0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92701fi0 extends AbstractC96250gt9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C92701fi0)) {
            return false;
        }
        C92701fi0 c92701fi0 = (C92701fi0) obj;
        return c92701fi0.A00 == this.A00 && c92701fi0.A01 == this.A01 && c92701fi0.A02 == this.A02 && c92701fi0.A03 == this.A03;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimationVector4D: v1 = ");
        A0x.append(this.A00);
        A0x.append(", v2 = ");
        A0x.append(this.A01);
        A0x.append(", v3 = ");
        A0x.append(this.A02);
        A0x.append(", v4 = ");
        A0x.append(this.A03);
        return A0x.toString();
    }
}

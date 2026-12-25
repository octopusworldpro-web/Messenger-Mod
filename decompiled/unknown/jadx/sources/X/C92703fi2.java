package X;

/* renamed from: X.fi2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92703fi2 extends AbstractC96250gt9 {
    public float A00;
    public float A01;

    public C92703fi2(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C92703fi2)) {
            return false;
        }
        C92703fi2 c92703fi2 = (C92703fi2) obj;
        return c92703fi2.A00 == this.A00 && c92703fi2.A01 == this.A01;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimationVector2D: v1 = ");
        A0x.append(this.A00);
        A0x.append(", v2 = ");
        A0x.append(this.A01);
        return A0x.toString();
    }
}

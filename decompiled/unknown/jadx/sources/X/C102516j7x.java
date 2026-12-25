package X;

/* renamed from: X.j7x, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102516j7x extends AbstractC106967kU0 {
    public final float A00;
    public final float A01;

    public C102516j7x(float f, float f2) {
        super(false, false);
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102516j7x) {
                C102516j7x c102516j7x = (C102516j7x) obj;
                if (Float.compare(this.A00, c102516j7x.A00) != 0 || Float.compare(this.A01, c102516j7x.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0f("RelativeLineTo(dx=", ", dy=", ')', this.A00, this.A01);
    }
}

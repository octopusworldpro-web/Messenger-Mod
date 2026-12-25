package X;

/* renamed from: X.j7k, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102503j7k extends AbstractC106967kU0 {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102503j7k) {
                C102503j7k c102503j7k = (C102503j7k) obj;
                if (Float.compare(this.A00, c102503j7k.A00) != 0 || Float.compare(this.A01, c102503j7k.A01) != 0) {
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
        return C0PJ.A0f("ReflectiveQuadTo(x=", ", y=", ')', this.A00, this.A01);
    }
}

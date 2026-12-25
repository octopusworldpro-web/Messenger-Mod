package X;

/* renamed from: X.j7i, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102501j7i extends AbstractC106967kU0 {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C102501j7i) && Float.compare(this.A00, ((C102501j7i) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("RelativeVerticalTo(dy=", this.A00);
    }
}

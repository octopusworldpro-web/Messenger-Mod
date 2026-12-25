package X;

/* renamed from: X.j7h, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102500j7h extends AbstractC106967kU0 {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C102500j7h) && Float.compare(this.A00, ((C102500j7h) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("RelativeHorizontalTo(dx=", this.A00);
    }
}

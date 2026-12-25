package X;

/* renamed from: X.jeq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104317jeq extends AbstractC104910jux {
    public final float A00;

    public C104317jeq(float f) {
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C104317jeq) && Float.compare(this.A00, ((C104317jeq) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("Percent(value=", ")", this.A00);
    }
}

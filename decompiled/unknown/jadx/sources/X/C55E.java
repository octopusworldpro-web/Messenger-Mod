package X;

/* renamed from: X.55E, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C55E extends C58J {
    public final int A00;

    public C55E(int i) {
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55E) && this.A00 == ((C55E) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("ConstraintsNotMet(reason=", ")", this.A00);
    }
}

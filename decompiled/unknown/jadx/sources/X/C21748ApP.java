package X;

/* renamed from: X.ApP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21748ApP {
    public final boolean A00;

    public C21748ApP(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21748ApP) && this.A00 == ((C21748ApP) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("CallStatusShowingAction(showing=", ")", this.A00);
    }
}

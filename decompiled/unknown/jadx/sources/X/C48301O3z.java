package X;

/* renamed from: X.O3z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48301O3z {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C48301O3z) && this.A00 == ((C48301O3z) obj).A00);
    }

    public int hashCode() {
        return C5N9.A09(this.A00) + AbstractC52542mD.A00();
    }

    public String toString() {
        return C0PJ.A1S("LoadingIndicatorState(isVisible=", ", isTailLoad=", ")", this.A00, false);
    }
}

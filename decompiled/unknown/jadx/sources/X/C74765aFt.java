package X;

/* renamed from: X.aFt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74765aFt {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C74765aFt) && this.A00 == ((C74765aFt) obj).A00);
    }

    public int hashCode() {
        return C5N9.A09(this.A00) + AbstractC52542mD.A00();
    }

    public String toString() {
        return C0PJ.A1S("ViewState(isUserInputEnabled=", ", hasLoginStarted=", ")", this.A00, false);
    }
}

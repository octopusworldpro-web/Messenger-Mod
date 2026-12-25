package X;

/* renamed from: X.grQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96147grQ {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96147grQ) && this.A00 == ((C96147grQ) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 1 ? "Linearity.Linear" : i == 2 ? "Linearity.FontHinting" : i == 3 ? "Linearity.None" : "Invalid";
    }
}

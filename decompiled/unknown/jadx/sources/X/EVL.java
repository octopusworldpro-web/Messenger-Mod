package X;

/* loaded from: classes7.dex */
public final class EVL {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof EVL) && this.A00 == ((EVL) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 0 ? "None" : i == 1 ? "Weight" : i == 2 ? "Style" : i == 65535 ? "All" : "Invalid";
    }
}

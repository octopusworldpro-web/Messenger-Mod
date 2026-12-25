package X;

/* renamed from: X.grN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96144grN {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96144grN) && this.A00 == ((C96144grN) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 1 ? "Hyphens.None" : i == 2 ? "Hyphens.Auto" : i == 0 ? "Hyphens.Unspecified" : "Invalid";
    }
}

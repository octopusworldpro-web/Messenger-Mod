package X;

/* renamed from: X.DYb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26475DYb implements InterfaceC27317DqO {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26475DYb) {
                C26475DYb c26475DYb = (C26475DYb) obj;
                if (!C65054Vlt.areEqual(this.A00, c26475DYb.A00) || !C65054Vlt.areEqual(this.A01, c26475DYb.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}

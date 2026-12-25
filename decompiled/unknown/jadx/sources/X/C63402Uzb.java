package X;

/* renamed from: X.Uzb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63402Uzb implements InterfaceC64395Vb2 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63402Uzb) {
                C63402Uzb c63402Uzb = (C63402Uzb) obj;
                if (!C65054Vlt.areEqual(this.A01, c63402Uzb.A01) || !C65054Vlt.areEqual(this.A02, c63402Uzb.A02) || !C65054Vlt.areEqual(this.A00, c63402Uzb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC64395Vb2
    public String getPromptText() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}

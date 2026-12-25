package X;

/* renamed from: X.OxP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50149OxP implements PS0 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50149OxP) {
                C50149OxP c50149OxP = (C50149OxP) obj;
                if (!C65054Vlt.areEqual(this.A00, c50149OxP.A00) || !C65054Vlt.areEqual(this.A01, c50149OxP.A01) || !C65054Vlt.areEqual(this.A02, c50149OxP.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("LogSuggestionTileImpression(id=", this.A00, ", prompt=", this.A01, ", tileIndex=", this.A02, ")");
    }
}

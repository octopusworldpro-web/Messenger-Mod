package X;

/* renamed from: X.Ovd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50052Ovd implements InterfaceC50901PRq {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50052Ovd) {
                C50052Ovd c50052Ovd = (C50052Ovd) obj;
                if (!C65054Vlt.areEqual(this.A02, c50052Ovd.A02) || !C65054Vlt.areEqual(this.A03, c50052Ovd.A03) || !C65054Vlt.areEqual(this.A00, c50052Ovd.A00) || !C65054Vlt.areEqual(this.A01, c50052Ovd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1K("MetaAIReelsData(reelsUrl=", this.A02, ", thumbnailUrl=", this.A03, ", author=", this.A00, ", profilePictureUrl=", this.A01, ")");
    }
}

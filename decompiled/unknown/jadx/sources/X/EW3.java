package X;

/* loaded from: classes7.dex */
public final class EW3 {
    public int A00;
    public int A01;
    public AbstractC96742h2I A02;
    public C99695iAB A03;
    public Object A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW3) {
                EW3 ew3 = (EW3) obj;
                if (!C65054Vlt.areEqual(this.A02, ew3.A02) || !C65054Vlt.areEqual(this.A03, ew3.A03) || this.A00 != ew3.A00 || this.A01 != ew3.A01 || !C65054Vlt.areEqual(this.A04, ew3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TypefaceRequest(fontFamily=");
        A0x.append(this.A02);
        A0x.append(", fontWeight=");
        A0x.append(this.A03);
        A0x.append(", fontStyle=");
        int i = this.A00;
        A0x.append((Object) (i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid"));
        A0x.append(", fontSynthesis=");
        int i2 = this.A01;
        A0x.append((Object) (i2 == 0 ? "None" : i2 == 1 ? "Weight" : i2 == 2 ? "Style" : i2 == 65535 ? "All" : "Invalid"));
        A0x.append(", resourceLoaderCacheKey=");
        return AnonymousClass002.A0N(this.A04, A0x);
    }
}

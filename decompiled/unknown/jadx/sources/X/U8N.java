package X;

/* loaded from: classes12.dex */
public final class U8N {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8N) {
                U8N u8n = (U8N) obj;
                if (!C65054Vlt.areEqual(this.A05, u8n.A05) || !C65054Vlt.areEqual(this.A01, u8n.A01) || !C65054Vlt.areEqual(this.A00, u8n.A00) || this.A06 != u8n.A06 || !C65054Vlt.areEqual(this.A04, u8n.A04) || !C65054Vlt.areEqual(this.A03, u8n.A03) || !C65054Vlt.areEqual(this.A02, u8n.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, ((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}

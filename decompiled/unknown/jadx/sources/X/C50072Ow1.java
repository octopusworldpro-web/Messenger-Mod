package X;

/* renamed from: X.Ow1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50072Ow1 implements InterfaceC50904PRt {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50072Ow1) {
                C50072Ow1 c50072Ow1 = (C50072Ow1) obj;
                if (!C65054Vlt.areEqual(this.A00, c50072Ow1.A00) || !C65054Vlt.areEqual(this.A02, c50072Ow1.A02) || !C65054Vlt.areEqual(this.A03, c50072Ow1.A03) || !C65054Vlt.areEqual(this.A01, c50072Ow1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1K("LogImagineMediaImpression(mediaId=", this.A00, ", promptSubmissionEventId=", this.A02, ", requestId=", this.A03, ", promptId=", this.A01, ")");
    }
}

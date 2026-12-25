package X;

/* renamed from: X.jwg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105005jwg {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105005jwg) {
                C105005jwg c105005jwg = (C105005jwg) obj;
                if (!C65054Vlt.areEqual(this.A01, c105005jwg.A01) || !C65054Vlt.areEqual(this.A04, c105005jwg.A04) || !C65054Vlt.areEqual(this.A03, c105005jwg.A03) || !C65054Vlt.areEqual(this.A02, c105005jwg.A02) || !C65054Vlt.areEqual(this.A05, c105005jwg.A05) || this.A00 != c105005jwg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A01))))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A04;
        String str3 = this.A03;
        String str4 = this.A02;
        String str5 = this.A05;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("EncryptedMedia(directPath=", str);
        A0y.append(", mediaKey=");
        A0y.append(str2);
        A0y.append(", fileSha256=");
        A0y.append(str3);
        A0y.append(", fileEncSha256=");
        A0y.append(str4);
        A0y.append(C5N8.A00(38));
        A0y.append(str5);
        return AbstractC45137MnG.A0V(", fileLength=", A0y, j);
    }
}

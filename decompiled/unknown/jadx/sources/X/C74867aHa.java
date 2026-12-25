package X;

/* renamed from: X.aHa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74867aHa {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74867aHa) {
                C74867aHa c74867aHa = (C74867aHa) obj;
                if (!C65054Vlt.areEqual(this.A03, c74867aHa.A03) || !C65054Vlt.areEqual(this.A04, c74867aHa.A04) || !C65054Vlt.areEqual(this.A01, c74867aHa.A01) || !C65054Vlt.areEqual(this.A07, c74867aHa.A07) || !C65054Vlt.areEqual(this.A08, c74867aHa.A08) || !C65054Vlt.areEqual(this.A02, c74867aHa.A02) || !C65054Vlt.areEqual(this.A05, c74867aHa.A05) || !C65054Vlt.areEqual(this.A00, c74867aHa.A00) || !C65054Vlt.areEqual(this.A06, c74867aHa.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))))))) + AbstractC213719y.A05(this.A06);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A01;
        String str4 = this.A07;
        String str5 = this.A08;
        String str6 = this.A02;
        String str7 = this.A05;
        String str8 = this.A00;
        String str9 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("AttestCredentialPreview(externalUserId=", str);
        A0y.append(", externalUserName=");
        A0y.append(str2);
        A0y.append(", credentialId=");
        A0y.append(str3);
        A0y.append(", rawId=");
        A0y.append(str4);
        A0y.append(", userVerificationType=");
        A0y.append(str5);
        A0y.append(", credentialType=");
        A0y.append(str6);
        A0y.append(", keyAlias=");
        A0y.append(str7);
        A0y.append(", appName=");
        A0y.append(str8);
        return C5NC.A0e(AbstractC92359fao.A00(10), str9, A0y);
    }
}

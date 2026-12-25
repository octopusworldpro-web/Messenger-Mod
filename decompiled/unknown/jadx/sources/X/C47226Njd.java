package X;

/* renamed from: X.Njd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47226Njd extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47226Njd) {
                C47226Njd c47226Njd = (C47226Njd) obj;
                if (!C65054Vlt.areEqual(this.A01, c47226Njd.A01) || !C65054Vlt.areEqual(this.A02, c47226Njd.A02) || !C65054Vlt.areEqual(this.A00, c47226Njd.A00) || !C65054Vlt.areEqual(this.A03, c47226Njd.A03) || !C65054Vlt.areEqual(this.A05, c47226Njd.A05) || !C65054Vlt.areEqual(this.A04, c47226Njd.A04) || this.A07 != c47226Njd.A07 || !C65054Vlt.areEqual(this.A06, c47226Njd.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A06, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31)))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A00;
        String str4 = this.A03;
        String str5 = this.A05;
        String str6 = this.A04;
        boolean z = this.A07;
        String str7 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("SocialEntity(entityId=", str);
        A0y.append(", entityName=");
        A0y.append(str2);
        A0y.append(", entityFullName=");
        A0y.append(str3);
        A0y.append(", entityPictureUrl=");
        A0y.append(str4);
        A0y.append(", entityUrl=");
        A0y.append(str5);
        A0y.append(", entityType=");
        A0y.append(str6);
        A0y.append(", isVerified=");
        A0y.append(z);
        return C5NC.A0e(", key=", str7, A0y);
    }
}

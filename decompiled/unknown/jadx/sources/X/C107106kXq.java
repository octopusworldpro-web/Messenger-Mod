package X;

/* renamed from: X.kXq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107106kXq {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C107106kXq(String str, String str2, String str3, Integer num, String str4) {
        this.A01 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107106kXq) {
                C107106kXq c107106kXq = (C107106kXq) obj;
                if (!C65054Vlt.areEqual(this.A01, c107106kXq.A01) || !C65054Vlt.areEqual(this.A04, c107106kXq.A04) || !C65054Vlt.areEqual(this.A02, c107106kXq.A02) || !C65054Vlt.areEqual(this.A03, c107106kXq.A03) || !C65054Vlt.areEqual(this.A00, c107106kXq.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A04;
        String str3 = this.A02;
        String str4 = this.A03;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("VestaFleetKeyListBundle(base64EncodedFleetKeyList=", str);
        A0y.append(", base64EncodedFleetKeyListSignatureMessage=");
        A0y.append(str2);
        A0y.append(", base64EncodedFleetKeyListSignature1=");
        A0y.append(str3);
        A0y.append(", base64EncodedFleetKeyListSignature2=");
        A0y.append(str4);
        A0y.append(", bundleVersion=");
        A0y.append(num);
        return AbstractC213819z.A0Y(null, ", apiVersion=", A0y);
    }
}

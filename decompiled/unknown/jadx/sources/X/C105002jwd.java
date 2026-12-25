package X;

/* renamed from: X.jwd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105002jwd {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105002jwd) {
                C105002jwd c105002jwd = (C105002jwd) obj;
                if (!C65054Vlt.areEqual(this.A02, c105002jwd.A02) || !C65054Vlt.areEqual(this.A03, c105002jwd.A03) || !C65054Vlt.areEqual(this.A01, c105002jwd.A01) || !C65054Vlt.areEqual(this.A00, c105002jwd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        Integer num = this.A01;
        Integer num2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SfdChainingInfo(seriesId=", str);
        A0y.append(", seriesName=");
        A0y.append(str2);
        A0y.append(", episodeNumber=");
        A0y.append(num);
        return AbstractC213819z.A0Y(num2, ", episodeCount=", A0y);
    }
}

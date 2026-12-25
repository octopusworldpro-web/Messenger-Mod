package X;

/* renamed from: X.O6n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48367O6n {
    public float A00;
    public float A01;
    public long A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48367O6n) {
                C48367O6n c48367O6n = (C48367O6n) obj;
                if (!C65054Vlt.areEqual(this.A06, c48367O6n.A06) || !C65054Vlt.areEqual(this.A07, c48367O6n.A07) || !C65054Vlt.areEqual(this.A05, c48367O6n.A05) || Float.compare(this.A01, c48367O6n.A01) != 0 || Float.compare(this.A00, c48367O6n.A00) != 0 || this.A02 != c48367O6n.A02 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c48367O6n.A04) || !C65054Vlt.areEqual(this.A03, c48367O6n.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC27622Dw2.A06(this.A02, C1A0.A01(C1A0.A01(((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31, this.A01), this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A05;
        float f = this.A01;
        float f2 = this.A00;
        long j = this.A02;
        String str4 = this.A04;
        Integer num = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedResponseMediaVideo(uri=", str);
        A0y.append(", uriFallback=");
        A0y.append(str2);
        AbstractC45136MnF.A1K(A0y, str3);
        A0y.append(", width=");
        A0y.append(f);
        A0y.append(", height=");
        A0y.append(f2);
        A0y.append(", expirationTimestampMs=");
        A0y.append(j);
        A0y.append(", encryptionData=");
        A0y.append((Object) null);
        A0y.append(", mediaId=");
        A0y.append(str4);
        return AbstractC213819z.A0Y(num, AbstractC71802Yof.A00(4), A0y);
    }
}

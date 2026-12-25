package X;

/* renamed from: X.aH1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74834aH1 {
    public EnumC73496Zsy A00;
    public Zsz A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74834aH1) {
                C74834aH1 c74834aH1 = (C74834aH1) obj;
                if (!C65054Vlt.areEqual(this.A03, c74834aH1.A03) || !C65054Vlt.areEqual(this.A02, c74834aH1.A02) || this.A00 != c74834aH1.A00 || this.A01 != c74834aH1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        EnumC73496Zsy enumC73496Zsy = this.A00;
        Zsz zsz = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIImageProps(url=", str);
        A0y.append(", description=");
        A0y.append(str2);
        A0y.append(", fit=");
        A0y.append(enumC73496Zsy);
        return AbstractC213819z.A0Y(zsz, ", variant=", A0y);
    }
}

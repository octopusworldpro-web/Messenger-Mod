package X;

/* renamed from: X.aHT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74860aHT {
    public double A00;
    public double A01;
    public int A02;
    public InterfaceC80404c3P A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74860aHT) {
                C74860aHT c74860aHT = (C74860aHT) obj;
                if (!C65054Vlt.areEqual(this.A05, c74860aHT.A05) || Double.compare(this.A01, c74860aHT.A01) != 0 || Double.compare(this.A00, c74860aHT.A00) != 0 || !C65054Vlt.areEqual(this.A04, c74860aHT.A04) || this.A02 != c74860aHT.A02 || !C65054Vlt.areEqual(this.A03, c74860aHT.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, C5NC.A02(this.A00, C5NC.A02(this.A01, AbstractC213519w.A06(this.A05)))) + this.A02) * 31) + AnonymousClass002.A04(this.A03);
    }

    public String toString() {
        String str = this.A05;
        double d = this.A01;
        double d2 = this.A00;
        String str2 = this.A04;
        int i = this.A02;
        InterfaceC80404c3P interfaceC80404c3P = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("A2UISliderProps(label=", str);
        A0y.append(", min=");
        A0y.append(d);
        A0y.append(", max=");
        A0y.append(d2);
        A0y.append(", key=");
        A0y.append(str2);
        A0y.append(", steps=");
        A0y.append(i);
        return AbstractC213819z.A0Y(interfaceC80404c3P, ", text=", A0y);
    }
}

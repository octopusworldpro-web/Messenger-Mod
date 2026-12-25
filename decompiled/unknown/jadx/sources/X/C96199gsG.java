package X;

/* renamed from: X.gsG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96199gsG {
    public double A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96199gsG) {
                C96199gsG c96199gsG = (C96199gsG) obj;
                if (!C65054Vlt.areEqual(this.A02, c96199gsG.A02) || Double.compare(this.A00, c96199gsG.A00) != 0 || !C65054Vlt.areEqual(this.A01, c96199gsG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A02;
        double d = this.A00;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("RichAttributeData(name=", str);
        A0y.append(", confidence=");
        A0y.append(d);
        return C5NC.A0e(", displayName=", str2, A0y);
    }
}

package X;

/* loaded from: classes10.dex */
public final class O65 {
    public float A00;
    public int A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O65) {
                O65 o65 = (O65) obj;
                if (!C65054Vlt.areEqual(this.A02, o65.A02) || this.A03 != o65.A03 || this.A01 != o65.A01 || Float.compare(this.A00, o65.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A02)) + this.A01) * 31, this.A00);
    }

    public String toString() {
        String str = this.A02;
        boolean z = this.A03;
        int i = this.A01;
        float f = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("CacheKey(url=", str);
        A0y.append(AbstractC92359fao.A00(63));
        A0y.append(z);
        A0y.append(", borderColor=");
        A0y.append(i);
        A0y.append(", scaleFactor=");
        A0y.append(f);
        return AnonymousClass002.A0S(A0y);
    }
}

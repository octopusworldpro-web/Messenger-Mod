package X;

/* renamed from: X.ESo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28394ESo {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28394ESo) {
                C28394ESo c28394ESo = (C28394ESo) obj;
                if (!C65054Vlt.areEqual(this.A02, c28394ESo.A02) || !C65054Vlt.areEqual(this.A00, c28394ESo.A00) || !C65054Vlt.areEqual(this.A01, c28394ESo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}

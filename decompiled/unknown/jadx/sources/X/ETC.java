package X;

/* loaded from: classes7.dex */
public final class ETC {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETC) {
                ETC etc = (ETC) obj;
                if (!C65054Vlt.areEqual(this.A02, etc.A02) || !C65054Vlt.areEqual(this.A01, etc.A01) || this.A03 != etc.A03 || !C65054Vlt.areEqual(this.A00, etc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A00);
    }
}

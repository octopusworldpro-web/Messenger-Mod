package X;

/* loaded from: classes7.dex */
public final class ETZ {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETZ) {
                ETZ etz = (ETZ) obj;
                if (!C65054Vlt.areEqual(this.A00, etz.A00) || !C65054Vlt.areEqual(this.A01, etz.A01) || this.A03 != etz.A03 || this.A02 != etz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}

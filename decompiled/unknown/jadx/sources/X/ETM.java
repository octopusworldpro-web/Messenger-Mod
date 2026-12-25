package X;

/* loaded from: classes7.dex */
public final class ETM {
    public ETN A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETM) {
                ETM etm = (ETM) obj;
                if (!C65054Vlt.areEqual(this.A02, etm.A02) || !C65054Vlt.areEqual(this.A03, etm.A03) || !C65054Vlt.areEqual(this.A00, etm.A00) || !C65054Vlt.areEqual(this.A01, etm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A01);
    }
}

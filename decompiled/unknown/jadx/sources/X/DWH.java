package X;

/* loaded from: classes6.dex */
public final class DWH implements InterfaceC91370fJo {
    public String A00;
    public boolean A01;

    @Override // X.InterfaceC91370fJo
    public int Aza() {
        return 43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DWH) {
                DWH dwh = (DWH) obj;
                if (!C65054Vlt.areEqual(this.A00, dwh.A00) || this.A01 != dwh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}

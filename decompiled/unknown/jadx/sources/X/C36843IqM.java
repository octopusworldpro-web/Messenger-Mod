package X;

/* renamed from: X.IqM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36843IqM {
    public InterfaceC38614JmE A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36843IqM) {
                C36843IqM c36843IqM = (C36843IqM) obj;
                if (!C65054Vlt.areEqual(this.A03, c36843IqM.A03) || this.A01 != c36843IqM.A01 || !C65054Vlt.areEqual(this.A02, c36843IqM.A02) || !C65054Vlt.areEqual(this.A00, c36843IqM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A03);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "READY";
                break;
            case 2:
                str = "EXPIRED";
                break;
            default:
                str = "LOADING";
                break;
        }
        return AbstractC213519w.A05(this.A00, (AbstractC27625Dw5.A0A(str, intValue, A06) + AbstractC213719y.A05(this.A02)) * 31);
    }
}

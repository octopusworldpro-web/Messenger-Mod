package X;

/* renamed from: X.Fbk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29567Fbk implements InterfaceC31684Ggr {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C29567Fbk c29567Fbk = (C29567Fbk) obj;
                if (!C65054Vlt.areEqual(this.A02, c29567Fbk.A02) || !C65054Vlt.areEqual(this.A01, c29567Fbk.A01) || this.A00 != c29567Fbk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A02);
        String str2 = this.A01;
        int hashCode = (((A06 + (str2 != null ? str2.hashCode() : 0)) * 31) + AbstractC52542mD.A00()) * 31;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "Long";
                break;
            case 2:
                str = "Indefinite";
                break;
            default:
                str = "Short";
                break;
        }
        return C5NA.A06(str, intValue, hashCode);
    }
}

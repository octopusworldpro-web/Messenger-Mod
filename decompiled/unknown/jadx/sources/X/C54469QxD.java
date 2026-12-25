package X;

/* renamed from: X.QxD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54469QxD {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54469QxD) {
                C54469QxD c54469QxD = (C54469QxD) obj;
                if (!C65054Vlt.areEqual(this.A01, c54469QxD.A01) || this.A00 != c54469QxD.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "DISMISS_DIALOG";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "OPEN_URL";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}

package X;

/* renamed from: X.Qxo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54506Qxo {
    public int A00;
    public ST2 A01;
    public C54438Qwh A02;
    public Integer A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54506Qxo) {
                C54506Qxo c54506Qxo = (C54506Qxo) obj;
                if (!C65054Vlt.areEqual(this.A01, c54506Qxo.A01) || this.A00 != c54506Qxo.A00 || this.A03 != c54506Qxo.A03 || this.A04 != c54506Qxo.A04 || !C65054Vlt.areEqual(this.A02, c54506Qxo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = (AbstractC213519w.A04(this.A01) + this.A00) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "GENERAL_ERROR";
                break;
            case 2:
                str = AnonymousClass000.A00(782);
                break;
            case 3:
                str = "NO_CHANNELS";
                break;
            case 4:
                str = "NO_MEDIA";
                break;
            case 5:
                str = "EDUCATION";
                break;
            case 6:
                str = "USERNAME_HINT_NO_RESULTS";
                break;
            case 7:
                str = "DEFAULT_NO_RESULTS";
                break;
            case 8:
                str = "MARKETPLACE_NO_RECENT_SEARCHES";
                break;
            case 9:
                str = "INTEGRITY";
                break;
            default:
                str = "NO_INTERNET";
                break;
        }
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A04, AbstractC27625Dw5.A0A(str, intValue, A04)));
    }
}

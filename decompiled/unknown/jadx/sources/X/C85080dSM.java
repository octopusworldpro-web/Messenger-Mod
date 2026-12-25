package X;

/* renamed from: X.dSM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85080dSM {
    public int A00;
    public long A01;
    public EnumC84176dC2 A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85080dSM) {
                C85080dSM c85080dSM = (C85080dSM) obj;
                if (this.A02 != c85080dSM.A02 || this.A00 != c85080dSM.A00 || this.A03 != c85080dSM.A03 || this.A01 != c85080dSM.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = (AbstractC213519w.A04(this.A02) + this.A00) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "FLUSH_APPEND";
                break;
            case 2:
                str = "DURATION_BASED";
                break;
            default:
                str = "APPEND";
                break;
        }
        return AbstractC27621Dw1.A01(this.A01, AbstractC27625Dw5.A0A(str, intValue, A04));
    }
}

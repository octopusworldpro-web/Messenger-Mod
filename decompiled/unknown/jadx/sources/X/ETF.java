package X;

/* loaded from: classes7.dex */
public final class ETF {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETF) {
                ETF etf = (ETF) obj;
                if (this.A00 != etf.A00 || !C65054Vlt.areEqual(this.A01, etf.A01) || !C65054Vlt.areEqual(this.A03, etf.A03) || !C65054Vlt.areEqual(this.A02, etf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "DISCONNECTED";
                break;
            case 1:
                str = "CONNECTING";
                break;
            case 2:
                str = "CONNECTION_ERROR";
                break;
            case 3:
                str = "IDLE";
                break;
            case 4:
                str = "USING_TOOL";
                break;
            case 5:
                str = "WAITING_FOR_SUBAGENTS";
                break;
            case 6:
                str = "MAKING_SOMETHING";
                break;
            case 7:
                str = "TYPING";
                break;
            case 8:
                str = "NEEDS_APPROVAL";
                break;
            default:
                str = "OUT_OF_CREDITS";
                break;
        }
        return ((((AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}

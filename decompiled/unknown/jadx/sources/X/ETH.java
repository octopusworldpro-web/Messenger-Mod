package X;

/* loaded from: classes7.dex */
public final class ETH {
    public EQN A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETH) {
                ETH eth = (ETH) obj;
                if (this.A01 != eth.A01 || !C65054Vlt.areEqual(this.A02, eth.A02) || !C65054Vlt.areEqual(this.A03, eth.A03) || !C65054Vlt.areEqual(this.A00, eth.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "DATA_TYPES";
                break;
            case 2:
                str = "CAUTION";
                break;
            case 3:
                str = "INFO";
                break;
            case 4:
                str = "SETTINGS";
                break;
            case 5:
                str = "WARNING";
                break;
            case 6:
                str = "CONNECTOR";
                break;
            case 7:
                str = "SMART_GLASSES";
                break;
            default:
                str = "STORAGE";
                break;
        }
        return ((AnonymousClass002.A06(this.A02, AbstractC27625Dw5.A09(str, intValue)) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}

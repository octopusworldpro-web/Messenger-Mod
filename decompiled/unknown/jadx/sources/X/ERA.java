package X;

/* loaded from: classes7.dex */
public final class ERA {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERA) {
                ERA era = (ERA) obj;
                if (this.A00 != era.A00 || !C65054Vlt.areEqual(this.A01, era.A01)) {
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
            case 1:
                str = "INCLUDED";
                break;
            case 2:
                str = "EXCLUDED";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "FARE_RULES";
                break;
        }
        return C5N9.A08(this.A01, AbstractC27625Dw5.A09(str, intValue));
    }
}

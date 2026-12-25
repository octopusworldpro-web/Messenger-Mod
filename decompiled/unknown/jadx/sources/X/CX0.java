package X;

/* loaded from: classes6.dex */
public final class CX0 extends CxZ {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CX0) && this.A00 == ((CX0) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "ALREADY_PENDING";
                break;
            case 2:
                str = "ALREADY_FRIENDS";
                break;
            case 3:
                str = "SELF";
                break;
            default:
                str = "GENERIC";
                break;
        }
        return str.hashCode() + intValue;
    }
}

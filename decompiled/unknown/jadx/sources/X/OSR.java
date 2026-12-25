package X;

/* loaded from: classes10.dex */
public final class OSR {
    public final Integer A00;
    public final Integer A01;
    public final boolean A02;

    public OSR(Integer num, Integer num2, boolean z) {
        this.A00 = num;
        this.A02 = z;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSR) {
                OSR osr = (OSR) obj;
                if (this.A00 != osr.A00 || this.A02 != osr.A02 || !C65054Vlt.areEqual(this.A01, osr.A01)) {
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
                str = "START";
                break;
            case 1:
                str = "CENTER";
                break;
            default:
                str = "END";
                break;
        }
        return AbstractC52542mD.A03(this.A02, AbstractC27625Dw5.A0A(str, intValue, 38161)) + AnonymousClass002.A04(this.A01);
    }

    public OSR() {
        this(C0PC.A01, null, false);
    }
}

package X;

/* loaded from: classes10.dex */
public final class OSQ {
    public final EnumC47523NoQ A00;
    public final Integer A01;
    public static final OSQ A03 = new OSQ(null, C0PC.A00);
    public static final OSQ A04 = new OSQ(null, C0PC.A01);
    public static final OSQ A02 = new OSQ(null, C0PC.A0N);
    public static final OSQ A05 = new OSQ(null, C0PC.A0Y);

    public OSQ(EnumC47523NoQ enumC47523NoQ, Integer num) {
        this.A01 = num;
        this.A00 = enumC47523NoQ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSQ) {
                OSQ osq = (OSQ) obj;
                if (this.A01 != osq.A01 || this.A00 != osq.A00) {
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
                str = "ALLOW_SESSION";
                break;
            case 2:
                str = "ALLOW_TODAY";
                break;
            case 3:
                str = "ALLOW_ALWAYS";
                break;
            case 4:
                str = "DENY";
                break;
            case 5:
                str = "DENY_ALWAYS";
                break;
            default:
                str = "ALLOW_ONCE";
                break;
        }
        return AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A00);
    }
}

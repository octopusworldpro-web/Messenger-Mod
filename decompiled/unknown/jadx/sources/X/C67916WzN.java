package X;

import java.util.List;

/* renamed from: X.WzN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67916WzN {
    public Integer A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67916WzN) {
                C67916WzN c67916WzN = (C67916WzN) obj;
                if (this.A00 != c67916WzN.A00 || !C65054Vlt.areEqual(this.A01, c67916WzN.A01)) {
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
                str = "SNOW";
                break;
            case 2:
                str = "FLY_UP";
                break;
            case 3:
                str = "FLY_UP_SPIN";
                break;
            case 4:
                str = "FLY_UP_SPIN_SCALE";
                break;
            case 5:
                str = "FLY_UP_WIGGLE";
                break;
            case 6:
                str = "SPARKLE";
                break;
            case 7:
                str = "CONFETTI";
                break;
            default:
                str = "RAIN";
                break;
        }
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A09(str, intValue));
    }
}

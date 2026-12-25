package X;

/* renamed from: X.acH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75889acH {
    public final Integer A00;
    public final boolean A01;

    public C75889acH(boolean z, Integer num) {
        this.A00 = num;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75889acH) {
                C75889acH c75889acH = (C75889acH) obj;
                if (this.A00 != c75889acH.A00 || this.A01 != c75889acH.A01) {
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
                str = "EXPERIMENT_1";
                break;
            case 2:
                str = "EXPERIMENT_3";
                break;
            case 4:
                str = "EXPERIMENT_5";
                break;
            case 5:
                str = "EXPERIMENT_6";
                break;
            case 7:
                str = "EXPERIMENT_8";
                break;
            case 8:
                str = "EXPERIMENT_9";
                break;
            case 15:
                str = "EXPERIMENT_16";
                break;
            default:
                str = "EXPERIMENT_18";
                break;
        }
        return AbstractC52542mD.A03(this.A01, AbstractC27625Dw5.A09(str, intValue)) + AbstractC52542mD.A00();
    }
}

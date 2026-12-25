package X;

/* renamed from: X.acV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75900acV {
    public final Integer A00;
    public final Integer A01;
    public final boolean A02;

    public C75900acV(Integer num, Integer num2, boolean z) {
        this.A02 = z;
        this.A00 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75900acV) {
                C75900acV c75900acV = (C75900acV) obj;
                if (this.A02 != c75900acV.A02 || this.A00 != c75900acV.A00 || this.A01 != c75900acV.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A09 = C5N9.A09(this.A02);
        int intValue = this.A00.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "PLAY_STORE" : "PRELOADS_FULL_SCREEN", intValue, A09);
        int intValue2 = this.A01.intValue();
        switch (intValue2) {
            case 0:
                str = "PASS_PRELOADS_ELIGIBILITY";
                break;
            case 1:
                str = "FAIL_PRELOADS_ELIGIBILITY";
                break;
            default:
                str = "PRELOADS_FALLBACK";
                break;
        }
        return C5NA.A06(str, intValue2, A0A);
    }
}

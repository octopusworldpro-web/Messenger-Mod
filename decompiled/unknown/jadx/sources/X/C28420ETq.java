package X;

/* renamed from: X.ETq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28420ETq {
    public C28419ETp A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28420ETq) {
                C28420ETq c28420ETq = (C28420ETq) obj;
                if (this.A01 != c28420ETq.A01 || !C65054Vlt.areEqual(this.A03, c28420ETq.A03) || !C65054Vlt.areEqual(this.A04, c28420ETq.A04) || !C65054Vlt.areEqual(this.A02, c28420ETq.A02) || !C65054Vlt.areEqual(this.A00, c28420ETq.A00)) {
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
                str = "VIDEO";
                break;
            case 2:
                str = "AUDIO";
                break;
            case 3:
                str = "VOICE";
                break;
            case 4:
                str = "DOCUMENT";
                break;
            default:
                str = "IMAGE";
                break;
        }
        return ((((((AbstractC27625Dw5.A09(str, intValue) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}

package X;

/* renamed from: X.aFO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74734aFO {
    public float A00;
    public C74646aDt A01;
    public InterfaceC80377c2x A02;
    public Integer A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74734aFO) {
                C74734aFO c74734aFO = (C74734aFO) obj;
                if (this.A03 != c74734aFO.A03 || !C65054Vlt.areEqual(this.A02, c74734aFO.A02) || !C65054Vlt.areEqual(this.A04, c74734aFO.A04) || Float.compare(this.A00, c74734aFO.A00) != 0 || this.A06 != c74734aFO.A06 || this.A05 != c74734aFO.A05 || !C65054Vlt.areEqual(this.A01, c74734aFO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        Integer num = this.A03;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "DOWNLOADING";
                    break;
                case 2:
                    str = "DOWNLOADED";
                    break;
                case 3:
                    str = "INSTALLING";
                    break;
                default:
                    str = "PENDING_INSTALLATION";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, C1A0.A01(AnonymousClass002.A06(this.A04, ((A0A * 31) + AnonymousClass002.A04(this.A02)) * 31), this.A00))) + AbstractC52542mD.A00()) * 31) + C1A0.A02(this.A01);
    }
}

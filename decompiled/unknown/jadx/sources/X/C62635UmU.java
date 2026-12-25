package X;

/* renamed from: X.UmU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62635UmU implements InterfaceC64271VXs {
    public Integer A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62635UmU) {
                C62635UmU c62635UmU = (C62635UmU) obj;
                if (this.A01 != c62635UmU.A01 || this.A00 != c62635UmU.A00 || !C65054Vlt.areEqual(this.A02, c62635UmU.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A00 = AbstractC61885URt.A00(this.A01) * 31;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "OWNED_NAVIGATION";
                break;
            case 2:
                str = "STORY_AUTO_ADVANCE";
                break;
            default:
                str = "USER";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A00) + AbstractC213719y.A05(this.A02);
    }
}

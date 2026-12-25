package X;

/* renamed from: X.e2B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87104e2B {
    public final int A00;
    public final int A01;
    public static final C87104e2B A08 = new C87104e2B(0, 0);
    public static final C87104e2B A07 = new C87104e2B(1, 8);
    public static final C87104e2B A06 = new C87104e2B(3, 10);
    public static final C87104e2B A04 = new C87104e2B(4, 10);
    public static final C87104e2B A05 = new C87104e2B(5, 10);
    public static final C87104e2B A02 = new C87104e2B(6, 10);
    public static final C87104e2B A03 = new C87104e2B(6, 8);

    public C87104e2B(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean A00() {
        return A01() && this.A01 != 1 && this.A00 == 10;
    }

    public boolean A01() {
        int i = this.A01;
        return (i == 0 || i == 2 || this.A00 == 0) ? false : true;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C87104e2B) {
                C87104e2B c87104e2B = (C87104e2B) obj;
                if (this.A01 != c87104e2B.A01 || this.A00 != c87104e2B.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01 ^ 1000003) * 1000003) ^ this.A00;
    }

    public String toString() {
        String str;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        switch (this.A01) {
            case 0:
                str = "UNSPECIFIED";
                break;
            case 1:
                str = "SDR";
                break;
            case 2:
                str = "HDR_UNSPECIFIED";
                break;
            case 3:
                str = "HLG";
                break;
            case 4:
                str = "HDR10";
                break;
            case 5:
                str = "HDR10_PLUS";
                break;
            case 6:
                str = "DOLBY_VISION";
                break;
            default:
                str = "<Unknown>";
                break;
        }
        return C0PJ.A1G("DynamicRange@", hexString, "{encoding=", str, ", bitDepth=", "}", this.A00);
    }
}

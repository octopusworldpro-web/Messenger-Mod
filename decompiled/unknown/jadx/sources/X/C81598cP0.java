package X;

/* renamed from: X.cP0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81598cP0 {
    public final Integer A00;
    public final Integer A01;
    public final Long A02;
    public final String A03;
    public final String A04;

    public C81598cP0(Integer num, Integer num2, Long l, String str, String str2) {
        this.A02 = l;
        this.A00 = num;
        this.A01 = num2;
        this.A04 = str;
        this.A03 = str2;
    }

    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SHOULD_SHOW_BOTTOM_BANNER";
                break;
            case 2:
                str = "BOTTOM_BANNER_SHOWN";
                break;
            case 3:
                str = "SHOULD_SHOW_TOP_BANNER";
                break;
            case 4:
                str = "TOP_BANNER_SHOWN";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81598cP0) {
                C81598cP0 c81598cP0 = (C81598cP0) obj;
                if (!C65054Vlt.areEqual(this.A02, c81598cP0.A02) || this.A00 != c81598cP0.A00 || this.A01 != c81598cP0.A01 || !C65054Vlt.areEqual(this.A04, c81598cP0.A04) || !C65054Vlt.areEqual(this.A03, c81598cP0.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A02) * 31) + A00(this.A00)) * 31) + A00(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81598cP0() {
        this(r1, r1, null, null, null);
        Integer num = C0PC.A00;
    }
}

package X;

/* loaded from: classes6.dex */
public abstract class DRa {
    public static final EnumC25897CvE A00 = EnumC25897CvE.A04;

    public static final int A00(EnumC25897CvE enumC25897CvE) {
        C65054Vlt.A13(enumC25897CvE);
        switch (enumC25897CvE.ordinal()) {
            case 1:
                return 2132018728;
            case 2:
                return 2132018729;
            case 3:
            default:
                return 2132018731;
            case 4:
                return 2132018732;
            case 5:
                return 2132018734;
            case 6:
                return 2132018735;
        }
    }

    public static final EnumC25897CvE A01(String str) {
        for (EnumC25897CvE enumC25897CvE : EnumC25897CvE.values()) {
            if (enumC25897CvE.name().equals(str)) {
                return enumC25897CvE;
            }
        }
        return A00;
    }

    public static final EnumC34401pt A02(EnumC25897CvE enumC25897CvE) {
        C65054Vlt.A13(enumC25897CvE);
        switch (enumC25897CvE.ordinal()) {
            case 1:
                return EnumC34401pt.A3e;
            case 2:
                return EnumC34401pt.A6Z;
            case 3:
            default:
                return EnumC34401pt.A3H;
            case 4:
                return EnumC34401pt.A68;
            case 5:
                return EnumC34401pt.A6d;
            case 6:
                return EnumC34401pt.A1K;
        }
    }
}

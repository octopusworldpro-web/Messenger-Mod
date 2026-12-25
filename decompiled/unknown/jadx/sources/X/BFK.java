package X;

/* loaded from: classes5.dex */
public final class BFK {
    public static final EnumC20916APy A00(EnumC60829TtP enumC60829TtP) {
        switch (enumC60829TtP.ordinal()) {
            case 1:
            case 10:
                return EnumC20916APy.A0N;
            case 2:
                return EnumC20916APy.A0E;
            case 3:
                return EnumC20916APy.A0J;
            case 4:
                return EnumC20916APy.A0F;
            case 5:
                return EnumC20916APy.A0I;
            case 6:
                return EnumC20916APy.A0H;
            case 7:
                return EnumC20916APy.A0K;
            case 8:
                return EnumC20916APy.A0G;
            case 9:
                return EnumC20916APy.A0L;
            case 11:
                return EnumC20916APy.A0M;
            case 12:
            default:
                return null;
            case 13:
                return EnumC20916APy.A0O;
        }
    }

    public final EnumC20916APy A01(EnumC60829TtP enumC60829TtP, Integer num) {
        if (enumC60829TtP == null || enumC60829TtP == EnumC60829TtP.A0C) {
            return null;
        }
        if (enumC60829TtP != EnumC60829TtP.A03 || num == null) {
            return A00(enumC60829TtP);
        }
        int intValue = (int) (((num.intValue() * 1000) - C5NB.A0R().now()) / 86400000);
        return intValue <= -3 ? EnumC20916APy.A0D : intValue == -2 ? EnumC20916APy.A0C : intValue == -1 ? EnumC20916APy.A0B : intValue == 0 ? EnumC20916APy.A0E : intValue == 1 ? EnumC20916APy.A04 : intValue == 2 ? EnumC20916APy.A05 : intValue == 3 ? EnumC20916APy.A06 : intValue == 4 ? EnumC20916APy.A07 : intValue == 5 ? EnumC20916APy.A08 : intValue == 6 ? EnumC20916APy.A09 : EnumC20916APy.A0A;
    }
}

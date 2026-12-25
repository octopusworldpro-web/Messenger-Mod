package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHx[] A01;
    public static final EHx A02;
    public static final EHx A03;
    public static final EHx A04;
    public static final EHx A05;
    public static final EHx A06;
    public static final EHx A07;
    public static final EHx A08;
    public static final EHx A09;

    static {
        EHx eHx = new EHx("SmallPrimaryFilled", 0);
        A05 = eHx;
        EHx eHx2 = new EHx("SmallPrimaryFilledDestructive", 1);
        EHx eHx3 = new EHx("SmallPrimaryFlat", 2);
        A06 = eHx3;
        EHx eHx4 = new EHx("SmallPrimaryCard", 3);
        EHx eHx5 = new EHx("SmallSecondaryFilled", 4);
        A07 = eHx5;
        EHx eHx6 = new EHx("SmallSecondaryFilledDestructive", 5);
        EHx eHx7 = new EHx("SmallSecondaryFlat", 6);
        A08 = eHx7;
        EHx eHx8 = new EHx("SmallTertiaryFilled", 7);
        EHx eHx9 = new EHx("SmallTertiaryFilledDestructive", 8);
        EHx eHx10 = new EHx("SmallTertiaryFlat", 9);
        A09 = eHx10;
        EHx eHx11 = new EHx("LargePrimaryFilled", 10);
        A02 = eHx11;
        EHx eHx12 = new EHx("LargePrimaryFilledDestructive", 11);
        EHx eHx13 = new EHx("LargePrimaryFlat", 12);
        A03 = eHx13;
        EHx eHx14 = new EHx("LargeSecondaryFilled", 13);
        A04 = eHx14;
        EHx[] eHxArr = {eHx, eHx2, eHx3, eHx4, eHx5, eHx6, eHx7, eHx8, eHx9, eHx10, eHx11, eHx12, eHx13, eHx14, new EHx("LargeSecondaryFilledDestructive", 14)};
        A01 = eHxArr;
        A00 = C3BA.A00(eHxArr);
    }

    public EHx(String str, int i) {
    }

    public static EHx valueOf(String str) {
        return (EHx) Enum.valueOf(EHx.class, str);
    }

    public static EHx[] values() {
        return (EHx[]) A01.clone();
    }

    public final long A00(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        long j;
        if (z) {
            C05370Qn A072 = AbstractC27617Dvx.A07(interfaceC05310Qg, -1639725396);
            C05370Qn.A13(A072, false);
            switch (ordinal()) {
                case 0:
                case 1:
                case 10:
                case 11:
                    j = FPV.A01(interfaceC05310Qg, 1748226715).A0e;
                    break;
                case 2:
                case 6:
                case 9:
                case 12:
                    j = FPV.A01(interfaceC05310Qg, 1748230910).A0J;
                    break;
                case 3:
                case 4:
                case 7:
                case 13:
                    j = FPV.A01(interfaceC05310Qg, 1748235457).A0O;
                    break;
                case 5:
                case 8:
                case 14:
                    j = FPV.A01(interfaceC05310Qg, 1748240319).A0E;
                    break;
                default:
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A072, 1748222006, false);
            }
        } else {
            j = FPV.A01(interfaceC05310Qg, -1639776329).A0C;
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return j;
    }
}

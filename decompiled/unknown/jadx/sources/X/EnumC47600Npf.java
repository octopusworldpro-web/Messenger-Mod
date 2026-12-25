package X;

import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47600Npf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47600Npf[] A01;
    public static final EnumC47600Npf A02;
    public static final EnumC47600Npf A03;
    public static final EnumC47600Npf A04;
    public final EnumC47431Nmw betweenItemDecoration;
    public final EnumC47432Nmx bubbleRenderStrategy;
    public final EnumC47433Nmy bubbleStyle;
    public final int categoryTitleTopPaddingDp;
    public final EnumC47742Nry iconBackgroundColor;
    public final O6D itemConfig;

    static {
        EnumC47431Nmw enumC47431Nmw = EnumC47431Nmw.A03;
        EnumC47432Nmx enumC47432Nmx = EnumC47432Nmx.A02;
        EnumC47433Nmy enumC47433Nmy = EnumC47433Nmy.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2q;
        EnumC47434Nmz enumC47434Nmz = EnumC47434Nmz.A02;
        O6D o6d = new O6D();
        o6d.A03 = enumC47434Nmz;
        o6d.A01 = 32;
        o6d.A00 = 12;
        o6d.A02 = 60;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC47600Npf enumC47600Npf = new EnumC47600Npf(enumC47742Nry, enumC47431Nmw, enumC47432Nmx, enumC47433Nmy, o6d, "DEFAULT", 0, 0);
        A02 = enumC47600Npf;
        EnumC47431Nmw enumC47431Nmw2 = EnumC47431Nmw.A02;
        EnumC47432Nmx enumC47432Nmx2 = EnumC47432Nmx.A03;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0j;
        EnumC47434Nmz enumC47434Nmz2 = EnumC47434Nmz.A03;
        O6D o6d2 = new O6D();
        o6d2.A03 = enumC47434Nmz2;
        o6d2.A01 = 48;
        o6d2.A00 = 16;
        o6d2.A02 = 80;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC47600Npf enumC47600Npf2 = new EnumC47600Npf(enumC47742Nry2, enumC47431Nmw2, enumC47432Nmx2, enumC47433Nmy, o6d2, "REDESIGNED", 1, 16);
        A04 = enumC47600Npf2;
        EnumC47433Nmy enumC47433Nmy2 = EnumC47433Nmy.A03;
        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A0i;
        O6D o6d3 = new O6D();
        o6d3.A03 = enumC47434Nmz2;
        o6d3.A01 = 60;
        o6d3.A00 = 12;
        o6d3.A02 = 84;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC47600Npf enumC47600Npf3 = new EnumC47600Npf(enumC47742Nry3, enumC47431Nmw, enumC47432Nmx, enumC47433Nmy2, o6d3, "MAI2_REDESIGNED", 2, 0);
        A03 = enumC47600Npf3;
        EnumC47600Npf[] enumC47600NpfArr = {enumC47600Npf, enumC47600Npf2, enumC47600Npf3};
        A01 = enumC47600NpfArr;
        A00 = C3BA.A00(enumC47600NpfArr);
    }

    public EnumC47600Npf(EnumC47742Nry enumC47742Nry, EnumC47431Nmw enumC47431Nmw, EnumC47432Nmx enumC47432Nmx, EnumC47433Nmy enumC47433Nmy, O6D o6d, String str, int i, int i2) {
        this.betweenItemDecoration = enumC47431Nmw;
        this.bubbleRenderStrategy = enumC47432Nmx;
        this.bubbleStyle = enumC47433Nmy;
        this.categoryTitleTopPaddingDp = i2;
        this.iconBackgroundColor = enumC47742Nry;
        this.itemConfig = o6d;
    }

    public static EnumC47600Npf valueOf(String str) {
        return (EnumC47600Npf) Enum.valueOf(EnumC47600Npf.class, str);
    }

    public static EnumC47600Npf[] values() {
        return (EnumC47600Npf[]) A01.clone();
    }
}

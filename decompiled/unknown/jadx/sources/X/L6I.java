package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6I[] A01;
    public static final L6I A02;
    public static final L6I A03;
    public static final L6I A04;
    public static final L6I A05;
    public static final L6I A06;
    public static final L6I A07;
    public static final L6I A08;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 disabledBackgroundColor;
    public final EnumC38281y3 disabledIconColor;
    public final EnumC38281y3 disabledTextColor;
    public final EnumC38281y3 gatedDisabledBackgroundColor;
    public final EnumC38281y3 iconColor;
    public final boolean isPrimary;
    public final EnumC38281y3 textColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1Y;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1f;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A1b;
        EnumC38281y3 enumC38281y34 = EnumC38281y3.A0j;
        EnumC38281y3 enumC38281y35 = EnumC38281y3.A0p;
        EnumC38281y3 enumC38281y36 = EnumC38281y3.A0m;
        L6I l6i = new L6I(enumC38281y3, enumC38281y32, enumC38281y33, enumC38281y34, enumC38281y34, enumC38281y35, enumC38281y36, "PRIMARY", 0, true);
        A02 = l6i;
        L6I l6i2 = new L6I(EnumC38281y3.A1i, EnumC38281y3.A1k, EnumC38281y3.A1j, enumC38281y34, enumC38281y34, enumC38281y35, enumC38281y36, "PRIMARY_DEEMPHASIZED", 1, true);
        A03 = l6i2;
        EnumC38281y3 enumC38281y37 = EnumC38281y3.A1a;
        EnumC38281y3 enumC38281y38 = EnumC38281y3.A1h;
        EnumC38281y3 enumC38281y39 = EnumC38281y3.A1d;
        EnumC38281y3 enumC38281y310 = EnumC38281y3.A0l;
        EnumC38281y3 enumC38281y311 = EnumC38281y3.A0r;
        EnumC38281y3 enumC38281y312 = EnumC38281y3.A0o;
        L6I l6i3 = new L6I(enumC38281y37, enumC38281y38, enumC38281y39, enumC38281y37, enumC38281y310, enumC38281y311, enumC38281y312, "PRIMARY_ON_MEDIA", 2, true);
        A05 = l6i3;
        EnumC38281y3 enumC38281y313 = EnumC38281y3.A1Z;
        EnumC38281y3 enumC38281y314 = EnumC38281y3.A1g;
        EnumC38281y3 enumC38281y315 = EnumC38281y3.A1c;
        EnumC38281y3 enumC38281y316 = EnumC38281y3.A0k;
        EnumC38281y3 enumC38281y317 = EnumC38281y3.A0q;
        EnumC38281y3 enumC38281y318 = EnumC38281y3.A0n;
        L6I l6i4 = new L6I(enumC38281y313, enumC38281y314, enumC38281y315, enumC38281y313, enumC38281y316, enumC38281y317, enumC38281y318, "PRIMARY_ON_COLOR", 3, true);
        A04 = l6i4;
        L6I l6i5 = new L6I(EnumC38281y3.A25, EnumC38281y3.A2D, EnumC38281y3.A29, enumC38281y34, enumC38281y34, enumC38281y35, enumC38281y36, "SECONDARY", 4, false);
        A06 = l6i5;
        EnumC38281y3 enumC38281y319 = EnumC38281y3.A27;
        L6I l6i6 = new L6I(enumC38281y319, EnumC38281y3.A2F, EnumC38281y3.A2B, enumC38281y319, enumC38281y310, enumC38281y311, enumC38281y312, "SECONDARY_ON_MEDIA", 5, false);
        A08 = l6i6;
        EnumC38281y3 enumC38281y320 = EnumC38281y3.A26;
        L6I l6i7 = new L6I(enumC38281y320, EnumC38281y3.A2E, EnumC38281y3.A2A, enumC38281y320, enumC38281y316, enumC38281y317, enumC38281y318, "SECONDARY_ON_COLOR", 6, false);
        A07 = l6i7;
        L6I[] l6iArr = {l6i, l6i2, l6i3, l6i4, l6i5, l6i6, l6i7};
        A01 = l6iArr;
        A00 = C3BA.A00(l6iArr);
    }

    public L6I(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, EnumC38281y3 enumC38281y34, EnumC38281y3 enumC38281y35, EnumC38281y3 enumC38281y36, EnumC38281y3 enumC38281y37, String str, int i, boolean z) {
        this.backgroundColor = enumC38281y3;
        this.textColor = enumC38281y32;
        this.iconColor = enumC38281y33;
        this.isPrimary = z;
        this.disabledBackgroundColor = enumC38281y34;
        this.gatedDisabledBackgroundColor = enumC38281y35;
        this.disabledTextColor = enumC38281y36;
        this.disabledIconColor = enumC38281y37;
    }

    public static L6I valueOf(String str) {
        return (L6I) Enum.valueOf(L6I.class, str);
    }

    public static L6I[] values() {
        return (L6I[]) A01.clone();
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6H {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6H[] A01;
    public static final L6H A02;
    public final C4PL cornerRadiusToken;
    public final int heightDip;
    public final int horizontalPaddingDip;
    public final EnumC41859L7x iconSize;
    public final EnumC41829L6j minWidthToken;
    public final int verticalPaddingDip;

    static {
        C4PL c4pl = C4PL.A0P;
        EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0i;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_12;
        L6H l6h = new L6H(enumC41859L7x, c4pl, enumC41829L6j, "SMALL", 0, 4, 2, 16);
        L6H l6h2 = new L6H(enumC41859L7x, C4PL.A0O, EnumC41829L6j.A0h, "MEDIUM", 1, 4, 4, 20);
        L6H l6h3 = new L6H(EnumC41859L7x.SIZE_16, C4PL.A0N, EnumC41829L6j.A0g, "LARGE", 2, 8, 4, 24);
        A02 = l6h3;
        L6H[] l6hArr = {l6h, l6h2, l6h3};
        A01 = l6hArr;
        A00 = C3BA.A00(l6hArr);
    }

    public L6H(EnumC41859L7x enumC41859L7x, C4PL c4pl, EnumC41829L6j enumC41829L6j, String str, int i, int i2, int i3, int i4) {
        this.horizontalPaddingDip = i2;
        this.verticalPaddingDip = i3;
        this.cornerRadiusToken = c4pl;
        this.heightDip = i4;
        this.minWidthToken = enumC41829L6j;
        this.iconSize = enumC41859L7x;
    }

    public static L6H valueOf(String str) {
        return (L6H) Enum.valueOf(L6H.class, str);
    }

    public static L6H[] values() {
        return (L6H[]) A01.clone();
    }
}

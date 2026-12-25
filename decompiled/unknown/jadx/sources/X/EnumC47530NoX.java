package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47530NoX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47530NoX[] A01;
    public static final EnumC47530NoX A02;
    public static final EnumC47530NoX A03;
    public static final EnumC47530NoX A04;
    public static final EnumC47530NoX A05;
    public static final EnumC47530NoX A06;
    public static final EnumC47530NoX A07;
    public static final EnumC47530NoX A08;

    static {
        EnumC47530NoX enumC47530NoX = new EnumC47530NoX("LAUNCHED", 0);
        A05 = enumC47530NoX;
        EnumC47530NoX enumC47530NoX2 = new EnumC47530NoX("NO_ELIGIBLE_MEDIA", 1);
        A06 = enumC47530NoX2;
        EnumC47530NoX enumC47530NoX3 = new EnumC47530NoX("BUILD_FAILED", 2);
        A02 = enumC47530NoX3;
        EnumC47530NoX enumC47530NoX4 = new EnumC47530NoX("FRAGMENT_GONE", 3);
        A04 = enumC47530NoX4;
        EnumC47530NoX enumC47530NoX5 = new EnumC47530NoX("SHARE_UNAVAILABLE", 4);
        A08 = enumC47530NoX5;
        EnumC47530NoX enumC47530NoX6 = new EnumC47530NoX("PREVIEW_DISMISSED", 5);
        A07 = enumC47530NoX6;
        EnumC47530NoX enumC47530NoX7 = new EnumC47530NoX("DOWNLOADED", 6);
        A03 = enumC47530NoX7;
        EnumC47530NoX[] enumC47530NoXArr = {enumC47530NoX, enumC47530NoX2, enumC47530NoX3, enumC47530NoX4, enumC47530NoX5, enumC47530NoX6, enumC47530NoX7};
        A01 = enumC47530NoXArr;
        A00 = C3BA.A00(enumC47530NoXArr);
    }

    public EnumC47530NoX(String str, int i) {
    }

    public static EnumC47530NoX valueOf(String str) {
        return (EnumC47530NoX) Enum.valueOf(EnumC47530NoX.class, str);
    }

    public static EnumC47530NoX[] values() {
        return (EnumC47530NoX[]) A01.clone();
    }
}

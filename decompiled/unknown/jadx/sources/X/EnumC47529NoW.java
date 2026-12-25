package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47529NoW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47529NoW[] A01;
    public static final EnumC47529NoW A02;
    public static final EnumC47529NoW A03;
    public static final EnumC47529NoW A04;
    public static final EnumC47529NoW A05;
    public static final EnumC47529NoW A06;
    public static final EnumC47529NoW A07;

    static {
        EnumC47529NoW enumC47529NoW = new EnumC47529NoW("UNKNOWN", 0);
        A05 = enumC47529NoW;
        EnumC47529NoW enumC47529NoW2 = new EnumC47529NoW("IMAGE", 1);
        A04 = enumC47529NoW2;
        EnumC47529NoW enumC47529NoW3 = new EnumC47529NoW("FLASH_IMAGE", 2);
        A02 = enumC47529NoW3;
        EnumC47529NoW enumC47529NoW4 = new EnumC47529NoW("VIDEO", 3);
        A07 = enumC47529NoW4;
        EnumC47529NoW enumC47529NoW5 = new EnumC47529NoW("UPLOADED_IMAGE", 4);
        A06 = enumC47529NoW5;
        EnumC47529NoW enumC47529NoW6 = new EnumC47529NoW("FLASH_RECAP_VIDEO", 5);
        A03 = enumC47529NoW6;
        EnumC47529NoW[] enumC47529NoWArr = {enumC47529NoW, enumC47529NoW2, enumC47529NoW3, enumC47529NoW4, enumC47529NoW5, enumC47529NoW6};
        A01 = enumC47529NoWArr;
        A00 = C3BA.A00(enumC47529NoWArr);
    }

    public EnumC47529NoW(String str, int i) {
    }

    public static EnumC47529NoW valueOf(String str) {
        return (EnumC47529NoW) Enum.valueOf(EnumC47529NoW.class, str);
    }

    public static EnumC47529NoW[] values() {
        return (EnumC47529NoW[]) A01.clone();
    }
}

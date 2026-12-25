package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47501No4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47501No4[] A01;
    public static final EnumC47501No4 A02;
    public static final EnumC47501No4 A03;
    public static final EnumC47501No4 A04;
    public static final EnumC47501No4 A05;

    static {
        EnumC47501No4 enumC47501No4 = new EnumC47501No4("NOT_SUBMITTED", 0);
        A04 = enumC47501No4;
        EnumC47501No4 enumC47501No42 = new EnumC47501No4("UNAVAILABLE", 1);
        A05 = enumC47501No42;
        EnumC47501No4 enumC47501No43 = new EnumC47501No4("IN_REVIEW", 2);
        A03 = enumC47501No43;
        EnumC47501No4 enumC47501No44 = new EnumC47501No4("DENIED", 3);
        A02 = enumC47501No44;
        EnumC47501No4[] enumC47501No4Arr = {enumC47501No4, enumC47501No42, enumC47501No43, enumC47501No44};
        A01 = enumC47501No4Arr;
        A00 = C3BA.A00(enumC47501No4Arr);
    }

    public EnumC47501No4(String str, int i) {
    }

    public static EnumC47501No4 valueOf(String str) {
        return (EnumC47501No4) Enum.valueOf(EnumC47501No4.class, str);
    }

    public static EnumC47501No4[] values() {
        return (EnumC47501No4[]) A01.clone();
    }
}

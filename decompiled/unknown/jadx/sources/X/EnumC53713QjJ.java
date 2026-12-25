package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53713QjJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53713QjJ[] A01;
    public static final EnumC53713QjJ A02;
    public static final EnumC53713QjJ A03;
    public static final EnumC53713QjJ A04;

    static {
        EnumC53713QjJ enumC53713QjJ = new EnumC53713QjJ("ORIGINAL", 0);
        A03 = enumC53713QjJ;
        EnumC53713QjJ enumC53713QjJ2 = new EnumC53713QjJ("SQUARE", 1);
        A04 = enumC53713QjJ2;
        EnumC53713QjJ enumC53713QjJ3 = new EnumC53713QjJ("TWO_BY_THREE", 2);
        EnumC53713QjJ enumC53713QjJ4 = new EnumC53713QjJ("THREE_BY_FOUR", 3);
        EnumC53713QjJ enumC53713QjJ5 = new EnumC53713QjJ("NINE_BY_SIXTEEN", 4);
        A02 = enumC53713QjJ5;
        EnumC53713QjJ[] enumC53713QjJArr = {enumC53713QjJ, enumC53713QjJ2, enumC53713QjJ3, enumC53713QjJ4, enumC53713QjJ5};
        A01 = enumC53713QjJArr;
        A00 = C3BA.A00(enumC53713QjJArr);
    }

    public EnumC53713QjJ(String str, int i) {
    }

    public static EnumC53713QjJ valueOf(String str) {
        return (EnumC53713QjJ) Enum.valueOf(EnumC53713QjJ.class, str);
    }

    public static EnumC53713QjJ[] values() {
        return (EnumC53713QjJ[]) A01.clone();
    }
}

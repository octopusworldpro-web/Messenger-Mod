package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47446NnB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47446NnB[] A01;
    public static final EnumC47446NnB A02;
    public static final EnumC47446NnB A03;
    public static final EnumC47446NnB A04;

    static {
        EnumC47446NnB enumC47446NnB = new EnumC47446NnB("HOMEBASE_TAB", 0);
        A02 = enumC47446NnB;
        EnumC47446NnB enumC47446NnB2 = new EnumC47446NnB("TASKS_TAB", 1);
        A04 = enumC47446NnB2;
        EnumC47446NnB enumC47446NnB3 = new EnumC47446NnB("SHOPPING_LIST_TAB", 2);
        A03 = enumC47446NnB3;
        EnumC47446NnB[] enumC47446NnBArr = {enumC47446NnB, enumC47446NnB2, enumC47446NnB3};
        A01 = enumC47446NnBArr;
        A00 = C3BA.A00(enumC47446NnBArr);
    }

    public EnumC47446NnB(String str, int i) {
    }

    public static EnumC47446NnB valueOf(String str) {
        return (EnumC47446NnB) Enum.valueOf(EnumC47446NnB.class, str);
    }

    public static EnumC47446NnB[] values() {
        return (EnumC47446NnB[]) A01.clone();
    }
}

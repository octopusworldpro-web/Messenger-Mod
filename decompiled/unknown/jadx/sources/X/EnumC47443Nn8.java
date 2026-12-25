package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47443Nn8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47443Nn8[] A01;
    public static final EnumC47443Nn8 A02;
    public static final EnumC47443Nn8 A03;
    public static final EnumC47443Nn8 A04;

    static {
        EnumC47443Nn8 enumC47443Nn8 = new EnumC47443Nn8("UNKNOWN", 0);
        A04 = enumC47443Nn8;
        EnumC47443Nn8 enumC47443Nn82 = new EnumC47443Nn8("LIST_ITEM", 1);
        A03 = enumC47443Nn82;
        EnumC47443Nn8 enumC47443Nn83 = new EnumC47443Nn8("CALENDAR_EVENT", 2);
        A02 = enumC47443Nn83;
        EnumC47443Nn8[] enumC47443Nn8Arr = {enumC47443Nn8, enumC47443Nn82, enumC47443Nn83};
        A01 = enumC47443Nn8Arr;
        A00 = C3BA.A00(enumC47443Nn8Arr);
    }

    public EnumC47443Nn8(String str, int i) {
    }

    public static EnumC47443Nn8 valueOf(String str) {
        return (EnumC47443Nn8) Enum.valueOf(EnumC47443Nn8.class, str);
    }

    public static EnumC47443Nn8[] values() {
        return (EnumC47443Nn8[]) A01.clone();
    }
}

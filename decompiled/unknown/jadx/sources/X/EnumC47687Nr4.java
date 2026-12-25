package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47687Nr4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47687Nr4[] A01;
    public static final EnumC47687Nr4 A02;
    public static final EnumC47687Nr4 A03;
    public final String serverValue;

    static {
        EnumC47687Nr4 enumC47687Nr4 = new EnumC47687Nr4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47687Nr4;
        EnumC47687Nr4 enumC47687Nr42 = new EnumC47687Nr4("GROUP_THREAD", 1, "GROUP_THREAD");
        A02 = enumC47687Nr42;
        EnumC47687Nr4[] enumC47687Nr4Arr = {enumC47687Nr4, enumC47687Nr42, new EnumC47687Nr4("ONE_TO_ONE_THREAD", 2, "ONE_TO_ONE_THREAD")};
        A01 = enumC47687Nr4Arr;
        A00 = C3BA.A00(enumC47687Nr4Arr);
    }

    public EnumC47687Nr4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47687Nr4 valueOf(String str) {
        return (EnumC47687Nr4) Enum.valueOf(EnumC47687Nr4.class, str);
    }

    public static EnumC47687Nr4[] values() {
        return (EnumC47687Nr4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

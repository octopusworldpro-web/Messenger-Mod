package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47692Nr9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47692Nr9[] A01;
    public static final EnumC47692Nr9 A02;
    public static final EnumC47692Nr9 A03;
    public final String serverValue;

    static {
        EnumC47692Nr9 enumC47692Nr9 = new EnumC47692Nr9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47692Nr9;
        EnumC47692Nr9 enumC47692Nr92 = new EnumC47692Nr9("ACTIVE", 1, "ACTIVE");
        EnumC47692Nr9 enumC47692Nr93 = new EnumC47692Nr9("APPLIED", 2, "APPLIED");
        EnumC47692Nr9 enumC47692Nr94 = new EnumC47692Nr9("COMMITTED", 3, "COMMITTED");
        A02 = enumC47692Nr94;
        EnumC47692Nr9[] enumC47692Nr9Arr = {enumC47692Nr9, enumC47692Nr92, enumC47692Nr93, enumC47692Nr94, new EnumC47692Nr9("REJECTED", 4, "REJECTED"), new EnumC47692Nr9("SUPERSEDED", 5, "SUPERSEDED")};
        A01 = enumC47692Nr9Arr;
        A00 = C3BA.A00(enumC47692Nr9Arr);
    }

    public EnumC47692Nr9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47692Nr9 valueOf(String str) {
        return (EnumC47692Nr9) Enum.valueOf(EnumC47692Nr9.class, str);
    }

    public static EnumC47692Nr9[] values() {
        return (EnumC47692Nr9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

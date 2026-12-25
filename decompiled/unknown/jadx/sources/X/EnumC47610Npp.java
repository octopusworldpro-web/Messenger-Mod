package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47610Npp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47610Npp[] A01;
    public static final EnumC47610Npp A02;
    public final String serverValue;

    static {
        EnumC47610Npp enumC47610Npp = new EnumC47610Npp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47610Npp;
        EnumC47610Npp[] enumC47610NppArr = {enumC47610Npp, new EnumC47610Npp("CHILD", 1, "CHILD"), new EnumC47610Npp("OTHER", 2, "OTHER"), new EnumC47610Npp("PET", 3, "PET")};
        A01 = enumC47610NppArr;
        A00 = C3BA.A00(enumC47610NppArr);
    }

    public EnumC47610Npp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47610Npp valueOf(String str) {
        return (EnumC47610Npp) Enum.valueOf(EnumC47610Npp.class, str);
    }

    public static EnumC47610Npp[] values() {
        return (EnumC47610Npp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

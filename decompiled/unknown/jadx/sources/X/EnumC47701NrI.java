package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47701NrI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47701NrI[] A01;
    public static final EnumC47701NrI A02;
    public static final EnumC47701NrI A03;
    public final String serverValue;

    static {
        EnumC47701NrI enumC47701NrI = new EnumC47701NrI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47701NrI;
        EnumC47701NrI enumC47701NrI2 = new EnumC47701NrI("WORLD_CUP", 1, "WORLD_CUP");
        A03 = enumC47701NrI2;
        EnumC47701NrI[] enumC47701NrIArr = {enumC47701NrI, enumC47701NrI2};
        A01 = enumC47701NrIArr;
        A00 = C3BA.A00(enumC47701NrIArr);
    }

    public EnumC47701NrI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47701NrI valueOf(String str) {
        return (EnumC47701NrI) Enum.valueOf(EnumC47701NrI.class, str);
    }

    public static EnumC47701NrI[] values() {
        return (EnumC47701NrI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47696NrD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47696NrD[] A01;
    public static final EnumC47696NrD A02;
    public static final EnumC47696NrD A03;
    public final String serverValue;

    static {
        EnumC47696NrD enumC47696NrD = new EnumC47696NrD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47696NrD;
        EnumC47696NrD enumC47696NrD2 = new EnumC47696NrD("BOTTOM_SHEET", 1, "BOTTOM_SHEET");
        EnumC47696NrD enumC47696NrD3 = new EnumC47696NrD("FULL_SCREEN", 2, "FULL_SCREEN");
        A02 = enumC47696NrD3;
        EnumC47696NrD[] enumC47696NrDArr = {enumC47696NrD, enumC47696NrD2, enumC47696NrD3};
        A01 = enumC47696NrDArr;
        A00 = C3BA.A00(enumC47696NrDArr);
    }

    public EnumC47696NrD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47696NrD valueOf(String str) {
        return (EnumC47696NrD) Enum.valueOf(EnumC47696NrD.class, str);
    }

    public static EnumC47696NrD[] values() {
        return (EnumC47696NrD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

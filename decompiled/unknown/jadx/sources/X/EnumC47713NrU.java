package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47713NrU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47713NrU[] A01;
    public static final EnumC47713NrU A02;
    public static final EnumC47713NrU A03;
    public final String serverValue;

    static {
        EnumC47713NrU enumC47713NrU = new EnumC47713NrU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47713NrU;
        EnumC47713NrU enumC47713NrU2 = new EnumC47713NrU("FINAL_SCORE", 1, "FINAL_SCORE");
        A02 = enumC47713NrU2;
        EnumC47713NrU[] enumC47713NrUArr = {enumC47713NrU, enumC47713NrU2, new EnumC47713NrU("GENERIC", 2, "GENERIC"), new EnumC47713NrU("GOAL", 3, "GOAL"), new EnumC47713NrU("RED_CARD", 4, "RED_CARD")};
        A01 = enumC47713NrUArr;
        A00 = C3BA.A00(enumC47713NrUArr);
    }

    public EnumC47713NrU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47713NrU valueOf(String str) {
        return (EnumC47713NrU) Enum.valueOf(EnumC47713NrU.class, str);
    }

    public static EnumC47713NrU[] values() {
        return (EnumC47713NrU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

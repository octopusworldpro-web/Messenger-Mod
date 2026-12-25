package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47712NrT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47712NrT[] A01;
    public static final EnumC47712NrT A02;
    public static final EnumC47712NrT A03;
    public final String serverValue;

    static {
        EnumC47712NrT enumC47712NrT = new EnumC47712NrT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47712NrT;
        EnumC47712NrT enumC47712NrT2 = new EnumC47712NrT("MESSAGE_BREAKS", 1, "MESSAGE_BREAKS");
        EnumC47712NrT enumC47712NrT3 = new EnumC47712NrT("SIDE_BY_SIDE", 2, "SIDE_BY_SIDE");
        A02 = enumC47712NrT3;
        EnumC47712NrT[] enumC47712NrTArr = {enumC47712NrT, enumC47712NrT2, enumC47712NrT3};
        A01 = enumC47712NrTArr;
        A00 = C3BA.A00(enumC47712NrTArr);
    }

    public EnumC47712NrT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47712NrT valueOf(String str) {
        return (EnumC47712NrT) Enum.valueOf(EnumC47712NrT.class, str);
    }

    public static EnumC47712NrT[] values() {
        return (EnumC47712NrT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

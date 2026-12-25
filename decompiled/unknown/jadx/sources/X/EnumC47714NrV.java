package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47714NrV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47714NrV[] A01;
    public static final EnumC47714NrV A02;
    public static final EnumC47714NrV A03;
    public static final EnumC47714NrV A04;
    public final String serverValue;

    static {
        EnumC47714NrV enumC47714NrV = new EnumC47714NrV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47714NrV;
        EnumC47714NrV enumC47714NrV2 = new EnumC47714NrV("CALENDAR_DELETE_NOT_PERMITTED", 1, "CALENDAR_DELETE_NOT_PERMITTED");
        A02 = enumC47714NrV2;
        EnumC47714NrV enumC47714NrV3 = new EnumC47714NrV("CALENDAR_EDIT_NOT_PERMITTED", 2, "CALENDAR_EDIT_NOT_PERMITTED");
        A03 = enumC47714NrV3;
        EnumC47714NrV[] enumC47714NrVArr = {enumC47714NrV, enumC47714NrV2, enumC47714NrV3};
        A01 = enumC47714NrVArr;
        A00 = C3BA.A00(enumC47714NrVArr);
    }

    public EnumC47714NrV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47714NrV valueOf(String str) {
        return (EnumC47714NrV) Enum.valueOf(EnumC47714NrV.class, str);
    }

    public static EnumC47714NrV[] values() {
        return (EnumC47714NrV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

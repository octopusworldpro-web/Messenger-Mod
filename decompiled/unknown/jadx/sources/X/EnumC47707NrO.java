package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47707NrO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47707NrO[] A01;
    public static final EnumC47707NrO A02;
    public static final EnumC47707NrO A03;
    public final String serverValue;

    static {
        EnumC47707NrO enumC47707NrO = new EnumC47707NrO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47707NrO;
        EnumC47707NrO enumC47707NrO2 = new EnumC47707NrO("FAILED", 1, "FAILED");
        EnumC47707NrO enumC47707NrO3 = new EnumC47707NrO("GENERATING", 2, "GENERATING");
        EnumC47707NrO enumC47707NrO4 = new EnumC47707NrO("READY", 3, "READY");
        A02 = enumC47707NrO4;
        EnumC47707NrO[] enumC47707NrOArr = {enumC47707NrO, enumC47707NrO2, enumC47707NrO3, enumC47707NrO4};
        A01 = enumC47707NrOArr;
        A00 = C3BA.A00(enumC47707NrOArr);
    }

    public EnumC47707NrO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47707NrO valueOf(String str) {
        return (EnumC47707NrO) Enum.valueOf(EnumC47707NrO.class, str);
    }

    public static EnumC47707NrO[] values() {
        return (EnumC47707NrO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

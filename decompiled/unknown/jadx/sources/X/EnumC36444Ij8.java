package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36444Ij8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36444Ij8[] A01;
    public static final EnumC36444Ij8 A02;
    public final String serverValue;

    static {
        EnumC36444Ij8 enumC36444Ij8 = new EnumC36444Ij8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36444Ij8;
        EnumC36444Ij8[] enumC36444Ij8Arr = {enumC36444Ij8, new EnumC36444Ij8("BR_V0", 1, "BR_V0"), new EnumC36444Ij8("DEFAULT_V0", 2, "DEFAULT_V0"), new EnumC36444Ij8("EU_V0", 3, "EU_V0"), new EnumC36444Ij8("IOS_FALLBACK", 4, "IOS_FALLBACK"), new EnumC36444Ij8("ROW_LOGGED_OUT_STITCH_V1", 5, "ROW_LOGGED_OUT_STITCH_V1"), new EnumC36444Ij8("ROW_LOGGED_OUT_V0", 6, "ROW_LOGGED_OUT_V0"), new EnumC36444Ij8("ROW_STITCH_V1", 7, "ROW_STITCH_V1"), new EnumC36444Ij8("ROW_V0", 8, "ROW_V0"), new EnumC36444Ij8("UK_V0", 9, "UK_V0")};
        A01 = enumC36444Ij8Arr;
        A00 = C3BA.A00(enumC36444Ij8Arr);
    }

    public EnumC36444Ij8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36444Ij8 valueOf(String str) {
        return (EnumC36444Ij8) Enum.valueOf(EnumC36444Ij8.class, str);
    }

    public static EnumC36444Ij8[] values() {
        return (EnumC36444Ij8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

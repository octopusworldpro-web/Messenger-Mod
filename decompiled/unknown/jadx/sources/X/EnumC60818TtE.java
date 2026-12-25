package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60818TtE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60818TtE[] A01;
    public static final EnumC60818TtE A02;
    public final String serverValue;

    static {
        EnumC60818TtE enumC60818TtE = new EnumC60818TtE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60818TtE;
        EnumC60818TtE[] enumC60818TtEArr = {enumC60818TtE, new EnumC60818TtE("NOT_IN_DIALTONE_COUNTRY", 1, "NOT_IN_DIALTONE_COUNTRY"), new EnumC60818TtE("NOT_IN_REGION", 2, "NOT_IN_REGION"), new EnumC60818TtE("NOT_IN_REGION_SUPPORTED_CARRIER", 3, "NOT_IN_REGION_SUPPORTED_CARRIER"), new EnumC60818TtE("NOT_IN_REGION_UNSUPPORTED_CARRIER", 4, "NOT_IN_REGION_UNSUPPORTED_CARRIER"), new EnumC60818TtE("NOT_IN_REGION_WIFI", 5, "NOT_IN_REGION_WIFI"), new EnumC60818TtE("NOT_ON_CARRIER", 6, "NOT_ON_CARRIER"), new EnumC60818TtE("NO_CAMPAIGN", 7, "NO_CAMPAIGN"), new EnumC60818TtE("ON_ROAMING_SIM", 8, "ON_ROAMING_SIM"), new EnumC60818TtE("ON_WIFI", 9, "ON_WIFI"), new EnumC60818TtE("UNAVAILABLE", 10, "UNAVAILABLE"), new EnumC60818TtE("UNSUPPORTED_BROWSER", 11, "UNSUPPORTED_BROWSER"), new EnumC60818TtE("UNSUPPORTED_CARRIER", 12, "UNSUPPORTED_CARRIER"), new EnumC60818TtE("UNSUPPORTED_CATEGORY", 13, "UNSUPPORTED_CATEGORY")};
        A01 = enumC60818TtEArr;
        A00 = C3BA.A00(enumC60818TtEArr);
    }

    public EnumC60818TtE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60818TtE valueOf(String str) {
        return (EnumC60818TtE) Enum.valueOf(EnumC60818TtE.class, str);
    }

    public static EnumC60818TtE[] values() {
        return (EnumC60818TtE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iim, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36422Iim {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36422Iim[] A01;
    public static final EnumC36422Iim A02;
    public final String serverValue;

    static {
        EnumC36422Iim enumC36422Iim = new EnumC36422Iim("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36422Iim;
        EnumC36422Iim[] enumC36422IimArr = {enumC36422Iim, new EnumC36422Iim("INCLUDE_PATH_COMPONENTS", 1, "INCLUDE_PATH_COMPONENTS"), new EnumC36422Iim("INCLUDE_QUERY_PARAMS", 2, "INCLUDE_QUERY_PARAMS"), new EnumC36422Iim("INCLUDE_SUBDOMAINS", 3, "INCLUDE_SUBDOMAINS"), new EnumC36422Iim("USE_FULL_URL", 4, "USE_FULL_URL")};
        A01 = enumC36422IimArr;
        A00 = C3BA.A00(enumC36422IimArr);
    }

    public EnumC36422Iim(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36422Iim valueOf(String str) {
        return (EnumC36422Iim) Enum.valueOf(EnumC36422Iim.class, str);
    }

    public static EnumC36422Iim[] values() {
        return (EnumC36422Iim[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

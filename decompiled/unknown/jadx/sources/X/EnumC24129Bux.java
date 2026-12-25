package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bux, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24129Bux {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24129Bux[] A01;
    public static final EnumC24129Bux A02;
    public static final EnumC24129Bux A03;
    public static final EnumC24129Bux A04;
    public static final EnumC24129Bux A05;
    public static final EnumC24129Bux A06;
    public final String serverValue;

    static {
        EnumC24129Bux enumC24129Bux = new EnumC24129Bux("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC24129Bux;
        EnumC24129Bux enumC24129Bux2 = new EnumC24129Bux("DEFAULT", 1, "DEFAULT");
        A02 = enumC24129Bux2;
        EnumC24129Bux enumC24129Bux3 = new EnumC24129Bux("HIDDEN", 2, "HIDDEN");
        A03 = enumC24129Bux3;
        EnumC24129Bux enumC24129Bux4 = new EnumC24129Bux("NON_COLLAPSIBLE_ADMIN_MESSAGE", 3, "NON_COLLAPSIBLE_ADMIN_MESSAGE");
        A04 = enumC24129Bux4;
        EnumC24129Bux enumC24129Bux5 = new EnumC24129Bux("RICH_TEXT_COMMON_MARK", 4, "RICH_TEXT_COMMON_MARK");
        A05 = enumC24129Bux5;
        EnumC24129Bux[] enumC24129BuxArr = {enumC24129Bux, enumC24129Bux2, enumC24129Bux3, enumC24129Bux4, enumC24129Bux5};
        A01 = enumC24129BuxArr;
        A00 = C3BA.A00(enumC24129BuxArr);
    }

    public EnumC24129Bux(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24129Bux valueOf(String str) {
        return (EnumC24129Bux) Enum.valueOf(EnumC24129Bux.class, str);
    }

    public static EnumC24129Bux[] values() {
        return (EnumC24129Bux[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

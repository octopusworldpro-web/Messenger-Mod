package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25879Cuu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25879Cuu[] A01;
    public static final EnumC25879Cuu A02;
    public static final EnumC25879Cuu A03;
    public final String serverValue;

    static {
        EnumC25879Cuu enumC25879Cuu = new EnumC25879Cuu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25879Cuu;
        EnumC25879Cuu enumC25879Cuu2 = new EnumC25879Cuu("REPLAY", 1, "REPLAY");
        EnumC25879Cuu enumC25879Cuu3 = new EnumC25879Cuu("SCREENSHOT", 2, "SCREENSHOT");
        A02 = enumC25879Cuu3;
        EnumC25879Cuu[] enumC25879CuuArr = {enumC25879Cuu, enumC25879Cuu2, enumC25879Cuu3, new EnumC25879Cuu("SEEN", 3, "SEEN")};
        A01 = enumC25879CuuArr;
        A00 = C3BA.A00(enumC25879CuuArr);
    }

    public EnumC25879Cuu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25879Cuu valueOf(String str) {
        return (EnumC25879Cuu) Enum.valueOf(EnumC25879Cuu.class, str);
    }

    public static EnumC25879Cuu[] values() {
        return (EnumC25879Cuu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95209gYx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95209gYx[] A01;
    public static final EnumC95209gYx A02;
    public final String serverValue;

    static {
        EnumC95209gYx enumC95209gYx = new EnumC95209gYx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95209gYx;
        EnumC95209gYx[] enumC95209gYxArr = {enumC95209gYx, new EnumC95209gYx("API", 1, "API"), new EnumC95209gYx("LOCATION_MANAGER", 2, "LOCATION_MANAGER"), new EnumC95209gYx("LOCATION_MANAGER_MARKETING_AREA", 3, "LOCATION_MANAGER_MARKETING_AREA")};
        A01 = enumC95209gYxArr;
        A00 = C3BA.A00(enumC95209gYxArr);
    }

    public EnumC95209gYx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95209gYx valueOf(String str) {
        return (EnumC95209gYx) Enum.valueOf(EnumC95209gYx.class, str);
    }

    public static EnumC95209gYx[] values() {
        return (EnumC95209gYx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

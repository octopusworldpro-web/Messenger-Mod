package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jou, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104625jou {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104625jou[] A01;
    public static final EnumC104625jou A02;
    public final String serverValue;

    static {
        EnumC104625jou enumC104625jou = new EnumC104625jou("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104625jou;
        EnumC104625jou[] enumC104625jouArr = {enumC104625jou, new EnumC104625jou("ACCESSORY_NOT_UNLOCKED", 1, "ACCESSORY_NOT_UNLOCKED"), new EnumC104625jou("INSUFFICIENT_POINTS", 2, "INSUFFICIENT_POINTS"), new EnumC104625jou("METER_TOO_HIGH", 3, "METER_TOO_HIGH"), new EnumC104625jou("METER_TOO_LOW", 4, "METER_TOO_LOW"), new EnumC104625jou("MISSING_SPRITE", 5, "MISSING_SPRITE"), new EnumC104625jou("PET_MISMATCH", 6, "PET_MISMATCH"), new EnumC104625jou("PET_NOT_FOUND", 7, "PET_NOT_FOUND"), new EnumC104625jou("UNKNOWN_ACTION", 8, "UNKNOWN_ACTION"), new EnumC104625jou("WRONG_SLEEP_MODE", 9, "WRONG_SLEEP_MODE")};
        A01 = enumC104625jouArr;
        A00 = C3BA.A00(enumC104625jouArr);
    }

    public EnumC104625jou(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104625jou valueOf(String str) {
        return (EnumC104625jou) Enum.valueOf(EnumC104625jou.class, str);
    }

    public static EnumC104625jou[] values() {
        return (EnumC104625jou[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

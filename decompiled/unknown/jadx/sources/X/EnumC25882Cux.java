package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cux, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25882Cux {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25882Cux[] A01;
    public static final EnumC25882Cux A02;
    public static final EnumC25882Cux A03;
    public final String serverValue;

    static {
        EnumC25882Cux enumC25882Cux = new EnumC25882Cux("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25882Cux;
        EnumC25882Cux enumC25882Cux2 = new EnumC25882Cux("CHALLENGE", 1, "CHALLENGE");
        EnumC25882Cux enumC25882Cux3 = new EnumC25882Cux("CREATOR_DIGEST", 2, "CREATOR_DIGEST");
        EnumC25882Cux enumC25882Cux4 = new EnumC25882Cux("FAN_CELEBRATION_LEADERBOARD", 3, "FAN_CELEBRATION_LEADERBOARD");
        EnumC25882Cux enumC25882Cux5 = new EnumC25882Cux("FAN_CELEBRATION_RISING_FAN", 4, "FAN_CELEBRATION_RISING_FAN");
        EnumC25882Cux enumC25882Cux6 = new EnumC25882Cux("FAN_CELEBRATION_TOP_FAN", 5, "FAN_CELEBRATION_TOP_FAN");
        EnumC25882Cux enumC25882Cux7 = new EnumC25882Cux("FAN_HUB", 6, "FAN_HUB");
        EnumC25882Cux enumC25882Cux8 = new EnumC25882Cux("SUBSCRIPTIONS", 7, "SUBSCRIPTIONS");
        A02 = enumC25882Cux8;
        EnumC25882Cux[] enumC25882CuxArr = {enumC25882Cux, enumC25882Cux2, enumC25882Cux3, enumC25882Cux4, enumC25882Cux5, enumC25882Cux6, enumC25882Cux7, enumC25882Cux8};
        A01 = enumC25882CuxArr;
        A00 = C3BA.A00(enumC25882CuxArr);
    }

    public EnumC25882Cux(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25882Cux valueOf(String str) {
        return (EnumC25882Cux) Enum.valueOf(EnumC25882Cux.class, str);
    }

    public static EnumC25882Cux[] values() {
        return (EnumC25882Cux[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

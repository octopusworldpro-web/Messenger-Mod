package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95230gZI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95230gZI[] A01;
    public static final EnumC95230gZI A02;
    public final String serverValue;

    static {
        EnumC95230gZI enumC95230gZI = new EnumC95230gZI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95230gZI;
        EnumC95230gZI[] enumC95230gZIArr = {enumC95230gZI, new EnumC95230gZI("BANNER", 1, "BANNER"), new EnumC95230gZI("CLASSIC", 2, "CLASSIC"), new EnumC95230gZI("COLUMNS", 3, "COLUMNS"), new EnumC95230gZI("FRAME", 4, "FRAME")};
        A01 = enumC95230gZIArr;
        A00 = C3BA.A00(enumC95230gZIArr);
    }

    public EnumC95230gZI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95230gZI valueOf(String str) {
        return (EnumC95230gZI) Enum.valueOf(EnumC95230gZI.class, str);
    }

    public static EnumC95230gZI[] values() {
        return (EnumC95230gZI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

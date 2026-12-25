package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73569ZvI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73569ZvI[] A01;
    public static final EnumC73569ZvI A02;
    public static final EnumC73569ZvI A03;
    public static final EnumC73569ZvI A04;
    public static final EnumC73569ZvI A05;
    public final String serverValue;

    static {
        EnumC73569ZvI enumC73569ZvI = new EnumC73569ZvI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC73569ZvI;
        EnumC73569ZvI enumC73569ZvI2 = new EnumC73569ZvI("FULLY_BLOCKED", 1, "FULLY_BLOCKED");
        A02 = enumC73569ZvI2;
        EnumC73569ZvI enumC73569ZvI3 = new EnumC73569ZvI("MESSAGE_BLOCKED", 2, "MESSAGE_BLOCKED");
        A03 = enumC73569ZvI3;
        EnumC73569ZvI enumC73569ZvI4 = new EnumC73569ZvI("UNBLOCKED", 3, "UNBLOCKED");
        A04 = enumC73569ZvI4;
        EnumC73569ZvI[] enumC73569ZvIArr = {enumC73569ZvI, enumC73569ZvI2, enumC73569ZvI3, enumC73569ZvI4};
        A01 = enumC73569ZvIArr;
        A00 = C3BA.A00(enumC73569ZvIArr);
    }

    public EnumC73569ZvI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73569ZvI valueOf(String str) {
        return (EnumC73569ZvI) Enum.valueOf(EnumC73569ZvI.class, str);
    }

    public static EnumC73569ZvI[] values() {
        return (EnumC73569ZvI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

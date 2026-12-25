package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95217gZ5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95217gZ5[] A01;
    public static final EnumC95217gZ5 A02;
    public final String serverValue;

    static {
        EnumC95217gZ5 enumC95217gZ5 = new EnumC95217gZ5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95217gZ5;
        EnumC95217gZ5[] enumC95217gZ5Arr = {enumC95217gZ5, new EnumC95217gZ5("CHECKMARK", 1, "CHECKMARK"), new EnumC95217gZ5("ERROR", 2, "ERROR"), new EnumC95217gZ5("INFO", 3, "INFO"), new EnumC95217gZ5("WARNING", 4, "WARNING")};
        A01 = enumC95217gZ5Arr;
        A00 = C3BA.A00(enumC95217gZ5Arr);
    }

    public EnumC95217gZ5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95217gZ5 valueOf(String str) {
        return (EnumC95217gZ5) Enum.valueOf(EnumC95217gZ5.class, str);
    }

    public static EnumC95217gZ5[] values() {
        return (EnumC95217gZ5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

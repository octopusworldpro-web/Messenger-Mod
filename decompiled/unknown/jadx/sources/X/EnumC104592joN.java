package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104592joN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104592joN[] A01;
    public static final EnumC104592joN A02;
    public static final EnumC104592joN A03;
    public static final EnumC104592joN A04;
    public final String wireValue;

    static {
        EnumC104592joN enumC104592joN = new EnumC104592joN("MATCHED", 0, "matched");
        A03 = enumC104592joN;
        EnumC104592joN enumC104592joN2 = new EnumC104592joN("TIMED_OUT", 1, "timed_out");
        A04 = enumC104592joN2;
        EnumC104592joN enumC104592joN3 = new EnumC104592joN("INVALID_CONFIG", 2, "invalid_config");
        EnumC104592joN enumC104592joN4 = new EnumC104592joN("NOT_EVALUABLE", 3, "not_evaluable");
        EnumC104592joN enumC104592joN5 = new EnumC104592joN("CANCELLED", 4, "cancelled");
        A02 = enumC104592joN5;
        EnumC104592joN[] enumC104592joNArr = {enumC104592joN, enumC104592joN2, enumC104592joN3, enumC104592joN4, enumC104592joN5};
        A01 = enumC104592joNArr;
        A00 = C3BA.A00(enumC104592joNArr);
    }

    public EnumC104592joN(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC104592joN valueOf(String str) {
        return (EnumC104592joN) Enum.valueOf(EnumC104592joN.class, str);
    }

    public static EnumC104592joN[] values() {
        return (EnumC104592joN[]) A01.clone();
    }
}

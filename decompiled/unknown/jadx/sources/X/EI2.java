package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI2[] A01;
    public static final EI2 A02;
    public final String serverValue;

    static {
        EI2 ei2 = new EI2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = ei2;
        EI2[] ei2Arr = {ei2, new EI2("CHEAP", 1, "CHEAP"), new EI2("EXPENSIVE", 2, "EXPENSIVE"), new EI2("MODERATE", 3, "MODERATE"), new EI2("SPLURGE", 4, "SPLURGE")};
        A01 = ei2Arr;
        A00 = C3BA.A00(ei2Arr);
    }

    public EI2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI2 valueOf(String str) {
        return (EI2) Enum.valueOf(EI2.class, str);
    }

    public static EI2[] values() {
        return (EI2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

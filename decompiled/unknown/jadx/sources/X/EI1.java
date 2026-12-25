package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI1[] A01;
    public static final EI1 A02;
    public final String serverValue;

    static {
        EI1 ei1 = new EI1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = ei1;
        EI1[] ei1Arr = {ei1, new EI1("CHEAP", 1, "CHEAP"), new EI1("EXPENSIVE", 2, "EXPENSIVE"), new EI1("MODERATE", 3, "MODERATE"), new EI1("NOT_APPLICABLE", 4, "NOT_APPLICABLE"), new EI1("SPLURGE", 5, "SPLURGE"), new EI1("UNSPECIFIED", 6, "UNSPECIFIED")};
        A01 = ei1Arr;
        A00 = C3BA.A00(ei1Arr);
    }

    public EI1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI1 valueOf(String str) {
        return (EI1) Enum.valueOf(EI1.class, str);
    }

    public static EI1[] values() {
        return (EI1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

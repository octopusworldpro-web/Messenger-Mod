package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1027257x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1027257x[] A01;
    public static final EnumC1027257x A02;
    public final String serverValue;

    static {
        EnumC1027257x enumC1027257x = new EnumC1027257x("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC1027257x;
        EnumC1027257x[] enumC1027257xArr = {enumC1027257x, new EnumC1027257x("ADD", 1, "ADD"), new EnumC1027257x("DIV", 2, "DIV"), new EnumC1027257x("DOT_PRODUCT", 3, "DOT_PRODUCT"), new EnumC1027257x("EQ", 4, "EQ"), new EnumC1027257x("EUCLIDEAN_DISTANCE", 5, "EUCLIDEAN_DISTANCE"), new EnumC1027257x("EUCLIDEAN_NORM", 6, "EUCLIDEAN_NORM"), new EnumC1027257x("EXP", 7, "EXP"), new EnumC1027257x("GT", 8, "GT"), new EnumC1027257x("IS_NULL", 9, "IS_NULL"), new EnumC1027257x("LOG", 10, "LOG"), new EnumC1027257x("LOGN", 11, "LOGN"), new EnumC1027257x("MAX", 12, "MAX"), new EnumC1027257x("MIN", 13, "MIN"), new EnumC1027257x("MULT", 14, "MULT"), new EnumC1027257x("PEARSON_CORRELATION_COEFF", 15, "PEARSON_CORRELATION_COEFF"), new EnumC1027257x("POW", 16, "POW"), new EnumC1027257x("SIGMOID", 17, "SIGMOID"), new EnumC1027257x("SUB", 18, "SUB"), new EnumC1027257x("VALUE", 19, "VALUE"), new EnumC1027257x("VARIABLE", 20, "VARIABLE")};
        A01 = enumC1027257xArr;
        A00 = C3BA.A00(enumC1027257xArr);
    }

    public EnumC1027257x(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1027257x valueOf(String str) {
        return (EnumC1027257x) Enum.valueOf(EnumC1027257x.class, str);
    }

    public static EnumC1027257x[] values() {
        return (EnumC1027257x[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

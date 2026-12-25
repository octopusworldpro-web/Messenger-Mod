package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nra, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47719Nra {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47719Nra[] A01;
    public static final EnumC47719Nra A02;
    public static final EnumC47719Nra A03;
    public static final EnumC47719Nra A04;
    public final String serverValue;

    static {
        EnumC47719Nra enumC47719Nra = new EnumC47719Nra("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47719Nra;
        EnumC47719Nra enumC47719Nra2 = new EnumC47719Nra("PAYMENT", 1, "PAYMENT");
        A02 = enumC47719Nra2;
        EnumC47719Nra enumC47719Nra3 = new EnumC47719Nra("REQUEST", 2, "REQUEST");
        A03 = enumC47719Nra3;
        EnumC47719Nra[] enumC47719NraArr = {enumC47719Nra, enumC47719Nra2, enumC47719Nra3};
        A01 = enumC47719NraArr;
        A00 = C3BA.A00(enumC47719NraArr);
    }

    public EnumC47719Nra(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47719Nra valueOf(String str) {
        return (EnumC47719Nra) Enum.valueOf(EnumC47719Nra.class, str);
    }

    public static EnumC47719Nra[] values() {
        return (EnumC47719Nra[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84134dBI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84134dBI[] A01;
    public static final EnumC84134dBI A02;
    public static final EnumC84134dBI A03;
    public static final EnumC84134dBI A04;
    public static final EnumC84134dBI A05;
    public static final EnumC84134dBI A06;
    public static final EnumC84134dBI A07;
    public static final EnumC84134dBI A08;
    public static final EnumC84134dBI A09;
    public static final EnumC84134dBI A0A;

    static {
        EnumC84134dBI enumC84134dBI = new EnumC84134dBI("OK", 0);
        A06 = enumC84134dBI;
        EnumC84134dBI enumC84134dBI2 = new EnumC84134dBI("PARTIAL_OK", 1);
        A07 = enumC84134dBI2;
        EnumC84134dBI enumC84134dBI3 = new EnumC84134dBI("NO_HTP_DEVICE", 2);
        A05 = enumC84134dBI3;
        EnumC84134dBI enumC84134dBI4 = new EnumC84134dBI("LIB_UNAVAILABLE", 3);
        A03 = enumC84134dBI4;
        EnumC84134dBI enumC84134dBI5 = new EnumC84134dBI("SYMBOL_UNAVAILABLE", 4);
        A0A = enumC84134dBI5;
        EnumC84134dBI enumC84134dBI6 = new EnumC84134dBI("QNN_ERROR", 5);
        A08 = enumC84134dBI6;
        EnumC84134dBI enumC84134dBI7 = new EnumC84134dBI("RUNTIME_ERROR", 6);
        A09 = enumC84134dBI7;
        EnumC84134dBI enumC84134dBI8 = new EnumC84134dBI("INTERNAL_ERROR", 7);
        A02 = enumC84134dBI8;
        EnumC84134dBI enumC84134dBI9 = new EnumC84134dBI("NOT_PROBED", 8);
        EnumC84134dBI enumC84134dBI10 = new EnumC84134dBI("NOT_APPLICABLE", 9);
        A04 = enumC84134dBI10;
        EnumC84134dBI[] enumC84134dBIArr = {enumC84134dBI, enumC84134dBI2, enumC84134dBI3, enumC84134dBI4, enumC84134dBI5, enumC84134dBI6, enumC84134dBI7, enumC84134dBI8, enumC84134dBI9, enumC84134dBI10, new EnumC84134dBI("UNKNOWN", 10)};
        A01 = enumC84134dBIArr;
        A00 = C3BA.A00(enumC84134dBIArr);
    }

    public EnumC84134dBI(String str, int i) {
    }

    public static EnumC84134dBI valueOf(String str) {
        return (EnumC84134dBI) Enum.valueOf(EnumC84134dBI.class, str);
    }

    public static EnumC84134dBI[] values() {
        return (EnumC84134dBI[]) A01.clone();
    }
}

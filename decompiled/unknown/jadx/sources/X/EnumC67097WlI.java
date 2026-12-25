package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67097WlI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67097WlI[] A01;
    public static final EnumC67097WlI A02;
    public static final EnumC67097WlI A03;
    public static final EnumC67097WlI A04;
    public static final EnumC67097WlI A05;
    public static final EnumC67097WlI A06;
    public static final EnumC67097WlI A07;
    public static final EnumC67097WlI A08;
    public final int jniCode;

    static {
        EnumC67097WlI enumC67097WlI = new EnumC67097WlI("UINT8", 0, 0);
        A08 = enumC67097WlI;
        EnumC67097WlI enumC67097WlI2 = new EnumC67097WlI("INT8", 1, 1);
        A07 = enumC67097WlI2;
        EnumC67097WlI enumC67097WlI3 = new EnumC67097WlI("INT16", 2, 2);
        EnumC67097WlI enumC67097WlI4 = new EnumC67097WlI("INT32", 3, 3);
        A05 = enumC67097WlI4;
        EnumC67097WlI enumC67097WlI5 = new EnumC67097WlI("INT64", 4, 4);
        A06 = enumC67097WlI5;
        EnumC67097WlI enumC67097WlI6 = new EnumC67097WlI("HALF", 5, 5);
        A04 = enumC67097WlI6;
        EnumC67097WlI enumC67097WlI7 = new EnumC67097WlI("FLOAT", 6, 6);
        A03 = enumC67097WlI7;
        EnumC67097WlI enumC67097WlI8 = new EnumC67097WlI("DOUBLE", 7, 7);
        A02 = enumC67097WlI8;
        EnumC67097WlI[] enumC67097WlIArr = {enumC67097WlI, enumC67097WlI2, enumC67097WlI3, enumC67097WlI4, enumC67097WlI5, enumC67097WlI6, enumC67097WlI7, enumC67097WlI8, new EnumC67097WlI("COMPLEX_HALF", 8, 8), new EnumC67097WlI("COMPLEX_FLOAT", 9, 9), new EnumC67097WlI("COMPLEX_DOUBLE", 10, 10), new EnumC67097WlI("BOOL", 11, 11), new EnumC67097WlI("QINT8", 12, 12), new EnumC67097WlI("QUINT8", 13, 13), new EnumC67097WlI("QINT32", 14, 14), new EnumC67097WlI("BFLOAT16", 15, 15), new EnumC67097WlI("QINT4X2", 16, 16), new EnumC67097WlI("QINT2X4", 17, 17), new EnumC67097WlI("BITS1X8", 18, 18), new EnumC67097WlI("BITS2X4", 19, 19), new EnumC67097WlI("BITS4X2", 20, 20), new EnumC67097WlI("BITS8", 21, 21), new EnumC67097WlI("BITS16", 22, 22)};
        A01 = enumC67097WlIArr;
        A00 = C3BA.A00(enumC67097WlIArr);
    }

    public EnumC67097WlI(String str, int i, int i2) {
        this.jniCode = i2;
    }

    public static EnumC67097WlI valueOf(String str) {
        return (EnumC67097WlI) Enum.valueOf(EnumC67097WlI.class, str);
    }

    public static EnumC67097WlI[] values() {
        return (EnumC67097WlI[]) A01.clone();
    }
}

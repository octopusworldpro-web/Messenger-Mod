package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC101004zf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC101004zf[] A01;
    public static final EnumC101004zf A02;
    public static final EnumC101004zf A03;
    public static final EnumC101004zf A04;
    public static final EnumC101004zf A05;
    public static final EnumC101004zf A06;
    public static final EnumC101004zf A07;
    public static final EnumC101004zf A08;
    public static final EnumC101004zf A09;
    public static final EnumC101004zf A0A;
    public static final EnumC101004zf A0B;
    public static final EnumC101004zf A0C;
    public static final EnumC101004zf A0D;
    public static final EnumC101004zf A0E;
    public static final EnumC101004zf A0F;
    public static final EnumC101004zf A0G;
    public static final EnumC101004zf A0H;
    public static final EnumC101004zf A0I;
    public static final EnumC101004zf A0J;
    public static final EnumC101004zf A0K;
    public static final EnumC101004zf A0L;
    public final int value;

    static {
        EnumC101004zf enumC101004zf = new EnumC101004zf("ADD", 0, 0);
        A02 = enumC101004zf;
        EnumC101004zf enumC101004zf2 = new EnumC101004zf("SUB", 1, 1);
        A0J = enumC101004zf2;
        EnumC101004zf enumC101004zf3 = new EnumC101004zf("MULT", 2, 2);
        A0F = enumC101004zf3;
        EnumC101004zf enumC101004zf4 = new EnumC101004zf("DIV", 3, 3);
        A03 = enumC101004zf4;
        EnumC101004zf enumC101004zf5 = new EnumC101004zf("POW", 4, 4);
        A0H = enumC101004zf5;
        EnumC101004zf enumC101004zf6 = new EnumC101004zf("LOG", 5, 5);
        A0B = enumC101004zf6;
        EnumC101004zf enumC101004zf7 = new EnumC101004zf("LOGN", 6, 6);
        A0C = enumC101004zf7;
        EnumC101004zf enumC101004zf8 = new EnumC101004zf("EXP", 7, 7);
        A08 = enumC101004zf8;
        EnumC101004zf enumC101004zf9 = new EnumC101004zf("VALUE", 8, 8);
        A0K = enumC101004zf9;
        EnumC101004zf enumC101004zf10 = new EnumC101004zf("VARIABLE", 9, 9);
        A0L = enumC101004zf10;
        EnumC101004zf enumC101004zf11 = new EnumC101004zf("MAX", 10, 10);
        A0D = enumC101004zf11;
        EnumC101004zf enumC101004zf12 = new EnumC101004zf("MIN", 11, 11);
        A0E = enumC101004zf12;
        EnumC101004zf enumC101004zf13 = new EnumC101004zf("GT", 12, 12);
        A09 = enumC101004zf13;
        EnumC101004zf enumC101004zf14 = new EnumC101004zf("EQ", 13, 13);
        A05 = enumC101004zf14;
        EnumC101004zf enumC101004zf15 = new EnumC101004zf("SIGMOID", 14, 14);
        A0I = enumC101004zf15;
        EnumC101004zf enumC101004zf16 = new EnumC101004zf("DOT_PRODUCT", 15, 15);
        A04 = enumC101004zf16;
        EnumC101004zf enumC101004zf17 = new EnumC101004zf("EUCLIDEAN_NORM", 16, 16);
        A07 = enumC101004zf17;
        EnumC101004zf enumC101004zf18 = new EnumC101004zf("PEARSON_CORRELATION_COEFF", 17, 17);
        A0G = enumC101004zf18;
        EnumC101004zf enumC101004zf19 = new EnumC101004zf("EUCLIDEAN_DISTANCE", 18, 18);
        A06 = enumC101004zf19;
        EnumC101004zf enumC101004zf20 = new EnumC101004zf("IS_NULL", 19, 19);
        A0A = enumC101004zf20;
        EnumC101004zf[] enumC101004zfArr = {enumC101004zf, enumC101004zf2, enumC101004zf3, enumC101004zf4, enumC101004zf5, enumC101004zf6, enumC101004zf7, enumC101004zf8, enumC101004zf9, enumC101004zf10, enumC101004zf11, enumC101004zf12, enumC101004zf13, enumC101004zf14, enumC101004zf15, enumC101004zf16, enumC101004zf17, enumC101004zf18, enumC101004zf19, enumC101004zf20};
        A01 = enumC101004zfArr;
        A00 = C3BA.A00(enumC101004zfArr);
    }

    public EnumC101004zf(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC101004zf valueOf(String str) {
        return (EnumC101004zf) Enum.valueOf(EnumC101004zf.class, str);
    }

    public static EnumC101004zf[] values() {
        return (EnumC101004zf[]) A01.clone();
    }
}

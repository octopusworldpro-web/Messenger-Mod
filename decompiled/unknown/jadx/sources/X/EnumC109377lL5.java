package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lL5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109377lL5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109377lL5[] A01;
    public static final EnumC109377lL5 A02;
    public static final EnumC109377lL5 A03;
    public static final EnumC109377lL5 A04;
    public static final EnumC109377lL5 A05;

    static {
        EnumC109377lL5 enumC109377lL5 = new EnumC109377lL5("ECC_LOW", 0);
        A03 = enumC109377lL5;
        EnumC109377lL5 enumC109377lL52 = new EnumC109377lL5("ECC_MEDIUM", 1);
        A04 = enumC109377lL52;
        EnumC109377lL5 enumC109377lL53 = new EnumC109377lL5("ECC_QUARTILE", 2);
        A05 = enumC109377lL53;
        EnumC109377lL5 enumC109377lL54 = new EnumC109377lL5("ECC_HIGH", 3);
        A02 = enumC109377lL54;
        EnumC109377lL5[] enumC109377lL5Arr = {enumC109377lL5, enumC109377lL52, enumC109377lL53, enumC109377lL54};
        A01 = enumC109377lL5Arr;
        A00 = C3BA.A00(enumC109377lL5Arr);
    }

    public EnumC109377lL5(String str, int i) {
    }

    public static EnumC109377lL5 valueOf(String str) {
        return (EnumC109377lL5) Enum.valueOf(EnumC109377lL5.class, str);
    }

    public static EnumC109377lL5[] values() {
        return (EnumC109377lL5[]) A01.clone();
    }
}

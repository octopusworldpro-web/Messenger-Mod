package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47469NnY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47469NnY[] A01;
    public static final EnumC47469NnY A02;
    public static final EnumC47469NnY A03;
    public static final EnumC47469NnY A04;

    static {
        EnumC47469NnY enumC47469NnY = new EnumC47469NnY("Primary", 0);
        A02 = enumC47469NnY;
        EnumC47469NnY enumC47469NnY2 = new EnumC47469NnY("Secondary", 1);
        A03 = enumC47469NnY2;
        EnumC47469NnY enumC47469NnY3 = new EnumC47469NnY("Text", 2);
        A04 = enumC47469NnY3;
        EnumC47469NnY[] enumC47469NnYArr = {enumC47469NnY, enumC47469NnY2, enumC47469NnY3};
        A01 = enumC47469NnYArr;
        A00 = C3BA.A00(enumC47469NnYArr);
    }

    public EnumC47469NnY(String str, int i) {
    }

    public static EnumC47469NnY valueOf(String str) {
        return (EnumC47469NnY) Enum.valueOf(EnumC47469NnY.class, str);
    }

    public static EnumC47469NnY[] values() {
        return (EnumC47469NnY[]) A01.clone();
    }
}

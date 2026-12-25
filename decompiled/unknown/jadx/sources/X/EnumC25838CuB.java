package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25838CuB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25838CuB[] A01;
    public static final EnumC25838CuB A02;
    public static final EnumC25838CuB A03;
    public static final EnumC25838CuB A04;
    public static final EnumC25838CuB A05;
    public final EnumC71894Yqb type;

    static {
        EnumC25838CuB enumC25838CuB = new EnumC25838CuB(EnumC71894Yqb.A06, "Gdrive", 0);
        A03 = enumC25838CuB;
        EnumC25838CuB enumC25838CuB2 = new EnumC25838CuB(EnumC71894Yqb.A08, "Pin", 1);
        A05 = enumC25838CuB2;
        EnumC25838CuB enumC25838CuB3 = new EnumC25838CuB(EnumC71894Yqb.A0F, "FortyDigitCode", 2);
        A02 = enumC25838CuB3;
        EnumC25838CuB enumC25838CuB4 = new EnumC25838CuB(null, "OTC", 3);
        A04 = enumC25838CuB4;
        EnumC25838CuB[] enumC25838CuBArr = {enumC25838CuB, enumC25838CuB2, enumC25838CuB3, enumC25838CuB4};
        A01 = enumC25838CuBArr;
        A00 = C3BA.A00(enumC25838CuBArr);
    }

    public EnumC25838CuB(EnumC71894Yqb enumC71894Yqb, String str, int i) {
        this.type = enumC71894Yqb;
    }

    public static EnumC25838CuB valueOf(String str) {
        return (EnumC25838CuB) Enum.valueOf(EnumC25838CuB.class, str);
    }

    public static EnumC25838CuB[] values() {
        return (EnumC25838CuB[]) A01.clone();
    }
}

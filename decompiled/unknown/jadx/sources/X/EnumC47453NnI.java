package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47453NnI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47453NnI[] A01;
    public static final EnumC47453NnI A02;
    public static final EnumC47453NnI A03;
    public static final EnumC47453NnI A04;

    static {
        EnumC47453NnI enumC47453NnI = new EnumC47453NnI("ADVANCED", 0);
        A02 = enumC47453NnI;
        EnumC47453NnI enumC47453NnI2 = new EnumC47453NnI("EXHAUSTED", 1);
        A03 = enumC47453NnI2;
        EnumC47453NnI enumC47453NnI3 = new EnumC47453NnI("FAILED", 2);
        A04 = enumC47453NnI3;
        EnumC47453NnI[] enumC47453NnIArr = {enumC47453NnI, enumC47453NnI2, enumC47453NnI3};
        A01 = enumC47453NnIArr;
        A00 = C3BA.A00(enumC47453NnIArr);
    }

    public EnumC47453NnI(String str, int i) {
    }

    public static EnumC47453NnI valueOf(String str) {
        return (EnumC47453NnI) Enum.valueOf(EnumC47453NnI.class, str);
    }

    public static EnumC47453NnI[] values() {
        return (EnumC47453NnI[]) A01.clone();
    }
}

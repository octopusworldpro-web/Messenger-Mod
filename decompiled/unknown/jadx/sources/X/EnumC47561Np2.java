package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47561Np2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47561Np2[] A01;
    public static final EnumC47561Np2 A02;
    public static final EnumC47561Np2 A03;
    public final int labelRes;

    static {
        EnumC47561Np2 enumC47561Np2 = new EnumC47561Np2("SCHEDULED", 0, 2132041700);
        A02 = enumC47561Np2;
        EnumC47561Np2 enumC47561Np22 = new EnumC47561Np2("TEAMS", 1, 2132041702);
        A03 = enumC47561Np22;
        EnumC47561Np2[] enumC47561Np2Arr = {enumC47561Np2, enumC47561Np22};
        A01 = enumC47561Np2Arr;
        A00 = C3BA.A00(enumC47561Np2Arr);
    }

    public EnumC47561Np2(String str, int i, int i2) {
        this.labelRes = i2;
    }

    public static EnumC47561Np2 valueOf(String str) {
        return (EnumC47561Np2) Enum.valueOf(EnumC47561Np2.class, str);
    }

    public static EnumC47561Np2[] values() {
        return (EnumC47561Np2[]) A01.clone();
    }
}

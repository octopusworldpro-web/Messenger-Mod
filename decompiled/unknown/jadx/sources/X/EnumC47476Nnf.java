package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47476Nnf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47476Nnf[] A01;
    public static final EnumC47476Nnf A02;
    public static final EnumC47476Nnf A03;
    public static final EnumC47476Nnf A04;

    static {
        EnumC47476Nnf enumC47476Nnf = new EnumC47476Nnf("FACEBOOK", 0);
        A02 = enumC47476Nnf;
        EnumC47476Nnf enumC47476Nnf2 = new EnumC47476Nnf("INSTAGRAM", 1);
        A03 = enumC47476Nnf2;
        EnumC47476Nnf enumC47476Nnf3 = new EnumC47476Nnf("THREADS", 2);
        A04 = enumC47476Nnf3;
        EnumC47476Nnf[] enumC47476NnfArr = {enumC47476Nnf, enumC47476Nnf2, enumC47476Nnf3};
        A01 = enumC47476NnfArr;
        A00 = C3BA.A00(enumC47476NnfArr);
    }

    public EnumC47476Nnf(String str, int i) {
    }

    public static EnumC47476Nnf valueOf(String str) {
        return (EnumC47476Nnf) Enum.valueOf(EnumC47476Nnf.class, str);
    }

    public static EnumC47476Nnf[] values() {
        return (EnumC47476Nnf[]) A01.clone();
    }
}

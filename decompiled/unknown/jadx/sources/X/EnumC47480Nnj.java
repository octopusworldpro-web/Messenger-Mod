package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47480Nnj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47480Nnj[] A01;
    public static final EnumC47480Nnj A02;
    public static final EnumC47480Nnj A03;
    public static final EnumC47480Nnj A04;

    static {
        EnumC47480Nnj enumC47480Nnj = new EnumC47480Nnj("TEXT", 0);
        A03 = enumC47480Nnj;
        EnumC47480Nnj enumC47480Nnj2 = new EnumC47480Nnj("REASONING", 1);
        A02 = enumC47480Nnj2;
        EnumC47480Nnj enumC47480Nnj3 = new EnumC47480Nnj("VOICE", 2);
        A04 = enumC47480Nnj3;
        EnumC47480Nnj[] enumC47480NnjArr = {enumC47480Nnj, enumC47480Nnj2, enumC47480Nnj3};
        A01 = enumC47480NnjArr;
        A00 = C3BA.A00(enumC47480NnjArr);
    }

    public EnumC47480Nnj(String str, int i) {
    }

    public static EnumC47480Nnj valueOf(String str) {
        return (EnumC47480Nnj) Enum.valueOf(EnumC47480Nnj.class, str);
    }

    public static EnumC47480Nnj[] values() {
        return (EnumC47480Nnj[]) A01.clone();
    }
}

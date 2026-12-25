package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47481Nnk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47481Nnk[] A01;
    public static final EnumC47481Nnk A02;
    public static final EnumC47481Nnk A03;
    public static final EnumC47481Nnk A04;

    static {
        EnumC47481Nnk enumC47481Nnk = new EnumC47481Nnk("STARTED", 0);
        A04 = enumC47481Nnk;
        EnumC47481Nnk enumC47481Nnk2 = new EnumC47481Nnk("SELECTED", 1);
        A02 = enumC47481Nnk2;
        EnumC47481Nnk enumC47481Nnk3 = new EnumC47481Nnk("SKIPPED", 2);
        A03 = enumC47481Nnk3;
        EnumC47481Nnk[] enumC47481NnkArr = {enumC47481Nnk, enumC47481Nnk2, enumC47481Nnk3};
        A01 = enumC47481NnkArr;
        A00 = C3BA.A00(enumC47481NnkArr);
    }

    public EnumC47481Nnk(String str, int i) {
    }

    public static EnumC47481Nnk valueOf(String str) {
        return (EnumC47481Nnk) Enum.valueOf(EnumC47481Nnk.class, str);
    }

    public static EnumC47481Nnk[] values() {
        return (EnumC47481Nnk[]) A01.clone();
    }
}

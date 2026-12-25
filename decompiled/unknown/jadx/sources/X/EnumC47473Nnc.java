package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47473Nnc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47473Nnc[] A01;
    public static final EnumC47473Nnc A02;
    public static final EnumC47473Nnc A03;
    public static final EnumC47473Nnc A04;

    static {
        EnumC47473Nnc enumC47473Nnc = new EnumC47473Nnc("UNKNOWN", 0);
        A04 = enumC47473Nnc;
        EnumC47473Nnc enumC47473Nnc2 = new EnumC47473Nnc("CREATED", 1);
        A02 = enumC47473Nnc2;
        EnumC47473Nnc enumC47473Nnc3 = new EnumC47473Nnc("NOT_CREATED", 2);
        A03 = enumC47473Nnc3;
        EnumC47473Nnc[] enumC47473NncArr = {enumC47473Nnc, enumC47473Nnc2, enumC47473Nnc3};
        A01 = enumC47473NncArr;
        A00 = C3BA.A00(enumC47473NncArr);
    }

    public EnumC47473Nnc(String str, int i) {
    }

    public static EnumC47473Nnc valueOf(String str) {
        return (EnumC47473Nnc) Enum.valueOf(EnumC47473Nnc.class, str);
    }

    public static EnumC47473Nnc[] values() {
        return (EnumC47473Nnc[]) A01.clone();
    }
}

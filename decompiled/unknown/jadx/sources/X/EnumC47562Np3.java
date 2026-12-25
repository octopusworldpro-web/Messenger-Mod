package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47562Np3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47562Np3[] A01;
    public static final EnumC47562Np3 A02;
    public static final EnumC47562Np3 A03;
    public final Number type;

    static {
        EnumC47562Np3 enumC47562Np3 = new EnumC47562Np3(0, "INELIGIBLE", 0);
        A03 = enumC47562Np3;
        EnumC47562Np3 enumC47562Np32 = new EnumC47562Np3(1, "ELIGIBLE", 1);
        A02 = enumC47562Np32;
        EnumC47562Np3[] enumC47562Np3Arr = {enumC47562Np3, enumC47562Np32};
        A01 = enumC47562Np3Arr;
        A00 = C3BA.A00(enumC47562Np3Arr);
    }

    public EnumC47562Np3(Number number, String str, int i) {
        this.type = number;
    }

    public static EnumC47562Np3 valueOf(String str) {
        return (EnumC47562Np3) Enum.valueOf(EnumC47562Np3.class, str);
    }

    public static EnumC47562Np3[] values() {
        return (EnumC47562Np3[]) A01.clone();
    }
}

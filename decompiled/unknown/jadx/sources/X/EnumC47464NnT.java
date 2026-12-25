package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47464NnT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47464NnT[] A01;
    public static final EnumC47464NnT A02;
    public static final EnumC47464NnT A03;
    public static final EnumC47464NnT A04;

    static {
        EnumC47464NnT enumC47464NnT = new EnumC47464NnT("OPENED", 0);
        A04 = enumC47464NnT;
        EnumC47464NnT enumC47464NnT2 = new EnumC47464NnT("NOT_OPENED", 1);
        A03 = enumC47464NnT2;
        EnumC47464NnT enumC47464NnT3 = new EnumC47464NnT("ALREADY_IN_PROGRESS", 2);
        A02 = enumC47464NnT3;
        EnumC47464NnT[] enumC47464NnTArr = {enumC47464NnT, enumC47464NnT2, enumC47464NnT3};
        A01 = enumC47464NnTArr;
        A00 = C3BA.A00(enumC47464NnTArr);
    }

    public EnumC47464NnT(String str, int i) {
    }

    public static EnumC47464NnT valueOf(String str) {
        return (EnumC47464NnT) Enum.valueOf(EnumC47464NnT.class, str);
    }

    public static EnumC47464NnT[] values() {
        return (EnumC47464NnT[]) A01.clone();
    }
}

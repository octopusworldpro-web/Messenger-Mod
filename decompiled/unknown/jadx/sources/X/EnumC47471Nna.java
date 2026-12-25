package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nna, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47471Nna {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47471Nna[] A01;
    public static final EnumC47471Nna A02;
    public static final EnumC47471Nna A03;
    public static final EnumC47471Nna A04;

    static {
        EnumC47471Nna enumC47471Nna = new EnumC47471Nna("UNKNOWN", 0);
        A04 = enumC47471Nna;
        EnumC47471Nna enumC47471Nna2 = new EnumC47471Nna("CREATED", 1);
        A02 = enumC47471Nna2;
        EnumC47471Nna enumC47471Nna3 = new EnumC47471Nna("NOT_CREATED", 2);
        A03 = enumC47471Nna3;
        EnumC47471Nna[] enumC47471NnaArr = {enumC47471Nna, enumC47471Nna2, enumC47471Nna3};
        A01 = enumC47471NnaArr;
        A00 = C3BA.A00(enumC47471NnaArr);
    }

    public EnumC47471Nna(String str, int i) {
    }

    public static EnumC47471Nna valueOf(String str) {
        return (EnumC47471Nna) Enum.valueOf(EnumC47471Nna.class, str);
    }

    public static EnumC47471Nna[] values() {
        return (EnumC47471Nna[]) A01.clone();
    }
}

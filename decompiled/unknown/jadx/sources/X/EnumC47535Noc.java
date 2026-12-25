package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47535Noc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47535Noc[] A01;
    public static final EnumC47535Noc A02;
    public static final EnumC47535Noc A03;
    public static final EnumC47535Noc A04;
    public static final EnumC47535Noc A05;
    public static final EnumC47535Noc A06;
    public static final EnumC47535Noc A07;
    public static final EnumC47535Noc A08;
    public static final EnumC47535Noc A09;

    static {
        EnumC47535Noc enumC47535Noc = new EnumC47535Noc("NOT_A_DAY_OF_WEEK", 0);
        A04 = enumC47535Noc;
        EnumC47535Noc enumC47535Noc2 = new EnumC47535Noc("SUNDAY", 1);
        A06 = enumC47535Noc2;
        EnumC47535Noc enumC47535Noc3 = new EnumC47535Noc("MONDAY", 2);
        A03 = enumC47535Noc3;
        EnumC47535Noc enumC47535Noc4 = new EnumC47535Noc("TUESDAY", 3);
        A08 = enumC47535Noc4;
        EnumC47535Noc enumC47535Noc5 = new EnumC47535Noc("WEDNESDAY", 4);
        A09 = enumC47535Noc5;
        EnumC47535Noc enumC47535Noc6 = new EnumC47535Noc("THURSDAY", 5);
        A07 = enumC47535Noc6;
        EnumC47535Noc enumC47535Noc7 = new EnumC47535Noc("FRIDAY", 6);
        A02 = enumC47535Noc7;
        EnumC47535Noc enumC47535Noc8 = new EnumC47535Noc("SATURDAY", 7);
        A05 = enumC47535Noc8;
        EnumC47535Noc[] enumC47535NocArr = {enumC47535Noc, enumC47535Noc2, enumC47535Noc3, enumC47535Noc4, enumC47535Noc5, enumC47535Noc6, enumC47535Noc7, enumC47535Noc8};
        A01 = enumC47535NocArr;
        A00 = C3BA.A00(enumC47535NocArr);
    }

    public EnumC47535Noc(String str, int i) {
    }

    public static EnumC47535Noc valueOf(String str) {
        return (EnumC47535Noc) Enum.valueOf(EnumC47535Noc.class, str);
    }

    public static EnumC47535Noc[] values() {
        return (EnumC47535Noc[]) A01.clone();
    }
}

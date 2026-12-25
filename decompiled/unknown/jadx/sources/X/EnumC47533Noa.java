package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47533Noa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47533Noa[] A01;
    public static final EnumC47533Noa A02;
    public static final EnumC47533Noa A03;
    public static final EnumC47533Noa A04;
    public static final EnumC47533Noa A05;
    public static final EnumC47533Noa A06;
    public static final EnumC47533Noa A07;
    public static final EnumC47533Noa A08;
    public static final EnumC47533Noa A09;

    static {
        EnumC47533Noa enumC47533Noa = new EnumC47533Noa("INITIAL", 0);
        A06 = enumC47533Noa;
        EnumC47533Noa enumC47533Noa2 = new EnumC47533Noa("LOADING", 1);
        A07 = enumC47533Noa2;
        EnumC47533Noa enumC47533Noa3 = new EnumC47533Noa("EDITING", 2);
        A02 = enumC47533Noa3;
        EnumC47533Noa enumC47533Noa4 = new EnumC47533Noa("SYNCING", 3);
        A08 = enumC47533Noa4;
        EnumC47533Noa enumC47533Noa5 = new EnumC47533Noa("ERROR_SYNCING", 4);
        A05 = enumC47533Noa5;
        EnumC47533Noa enumC47533Noa6 = new EnumC47533Noa("ERROR_DELETING", 5);
        A03 = enumC47533Noa6;
        EnumC47533Noa enumC47533Noa7 = new EnumC47533Noa("ERROR_LOADING", 6);
        A04 = enumC47533Noa7;
        EnumC47533Noa enumC47533Noa8 = new EnumC47533Noa("SYNC_COMPLETE", 7);
        A09 = enumC47533Noa8;
        EnumC47533Noa[] enumC47533NoaArr = {enumC47533Noa, enumC47533Noa2, enumC47533Noa3, enumC47533Noa4, enumC47533Noa5, enumC47533Noa6, enumC47533Noa7, enumC47533Noa8};
        A01 = enumC47533NoaArr;
        A00 = C3BA.A00(enumC47533NoaArr);
    }

    public EnumC47533Noa(String str, int i) {
    }

    public static EnumC47533Noa valueOf(String str) {
        return (EnumC47533Noa) Enum.valueOf(EnumC47533Noa.class, str);
    }

    public static EnumC47533Noa[] values() {
        return (EnumC47533Noa[]) A01.clone();
    }
}

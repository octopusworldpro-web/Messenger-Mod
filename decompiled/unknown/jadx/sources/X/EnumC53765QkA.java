package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53765QkA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53765QkA[] A01;
    public static final EnumC53765QkA A02;
    public static final EnumC53765QkA A03;
    public static final EnumC53765QkA A04;
    public static final EnumC53765QkA A05;
    public static final EnumC53765QkA A06;
    public static final EnumC53765QkA A07;
    public static final EnumC53765QkA A08;

    static {
        EnumC53765QkA enumC53765QkA = new EnumC53765QkA("M_FILTER", 0);
        EnumC53765QkA enumC53765QkA2 = new EnumC53765QkA("SERVER_BLENDED_FILTER", 1);
        A06 = enumC53765QkA2;
        EnumC53765QkA enumC53765QkA3 = new EnumC53765QkA("SERVER_BLENDED_RESULTS_CACHE_FILTER", 2);
        A07 = enumC53765QkA3;
        EnumC53765QkA enumC53765QkA4 = new EnumC53765QkA("LOCAL_BLENDED_FILTER", 3);
        A03 = enumC53765QkA4;
        EnumC53765QkA enumC53765QkA5 = new EnumC53765QkA("TINCAN_FILTER", 4);
        A08 = enumC53765QkA5;
        EnumC53765QkA enumC53765QkA6 = new EnumC53765QkA("INTERNAL_BOTS_FILTER", 5);
        A02 = enumC53765QkA6;
        EnumC53765QkA enumC53765QkA7 = new EnumC53765QkA("PLATFORM_FILTER", 6);
        A05 = enumC53765QkA7;
        EnumC53765QkA enumC53765QkA8 = new EnumC53765QkA("NON_FRIENDS_FILTER", 7);
        A04 = enumC53765QkA8;
        EnumC53765QkA[] enumC53765QkAArr = {enumC53765QkA, enumC53765QkA2, enumC53765QkA3, enumC53765QkA4, enumC53765QkA5, enumC53765QkA6, enumC53765QkA7, enumC53765QkA8};
        A01 = enumC53765QkAArr;
        A00 = C3BA.A00(enumC53765QkAArr);
    }

    public EnumC53765QkA(String str, int i) {
    }

    public static EnumC53765QkA valueOf(String str) {
        return (EnumC53765QkA) Enum.valueOf(EnumC53765QkA.class, str);
    }

    public static EnumC53765QkA[] values() {
        return (EnumC53765QkA[]) A01.clone();
    }
}

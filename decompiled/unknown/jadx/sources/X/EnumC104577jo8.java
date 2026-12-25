package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104577jo8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104577jo8[] A01;
    public static final EnumC104577jo8 A02;
    public static final EnumC104577jo8 A03;
    public static final EnumC104577jo8 A04;
    public static final EnumC104577jo8 A05;
    public static final EnumC104577jo8 A06;

    static {
        EnumC104577jo8 enumC104577jo8 = new EnumC104577jo8("REALISTIC", 0);
        A06 = enumC104577jo8;
        EnumC104577jo8 enumC104577jo82 = new EnumC104577jo8("NEON", 1);
        A03 = enumC104577jo82;
        EnumC104577jo8 enumC104577jo83 = new EnumC104577jo8("PAPER", 2);
        A04 = enumC104577jo83;
        EnumC104577jo8 enumC104577jo84 = new EnumC104577jo8("POSTER", 3);
        A05 = enumC104577jo84;
        EnumC104577jo8 enumC104577jo85 = new EnumC104577jo8("FELT", 4);
        A02 = enumC104577jo85;
        EnumC104577jo8[] enumC104577jo8Arr = {enumC104577jo8, enumC104577jo82, enumC104577jo83, enumC104577jo84, enumC104577jo85};
        A01 = enumC104577jo8Arr;
        A00 = C3BA.A00(enumC104577jo8Arr);
    }

    public EnumC104577jo8(String str, int i) {
    }

    public static EnumC104577jo8 valueOf(String str) {
        return (EnumC104577jo8) Enum.valueOf(EnumC104577jo8.class, str);
    }

    public static EnumC104577jo8[] values() {
        return (EnumC104577jo8[]) A01.clone();
    }
}

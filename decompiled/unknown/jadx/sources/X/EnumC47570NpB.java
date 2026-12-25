package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47570NpB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47570NpB[] A01;
    public static final EnumC47570NpB A02;
    public static final EnumC47570NpB A03;
    public static final EnumC47570NpB A04;
    public static final EnumC47570NpB A05;
    public final boolean areMembersKnown;

    static {
        EnumC47570NpB enumC47570NpB = new EnumC47570NpB("READING", 0, false);
        A04 = enumC47570NpB;
        EnumC47570NpB enumC47570NpB2 = new EnumC47570NpB("FAILED", 1, false);
        A02 = enumC47570NpB2;
        EnumC47570NpB enumC47570NpB3 = new EnumC47570NpB("KNOWN", 2, true);
        A03 = enumC47570NpB3;
        EnumC47570NpB enumC47570NpB4 = new EnumC47570NpB("SCREEN_FAILED", 3, true);
        A05 = enumC47570NpB4;
        EnumC47570NpB[] enumC47570NpBArr = {enumC47570NpB, enumC47570NpB2, enumC47570NpB3, enumC47570NpB4};
        A01 = enumC47570NpBArr;
        A00 = C3BA.A00(enumC47570NpBArr);
    }

    public EnumC47570NpB(String str, int i, boolean z) {
        this.areMembersKnown = z;
    }

    public static EnumC47570NpB valueOf(String str) {
        return (EnumC47570NpB) Enum.valueOf(EnumC47570NpB.class, str);
    }

    public static EnumC47570NpB[] values() {
        return (EnumC47570NpB[]) A01.clone();
    }
}

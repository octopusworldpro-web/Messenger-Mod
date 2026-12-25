package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47584NpP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47584NpP[] A01;
    public static final EnumC47584NpP A02;
    public static final EnumC47584NpP A03;
    public static final EnumC47584NpP A04;
    public static final EnumC47584NpP A05;
    public static final EnumC47584NpP A06;
    public static final EnumC47584NpP A07;
    public static final EnumC47584NpP A08;
    public final EnumC47587NpS apiType;

    static {
        EnumC47584NpP enumC47584NpP = new EnumC47584NpP(EnumC47587NpS.A05, "LEAN_OPTIONS", 0);
        A03 = enumC47584NpP;
        EnumC47584NpP enumC47584NpP2 = new EnumC47584NpP(EnumC47587NpS.A06, "DIAL_OPTIONS", 1);
        A02 = enumC47584NpP2;
        EnumC47584NpP enumC47584NpP3 = new EnumC47584NpP(EnumC47587NpS.A08, "PRELOADED_OPTIONS", 2);
        A07 = enumC47584NpP3;
        EnumC47584NpP enumC47584NpP4 = new EnumC47584NpP(null, "SAVED_OPTIONS", 3);
        A08 = enumC47584NpP4;
        EnumC47584NpP enumC47584NpP5 = new EnumC47584NpP(null, "OPTIONS_PAGE", 4);
        A06 = enumC47584NpP5;
        EnumC47584NpP enumC47584NpP6 = new EnumC47584NpP(null, "MEMBERS", 5);
        A04 = enumC47584NpP6;
        EnumC47584NpP enumC47584NpP7 = new EnumC47584NpP(null, "MEMBER_IDS", 6);
        A05 = enumC47584NpP7;
        EnumC47584NpP[] enumC47584NpPArr = {enumC47584NpP, enumC47584NpP2, enumC47584NpP3, enumC47584NpP4, enumC47584NpP5, enumC47584NpP6, enumC47584NpP7};
        A01 = enumC47584NpPArr;
        A00 = C3BA.A00(enumC47584NpPArr);
    }

    public EnumC47584NpP(EnumC47587NpS enumC47587NpS, String str, int i) {
        this.apiType = enumC47587NpS;
    }

    public static EnumC47584NpP valueOf(String str) {
        return (EnumC47584NpP) Enum.valueOf(EnumC47584NpP.class, str);
    }

    public static EnumC47584NpP[] values() {
        return (EnumC47584NpP[]) A01.clone();
    }
}

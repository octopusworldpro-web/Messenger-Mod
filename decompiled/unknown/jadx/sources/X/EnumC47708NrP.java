package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47708NrP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47708NrP[] A01;
    public static final EnumC47708NrP A02;
    public static final EnumC47708NrP A03;
    public final String serverValue;

    static {
        EnumC47708NrP enumC47708NrP = new EnumC47708NrP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47708NrP;
        EnumC47708NrP enumC47708NrP2 = new EnumC47708NrP("ANIMATE", 1, "ANIMATE");
        A02 = enumC47708NrP2;
        EnumC47708NrP[] enumC47708NrPArr = {enumC47708NrP, enumC47708NrP2, new EnumC47708NrP("IMAGINE", 2, "IMAGINE"), new EnumC47708NrP("MEMU", 3, "MEMU")};
        A01 = enumC47708NrPArr;
        A00 = C3BA.A00(enumC47708NrPArr);
    }

    public EnumC47708NrP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47708NrP valueOf(String str) {
        return (EnumC47708NrP) Enum.valueOf(EnumC47708NrP.class, str);
    }

    public static EnumC47708NrP[] values() {
        return (EnumC47708NrP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

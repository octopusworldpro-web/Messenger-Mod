package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Buy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24130Buy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24130Buy[] A01;
    public static final EnumC24130Buy A02;
    public static final EnumC24130Buy A03;
    public static final EnumC24130Buy A04;
    public static final EnumC24130Buy A05;
    public static final EnumC24130Buy A06;
    public static final EnumC24130Buy A07;
    public static final EnumC24130Buy A08;
    public static final EnumC24130Buy A09;
    public static final EnumC24130Buy A0A;
    public static final EnumC24130Buy A0B;
    public static final EnumC24130Buy A0C;
    public static final EnumC24130Buy A0D;
    public static final EnumC24130Buy A0E;
    public static final EnumC24130Buy A0F;
    public static final EnumC24130Buy A0G;
    public final String serverValue;

    static {
        EnumC24130Buy enumC24130Buy = new EnumC24130Buy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0F = enumC24130Buy;
        EnumC24130Buy enumC24130Buy2 = new EnumC24130Buy("ANTI_VALENTINES", 1, "ANTI_VALENTINES");
        A02 = enumC24130Buy2;
        EnumC24130Buy enumC24130Buy3 = new EnumC24130Buy("AVATAR_ANGER", 2, "AVATAR_ANGER");
        A03 = enumC24130Buy3;
        EnumC24130Buy enumC24130Buy4 = new EnumC24130Buy("AVATAR_CRY", 3, "AVATAR_CRY");
        A04 = enumC24130Buy4;
        EnumC24130Buy enumC24130Buy5 = new EnumC24130Buy("AVATAR_LAUGH", 4, "AVATAR_LAUGH");
        A05 = enumC24130Buy5;
        EnumC24130Buy enumC24130Buy6 = new EnumC24130Buy("AVATAR_LOVE", 5, "AVATAR_LOVE");
        A06 = enumC24130Buy6;
        EnumC24130Buy enumC24130Buy7 = new EnumC24130Buy("CELEBRATION", 6, "CELEBRATION");
        A07 = enumC24130Buy7;
        EnumC24130Buy enumC24130Buy8 = new EnumC24130Buy("FIRE", 7, "FIRE");
        A08 = enumC24130Buy8;
        EnumC24130Buy enumC24130Buy9 = new EnumC24130Buy("GIFT_WRAP", 8, "GIFT_WRAP");
        A09 = enumC24130Buy9;
        EnumC24130Buy enumC24130Buy10 = new EnumC24130Buy("HALLOWEEN", 9, "HALLOWEEN");
        A0A = enumC24130Buy10;
        EnumC24130Buy enumC24130Buy11 = new EnumC24130Buy("LOVE", 10, "LOVE");
        A0B = enumC24130Buy11;
        EnumC24130Buy enumC24130Buy12 = new EnumC24130Buy("NEW_YEARS", 11, "NEW_YEARS");
        A0C = enumC24130Buy12;
        EnumC24130Buy enumC24130Buy13 = new EnumC24130Buy("NOM_NOM_DASH", 12, "NOM_NOM_DASH");
        A0D = enumC24130Buy13;
        EnumC24130Buy enumC24130Buy14 = new EnumC24130Buy("NONE", 13, "NONE");
        A0E = enumC24130Buy14;
        EnumC24130Buy enumC24130Buy15 = new EnumC24130Buy("VALENTINES_DAY", 14, "VALENTINES_DAY");
        A0G = enumC24130Buy15;
        EnumC24130Buy[] enumC24130BuyArr = {enumC24130Buy, enumC24130Buy2, enumC24130Buy3, enumC24130Buy4, enumC24130Buy5, enumC24130Buy6, enumC24130Buy7, enumC24130Buy8, enumC24130Buy9, enumC24130Buy10, enumC24130Buy11, enumC24130Buy12, enumC24130Buy13, enumC24130Buy14, enumC24130Buy15};
        A01 = enumC24130BuyArr;
        A00 = C3BA.A00(enumC24130BuyArr);
    }

    public EnumC24130Buy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24130Buy valueOf(String str) {
        return (EnumC24130Buy) Enum.valueOf(EnumC24130Buy.class, str);
    }

    public static EnumC24130Buy[] values() {
        return (EnumC24130Buy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

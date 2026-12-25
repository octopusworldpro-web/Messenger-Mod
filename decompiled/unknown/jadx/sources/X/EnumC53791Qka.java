package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qka, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53791Qka {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53791Qka[] A01;
    public static final EnumC53791Qka A02;
    public static final EnumC53791Qka A03;
    public static final EnumC53791Qka A04;
    public static final EnumC53791Qka A05;
    public final int rank;

    static {
        EnumC53791Qka enumC53791Qka = new EnumC53791Qka("DRAWER_ORIGIN", 0, 0);
        A02 = enumC53791Qka;
        EnumC53791Qka enumC53791Qka2 = new EnumC53791Qka("GAME_LIST", 1, 1);
        A04 = enumC53791Qka2;
        EnumC53791Qka enumC53791Qka3 = new EnumC53791Qka("GAME_TOS", 2, 2);
        A05 = enumC53791Qka3;
        EnumC53791Qka enumC53791Qka4 = new EnumC53791Qka("GAME_INELIGIBLE_PLAYERS_LIST", 3, 3);
        A03 = enumC53791Qka4;
        EnumC53791Qka[] enumC53791QkaArr = {enumC53791Qka, enumC53791Qka2, enumC53791Qka3, enumC53791Qka4};
        A01 = enumC53791QkaArr;
        A00 = C3BA.A00(enumC53791QkaArr);
    }

    public EnumC53791Qka(String str, int i, int i2) {
        this.rank = i2;
    }

    public static EnumC53791Qka valueOf(String str) {
        return (EnumC53791Qka) Enum.valueOf(EnumC53791Qka.class, str);
    }

    public static EnumC53791Qka[] values() {
        return (EnumC53791Qka[]) A01.clone();
    }
}

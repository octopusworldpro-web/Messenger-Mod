package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47721Nrc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47721Nrc[] A01;
    public static final EnumC47721Nrc A02;
    public static final EnumC47721Nrc A03;
    public static final EnumC47721Nrc A04;
    public static final EnumC47721Nrc A05;
    public final String serverValue;

    static {
        EnumC47721Nrc enumC47721Nrc = new EnumC47721Nrc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC47721Nrc;
        EnumC47721Nrc enumC47721Nrc2 = new EnumC47721Nrc("AMERICAN_FOOTBALL", 1, "AMERICAN_FOOTBALL");
        EnumC47721Nrc enumC47721Nrc3 = new EnumC47721Nrc("BASEBALL", 2, "BASEBALL");
        EnumC47721Nrc enumC47721Nrc4 = new EnumC47721Nrc("BASKETBALL", 3, "BASKETBALL");
        A02 = enumC47721Nrc4;
        EnumC47721Nrc enumC47721Nrc5 = new EnumC47721Nrc("CRICKET", 4, "CRICKET");
        EnumC47721Nrc enumC47721Nrc6 = new EnumC47721Nrc("ICE_HOCKEY", 5, "ICE_HOCKEY");
        EnumC47721Nrc enumC47721Nrc7 = new EnumC47721Nrc("SOCCER", 6, "SOCCER");
        A03 = enumC47721Nrc7;
        EnumC47721Nrc enumC47721Nrc8 = new EnumC47721Nrc("TENNIS", 7, "TENNIS");
        A04 = enumC47721Nrc8;
        EnumC47721Nrc[] enumC47721NrcArr = {enumC47721Nrc, enumC47721Nrc2, enumC47721Nrc3, enumC47721Nrc4, enumC47721Nrc5, enumC47721Nrc6, enumC47721Nrc7, enumC47721Nrc8, new EnumC47721Nrc("UNKNOWN", 8, "UNKNOWN")};
        A01 = enumC47721NrcArr;
        A00 = C3BA.A00(enumC47721NrcArr);
    }

    public EnumC47721Nrc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47721Nrc valueOf(String str) {
        return (EnumC47721Nrc) Enum.valueOf(EnumC47721Nrc.class, str);
    }

    public static EnumC47721Nrc[] values() {
        return (EnumC47721Nrc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47724Nrf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47724Nrf[] A01;
    public static final EnumC47724Nrf A02;
    public static final EnumC47724Nrf A03;
    public static final EnumC47724Nrf A04;
    public static final EnumC47724Nrf A05;
    public final String serverValue;

    static {
        EnumC47724Nrf enumC47724Nrf = new EnumC47724Nrf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47724Nrf;
        EnumC47724Nrf enumC47724Nrf2 = new EnumC47724Nrf("NO", 1, "NO");
        A02 = enumC47724Nrf2;
        EnumC47724Nrf enumC47724Nrf3 = new EnumC47724Nrf("UNKNOWN", 2, "UNKNOWN");
        A03 = enumC47724Nrf3;
        EnumC47724Nrf enumC47724Nrf4 = new EnumC47724Nrf("YES", 3, "YES");
        A05 = enumC47724Nrf4;
        EnumC47724Nrf[] enumC47724NrfArr = {enumC47724Nrf, enumC47724Nrf2, enumC47724Nrf3, enumC47724Nrf4};
        A01 = enumC47724NrfArr;
        A00 = C3BA.A00(enumC47724NrfArr);
    }

    public EnumC47724Nrf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47724Nrf valueOf(String str) {
        return (EnumC47724Nrf) Enum.valueOf(EnumC47724Nrf.class, str);
    }

    public static EnumC47724Nrf[] values() {
        return (EnumC47724Nrf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

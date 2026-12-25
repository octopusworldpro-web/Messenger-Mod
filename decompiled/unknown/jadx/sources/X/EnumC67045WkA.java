package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67045WkA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67045WkA[] A01;
    public static final EnumC67045WkA A02;
    public static final EnumC67045WkA A03;
    public static final EnumC67045WkA A04;
    public static final EnumC67045WkA A05;
    public static final EnumC67045WkA A06;
    public static final EnumC67045WkA A07;

    static {
        EnumC67045WkA enumC67045WkA = new EnumC67045WkA("OPENED_EXTERNALLY", 0);
        A06 = enumC67045WkA;
        EnumC67045WkA enumC67045WkA2 = new EnumC67045WkA("HELD_BY_SAFE_BROWSING", 1);
        A04 = enumC67045WkA2;
        EnumC67045WkA enumC67045WkA3 = new EnumC67045WkA("SAFE_BROWSING_CHECK_FAILED", 2);
        A07 = enumC67045WkA3;
        EnumC67045WkA enumC67045WkA4 = new EnumC67045WkA("NO_EXTERNAL_APP", 3);
        A05 = enumC67045WkA4;
        EnumC67045WkA enumC67045WkA5 = new EnumC67045WkA("EXTERNAL_LAUNCH_REJECTED", 4);
        A03 = enumC67045WkA5;
        EnumC67045WkA enumC67045WkA6 = new EnumC67045WkA("EXTERNAL_LAUNCH_FAILED", 5);
        A02 = enumC67045WkA6;
        EnumC67045WkA[] enumC67045WkAArr = {enumC67045WkA, enumC67045WkA2, enumC67045WkA3, enumC67045WkA4, enumC67045WkA5, enumC67045WkA6};
        A01 = enumC67045WkAArr;
        A00 = C3BA.A00(enumC67045WkAArr);
    }

    public EnumC67045WkA(String str, int i) {
    }

    public static EnumC67045WkA valueOf(String str) {
        return (EnumC67045WkA) Enum.valueOf(EnumC67045WkA.class, str);
    }

    public static EnumC67045WkA[] values() {
        return (EnumC67045WkA[]) A01.clone();
    }
}

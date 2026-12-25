package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67055WkK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67055WkK[] A01;
    public static final EnumC67055WkK A02;
    public static final EnumC67055WkK A03;
    public static final EnumC67055WkK A04;
    public static final EnumC67055WkK A05;
    public static final EnumC67055WkK A06;
    public static final EnumC67055WkK A07;
    public static final EnumC67055WkK A08;
    public static final EnumC67055WkK A09;

    static {
        EnumC67055WkK enumC67055WkK = new EnumC67055WkK("PAID", 0);
        A07 = enumC67055WkK;
        EnumC67055WkK enumC67055WkK2 = new EnumC67055WkK("EXPIRED", 1);
        A02 = enumC67055WkK2;
        EnumC67055WkK enumC67055WkK3 = new EnumC67055WkK("NOTHING_OWED", 2);
        A05 = enumC67055WkK3;
        EnumC67055WkK enumC67055WkK4 = new EnumC67055WkK("STILL_OWED", 3);
        A08 = enumC67055WkK4;
        EnumC67055WkK enumC67055WkK5 = new EnumC67055WkK("TIMED_OUT", 4);
        A09 = enumC67055WkK5;
        EnumC67055WkK enumC67055WkK6 = new EnumC67055WkK("OTHER_ACCOUNT", 5);
        A06 = enumC67055WkK6;
        EnumC67055WkK enumC67055WkK7 = new EnumC67055WkK("LOGGED_OUT", 6);
        A04 = enumC67055WkK7;
        EnumC67055WkK enumC67055WkK8 = new EnumC67055WkK("FAILED", 7);
        A03 = enumC67055WkK8;
        EnumC67055WkK[] enumC67055WkKArr = {enumC67055WkK, enumC67055WkK2, enumC67055WkK3, enumC67055WkK4, enumC67055WkK5, enumC67055WkK6, enumC67055WkK7, enumC67055WkK8};
        A01 = enumC67055WkKArr;
        A00 = C3BA.A00(enumC67055WkKArr);
    }

    public EnumC67055WkK(String str, int i) {
    }

    public static EnumC67055WkK valueOf(String str) {
        return (EnumC67055WkK) Enum.valueOf(EnumC67055WkK.class, str);
    }

    public static EnumC67055WkK[] values() {
        return (EnumC67055WkK[]) A01.clone();
    }
}

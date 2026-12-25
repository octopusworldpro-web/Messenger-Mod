package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73512Ztr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73512Ztr[] A01;
    public static final EnumC73512Ztr A02;
    public static final EnumC73512Ztr A03;
    public static final EnumC73512Ztr A04;
    public final String key;

    static {
        EnumC73512Ztr enumC73512Ztr = new EnumC73512Ztr("BTC_IN_USE", 0, "btc_in_use");
        A02 = enumC73512Ztr;
        EnumC73512Ztr enumC73512Ztr2 = new EnumC73512Ztr("UNKNOWN", 1, "unknown");
        A04 = enumC73512Ztr2;
        EnumC73512Ztr enumC73512Ztr3 = new EnumC73512Ztr("TAKEN_FREE", 2, "taken_free");
        A03 = enumC73512Ztr3;
        EnumC73512Ztr[] enumC73512ZtrArr = {enumC73512Ztr, enumC73512Ztr2, enumC73512Ztr3};
        A01 = enumC73512ZtrArr;
        A00 = C3BA.A00(enumC73512ZtrArr);
    }

    public EnumC73512Ztr(String str, int i, String str2) {
        this.key = str2;
    }

    public static EnumC73512Ztr valueOf(String str) {
        return (EnumC73512Ztr) Enum.valueOf(EnumC73512Ztr.class, str);
    }

    public static EnumC73512Ztr[] values() {
        return (EnumC73512Ztr[]) A01.clone();
    }
}

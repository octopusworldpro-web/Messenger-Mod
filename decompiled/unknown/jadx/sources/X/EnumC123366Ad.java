package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC123366Ad {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC123366Ad[] A01;
    public static final EnumC123366Ad A02;
    public static final EnumC123366Ad A03;
    public static final EnumC123366Ad A04;
    public static final EnumC123366Ad A05;
    public final int value;

    static {
        EnumC123366Ad enumC123366Ad = new EnumC123366Ad("INVALID", 0, -1);
        A03 = enumC123366Ad;
        EnumC123366Ad enumC123366Ad2 = new EnumC123366Ad("OFF", 1, 0);
        A04 = enumC123366Ad2;
        EnumC123366Ad enumC123366Ad3 = new EnumC123366Ad("SAFE_WEBSITE_BROWSING", 2, 1);
        A05 = enumC123366Ad3;
        EnumC123366Ad enumC123366Ad4 = new EnumC123366Ad("ADVANCED_SAFE_WEBSITE_BROWSING", 3, 2);
        A02 = enumC123366Ad4;
        EnumC123366Ad[] enumC123366AdArr = {enumC123366Ad, enumC123366Ad2, enumC123366Ad3, enumC123366Ad4};
        A01 = enumC123366AdArr;
        A00 = C3BA.A00(enumC123366AdArr);
    }

    public EnumC123366Ad(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC123366Ad valueOf(String str) {
        return (EnumC123366Ad) Enum.valueOf(EnumC123366Ad.class, str);
    }

    public static EnumC123366Ad[] values() {
        return (EnumC123366Ad[]) A01.clone();
    }
}

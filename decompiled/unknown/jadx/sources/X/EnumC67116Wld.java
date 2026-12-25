package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wld, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67116Wld {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67116Wld[] A01;
    public static final EnumC67116Wld A02;
    public static final EnumC67116Wld A03;
    public final EnumC34401pt iconName;
    public final int labelRes;
    public final int stateRes;

    static {
        EnumC67116Wld enumC67116Wld = new EnumC67116Wld(EnumC34401pt.A3E, "OFF", 0, 2132036972, 2132036969);
        A02 = enumC67116Wld;
        EnumC67116Wld enumC67116Wld2 = new EnumC67116Wld(EnumC34401pt.A3F, "ON", 1, 2132036971, 2132036970);
        A03 = enumC67116Wld2;
        EnumC67116Wld[] enumC67116WldArr = {enumC67116Wld, enumC67116Wld2};
        A01 = enumC67116WldArr;
        A00 = C3BA.A00(enumC67116WldArr);
    }

    public EnumC67116Wld(EnumC34401pt enumC34401pt, String str, int i, int i2, int i3) {
        this.labelRes = i2;
        this.stateRes = i3;
        this.iconName = enumC34401pt;
    }

    public static EnumC67116Wld valueOf(String str) {
        return (EnumC67116Wld) Enum.valueOf(EnumC67116Wld.class, str);
    }

    public static EnumC67116Wld[] values() {
        return (EnumC67116Wld[]) A01.clone();
    }
}

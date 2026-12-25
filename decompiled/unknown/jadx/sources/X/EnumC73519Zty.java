package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zty, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73519Zty {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73519Zty[] A01;
    public static final EnumC73519Zty A02;
    public static final EnumC73519Zty A03;
    public static final EnumC73519Zty A04;
    public static final EnumC73519Zty A05;
    public final String rawValue;

    static {
        EnumC73519Zty enumC73519Zty = new EnumC73519Zty("Awake", 0, "awake");
        A02 = enumC73519Zty;
        EnumC73519Zty enumC73519Zty2 = new EnumC73519Zty("Rem", 1, "rem");
        A05 = enumC73519Zty2;
        EnumC73519Zty enumC73519Zty3 = new EnumC73519Zty("Light", 2, "light");
        A04 = enumC73519Zty3;
        EnumC73519Zty enumC73519Zty4 = new EnumC73519Zty("Deep", 3, "deep");
        A03 = enumC73519Zty4;
        EnumC73519Zty[] enumC73519ZtyArr = {enumC73519Zty, enumC73519Zty2, enumC73519Zty3, enumC73519Zty4};
        A01 = enumC73519ZtyArr;
        A00 = C3BA.A00(enumC73519ZtyArr);
    }

    public EnumC73519Zty(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73519Zty valueOf(String str) {
        return (EnumC73519Zty) Enum.valueOf(EnumC73519Zty.class, str);
    }

    public static EnumC73519Zty[] values() {
        return (EnumC73519Zty[]) A01.clone();
    }
}

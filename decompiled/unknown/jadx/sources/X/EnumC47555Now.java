package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Now, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47555Now {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47555Now[] A01;
    public static final EnumC47555Now A02;
    public final EnumC34401pt iconName;

    static {
        EnumC47555Now enumC47555Now = new EnumC47555Now(EnumC34401pt.A2h, "DOT", 0);
        EnumC47555Now enumC47555Now2 = new EnumC47555Now(EnumC34401pt.A5U, "PLUS", 1);
        EnumC47555Now enumC47555Now3 = new EnumC47555Now(EnumC34401pt.A5r, "REFRESH", 2);
        A02 = enumC47555Now3;
        EnumC47555Now[] enumC47555NowArr = {enumC47555Now, enumC47555Now2, enumC47555Now3};
        A01 = enumC47555NowArr;
        A00 = C3BA.A00(enumC47555NowArr);
    }

    public EnumC47555Now(EnumC34401pt enumC34401pt, String str, int i) {
        this.iconName = enumC34401pt;
    }

    public static EnumC47555Now valueOf(String str) {
        return (EnumC47555Now) Enum.valueOf(EnumC47555Now.class, str);
    }

    public static EnumC47555Now[] values() {
        return (EnumC47555Now[]) A01.clone();
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53707QjB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53707QjB[] A01;
    public static final EnumC53707QjB A02;
    public static final EnumC53707QjB A03;

    static {
        EnumC53707QjB enumC53707QjB = new EnumC53707QjB("GRID", 0);
        A03 = enumC53707QjB;
        EnumC53707QjB enumC53707QjB2 = new EnumC53707QjB("CAROUSEL", 1);
        A02 = enumC53707QjB2;
        EnumC53707QjB[] enumC53707QjBArr = {enumC53707QjB, enumC53707QjB2};
        A01 = enumC53707QjBArr;
        A00 = C3BA.A00(enumC53707QjBArr);
    }

    public EnumC53707QjB(String str, int i) {
    }

    public static EnumC53707QjB valueOf(String str) {
        return (EnumC53707QjB) Enum.valueOf(EnumC53707QjB.class, str);
    }

    public static EnumC53707QjB[] values() {
        return (EnumC53707QjB[]) A01.clone();
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47688Nr5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47688Nr5[] A01;
    public static final EnumC47688Nr5 A02;
    public static final EnumC47688Nr5 A03;
    public final String serverValue;

    static {
        EnumC47688Nr5 enumC47688Nr5 = new EnumC47688Nr5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47688Nr5;
        EnumC47688Nr5 enumC47688Nr52 = new EnumC47688Nr5("GOOGLE", 1, "GOOGLE");
        A02 = enumC47688Nr52;
        EnumC47688Nr5[] enumC47688Nr5Arr = {enumC47688Nr5, enumC47688Nr52};
        A01 = enumC47688Nr5Arr;
        A00 = C3BA.A00(enumC47688Nr5Arr);
    }

    public EnumC47688Nr5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47688Nr5 valueOf(String str) {
        return (EnumC47688Nr5) Enum.valueOf(EnumC47688Nr5.class, str);
    }

    public static EnumC47688Nr5[] values() {
        return (EnumC47688Nr5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

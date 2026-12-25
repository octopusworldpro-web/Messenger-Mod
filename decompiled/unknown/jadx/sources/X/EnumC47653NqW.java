package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47653NqW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47653NqW[] A01;
    public static final EnumC47653NqW A02;
    public final String serverValue;

    static {
        EnumC47653NqW enumC47653NqW = new EnumC47653NqW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47653NqW;
        EnumC47653NqW[] enumC47653NqWArr = {enumC47653NqW, new EnumC47653NqW("ADD_ACCOUNT", 1, "ADD_ACCOUNT"), new EnumC47653NqW("ADD_SCOPE", 2, "ADD_SCOPE"), new EnumC47653NqW("CONNECT", 3, "CONNECT")};
        A01 = enumC47653NqWArr;
        A00 = C3BA.A00(enumC47653NqWArr);
    }

    public EnumC47653NqW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47653NqW valueOf(String str) {
        return (EnumC47653NqW) Enum.valueOf(EnumC47653NqW.class, str);
    }

    public static EnumC47653NqW[] values() {
        return (EnumC47653NqW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

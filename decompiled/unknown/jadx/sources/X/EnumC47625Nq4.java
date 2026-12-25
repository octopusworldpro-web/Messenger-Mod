package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47625Nq4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47625Nq4[] A01;
    public static final EnumC47625Nq4 A02;
    public final String serverValue;

    static {
        EnumC47625Nq4 enumC47625Nq4 = new EnumC47625Nq4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47625Nq4;
        EnumC47625Nq4[] enumC47625Nq4Arr = {enumC47625Nq4, new EnumC47625Nq4("CULTURAL_TRENDS_AND_NEWS", 1, "CULTURAL_TRENDS_AND_NEWS"), new EnumC47625Nq4("LEARN_GENERAL_KNOWLEDGE", 2, "LEARN_GENERAL_KNOWLEDGE"), new EnumC47625Nq4("STATIC_IMAGINE", 3, "STATIC_IMAGINE"), new EnumC47625Nq4("STATIC_PHOTO", 4, "STATIC_PHOTO"), new EnumC47625Nq4("STATIC_TEXT", 5, "STATIC_TEXT"), new EnumC47625Nq4("STATIC_VOICE", 6, "STATIC_VOICE"), new EnumC47625Nq4("SUPPORT_AND_ADVICE", 7, "SUPPORT_AND_ADVICE")};
        A01 = enumC47625Nq4Arr;
        A00 = C3BA.A00(enumC47625Nq4Arr);
    }

    public EnumC47625Nq4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47625Nq4 valueOf(String str) {
        return (EnumC47625Nq4) Enum.valueOf(EnumC47625Nq4.class, str);
    }

    public static EnumC47625Nq4[] values() {
        return (EnumC47625Nq4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

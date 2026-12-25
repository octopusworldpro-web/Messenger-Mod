package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47474Nnd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47474Nnd[] A01;
    public static final EnumC47474Nnd A02;
    public static final EnumC47474Nnd A03;
    public static final EnumC47474Nnd A04;

    static {
        EnumC47474Nnd enumC47474Nnd = new EnumC47474Nnd("ASK_META_AI_PROMPTS", 0);
        EnumC47474Nnd enumC47474Nnd2 = new EnumC47474Nnd("CREATED_FOR_YOU_PROMPTS", 1);
        EnumC47474Nnd enumC47474Nnd3 = new EnumC47474Nnd("CHAT_META_AI_PROMPTS", 2);
        EnumC47474Nnd enumC47474Nnd4 = new EnumC47474Nnd("CHAT_SECTIONED_PROMPTS", 3);
        A02 = enumC47474Nnd4;
        EnumC47474Nnd enumC47474Nnd5 = new EnumC47474Nnd("META_AI_POLL", 4);
        A04 = enumC47474Nnd5;
        EnumC47474Nnd enumC47474Nnd6 = new EnumC47474Nnd("META_AI", 5);
        A03 = enumC47474Nnd6;
        EnumC47474Nnd[] enumC47474NndArr = {enumC47474Nnd, enumC47474Nnd2, enumC47474Nnd3, enumC47474Nnd4, enumC47474Nnd5, enumC47474Nnd6};
        A01 = enumC47474NndArr;
        A00 = C3BA.A00(enumC47474NndArr);
    }

    public EnumC47474Nnd(String str, int i) {
    }

    public static EnumC47474Nnd valueOf(String str) {
        return (EnumC47474Nnd) Enum.valueOf(EnumC47474Nnd.class, str);
    }

    public static EnumC47474Nnd[] values() {
        return (EnumC47474Nnd[]) A01.clone();
    }
}

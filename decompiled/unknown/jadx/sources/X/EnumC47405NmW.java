package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47405NmW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47405NmW[] A01;
    public static final EnumC47405NmW A02;

    static {
        EnumC47405NmW enumC47405NmW = new EnumC47405NmW("IMAGINE_INTENT_SCREEN", 0);
        EnumC47405NmW enumC47405NmW2 = new EnumC47405NmW("CHAT", 1);
        A02 = enumC47405NmW2;
        EnumC47405NmW[] enumC47405NmWArr = {enumC47405NmW, enumC47405NmW2};
        A01 = enumC47405NmWArr;
        A00 = C3BA.A00(enumC47405NmWArr);
    }

    public EnumC47405NmW(String str, int i) {
    }

    public static EnumC47405NmW valueOf(String str) {
        return (EnumC47405NmW) Enum.valueOf(EnumC47405NmW.class, str);
    }

    public static EnumC47405NmW[] values() {
        return (EnumC47405NmW[]) A01.clone();
    }
}

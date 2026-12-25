package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47566Np7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47566Np7[] A01;
    public static final EnumC47566Np7 A02;
    public static final EnumC47566Np7 A03;
    public static final EnumC47566Np7 A04;
    public final char code;

    static {
        EnumC47566Np7 enumC47566Np7 = new EnumC47566Np7("GRID", 'g', 0);
        A03 = enumC47566Np7;
        EnumC47566Np7 enumC47566Np72 = new EnumC47566Np7("CARD_VIEWER", 'c', 1);
        A02 = enumC47566Np72;
        EnumC47566Np7 enumC47566Np73 = new EnumC47566Np7("RECAP_PREVIEW", 'r', 2);
        A04 = enumC47566Np73;
        EnumC47566Np7[] enumC47566Np7Arr = {enumC47566Np7, enumC47566Np72, enumC47566Np73};
        A01 = enumC47566Np7Arr;
        A00 = C3BA.A00(enumC47566Np7Arr);
    }

    public EnumC47566Np7(String str, char c, int i) {
        this.code = c;
    }

    public static EnumC47566Np7 valueOf(String str) {
        return (EnumC47566Np7) Enum.valueOf(EnumC47566Np7.class, str);
    }

    public static EnumC47566Np7[] values() {
        return (EnumC47566Np7[]) A01.clone();
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84063dA5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84063dA5[] A01;
    public static final EnumC84063dA5 A02;
    public static final EnumC84063dA5 A03;

    static {
        EnumC84063dA5 enumC84063dA5 = new EnumC84063dA5("FIT_WIDTH", 0);
        A03 = enumC84063dA5;
        EnumC84063dA5 enumC84063dA52 = new EnumC84063dA5("FIT_HEIGHT", 1);
        EnumC84063dA5 enumC84063dA53 = new EnumC84063dA5("FIT_CENTER", 2);
        EnumC84063dA5 enumC84063dA54 = new EnumC84063dA5("CENTER_CROP", 3);
        A02 = enumC84063dA54;
        EnumC84063dA5[] enumC84063dA5Arr = {enumC84063dA5, enumC84063dA52, enumC84063dA53, enumC84063dA54};
        A01 = enumC84063dA5Arr;
        A00 = C3BA.A00(enumC84063dA5Arr);
    }

    public EnumC84063dA5(String str, int i) {
    }

    public static EnumC84063dA5 valueOf(String str) {
        return (EnumC84063dA5) Enum.valueOf(EnumC84063dA5.class, str);
    }

    public static EnumC84063dA5[] values() {
        return (EnumC84063dA5[]) A01.clone();
    }
}

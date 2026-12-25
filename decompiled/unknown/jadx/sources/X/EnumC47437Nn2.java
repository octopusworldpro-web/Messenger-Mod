package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47437Nn2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47437Nn2[] A01;
    public static final EnumC47437Nn2 A02;
    public static final EnumC47437Nn2 A03;

    static {
        EnumC47437Nn2 enumC47437Nn2 = new EnumC47437Nn2("ALLOWED", 0);
        A02 = enumC47437Nn2;
        EnumC47437Nn2 enumC47437Nn22 = new EnumC47437Nn2("NOT_ALLOWED", 1);
        A03 = enumC47437Nn22;
        EnumC47437Nn2[] enumC47437Nn2Arr = {enumC47437Nn2, enumC47437Nn22};
        A01 = enumC47437Nn2Arr;
        A00 = C3BA.A00(enumC47437Nn2Arr);
    }

    public EnumC47437Nn2(String str, int i) {
    }

    public static EnumC47437Nn2 valueOf(String str) {
        return (EnumC47437Nn2) Enum.valueOf(EnumC47437Nn2.class, str);
    }

    public static EnumC47437Nn2[] values() {
        return (EnumC47437Nn2[]) A01.clone();
    }
}

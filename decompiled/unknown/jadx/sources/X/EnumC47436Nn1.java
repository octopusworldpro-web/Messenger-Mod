package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47436Nn1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47436Nn1[] A01;
    public static final EnumC47436Nn1 A02;
    public static final EnumC47436Nn1 A03;

    static {
        EnumC47436Nn1 enumC47436Nn1 = new EnumC47436Nn1("SUGGESTED_PROMPT", 0);
        A03 = enumC47436Nn1;
        EnumC47436Nn1 enumC47436Nn12 = new EnumC47436Nn1("SUGGESTED_CONTENT", 1);
        A02 = enumC47436Nn12;
        EnumC47436Nn1[] enumC47436Nn1Arr = {enumC47436Nn1, enumC47436Nn12};
        A01 = enumC47436Nn1Arr;
        A00 = C3BA.A00(enumC47436Nn1Arr);
    }

    public EnumC47436Nn1(String str, int i) {
    }

    public static EnumC47436Nn1 valueOf(String str) {
        return (EnumC47436Nn1) Enum.valueOf(EnumC47436Nn1.class, str);
    }

    public static EnumC47436Nn1[] values() {
        return (EnumC47436Nn1[]) A01.clone();
    }
}

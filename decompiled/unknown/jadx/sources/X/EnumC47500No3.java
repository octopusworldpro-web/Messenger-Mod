package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47500No3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47500No3[] A01;
    public static final EnumC47500No3 A02;
    public static final EnumC47500No3 A03;
    public static final EnumC47500No3 A04;
    public static final EnumC47500No3 A05;

    static {
        EnumC47500No3 enumC47500No3 = new EnumC47500No3("Error", 0);
        A02 = enumC47500No3;
        EnumC47500No3 enumC47500No32 = new EnumC47500No3("PositiveFeedback", 1);
        A04 = enumC47500No32;
        EnumC47500No3 enumC47500No33 = new EnumC47500No3("NegativeFeedback", 2);
        A03 = enumC47500No33;
        EnumC47500No3 enumC47500No34 = new EnumC47500No3("Success", 3);
        A05 = enumC47500No34;
        EnumC47500No3[] enumC47500No3Arr = {enumC47500No3, enumC47500No32, enumC47500No33, enumC47500No34};
        A01 = enumC47500No3Arr;
        A00 = C3BA.A00(enumC47500No3Arr);
    }

    public EnumC47500No3(String str, int i) {
    }

    public static EnumC47500No3 valueOf(String str) {
        return (EnumC47500No3) Enum.valueOf(EnumC47500No3.class, str);
    }

    public static EnumC47500No3[] values() {
        return (EnumC47500No3[]) A01.clone();
    }
}

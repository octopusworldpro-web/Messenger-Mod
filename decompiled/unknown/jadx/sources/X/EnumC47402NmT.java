package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47402NmT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47402NmT[] A01;
    public static final EnumC47402NmT A02;

    static {
        EnumC47402NmT enumC47402NmT = new EnumC47402NmT("FIFTEEN_MINUTES", 0);
        EnumC47402NmT enumC47402NmT2 = new EnumC47402NmT("ONE_HOUR", 1);
        EnumC47402NmT enumC47402NmT3 = new EnumC47402NmT("EIGHT_HOURS", 2);
        EnumC47402NmT enumC47402NmT4 = new EnumC47402NmT("TWENTY_FOUR_HOURS", 3);
        EnumC47402NmT enumC47402NmT5 = new EnumC47402NmT("INDEFINITELY", 4);
        A02 = enumC47402NmT5;
        EnumC47402NmT[] enumC47402NmTArr = {enumC47402NmT, enumC47402NmT2, enumC47402NmT3, enumC47402NmT4, enumC47402NmT5};
        A01 = enumC47402NmTArr;
        A00 = C3BA.A00(enumC47402NmTArr);
    }

    public EnumC47402NmT(String str, int i) {
    }

    public static EnumC47402NmT valueOf(String str) {
        return (EnumC47402NmT) Enum.valueOf(EnumC47402NmT.class, str);
    }

    public static EnumC47402NmT[] values() {
        return (EnumC47402NmT[]) A01.clone();
    }
}

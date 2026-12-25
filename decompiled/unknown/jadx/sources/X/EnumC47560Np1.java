package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47560Np1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47560Np1[] A01;
    public static final EnumC47560Np1 A02;
    public static final EnumC47560Np1 A03;
    public final String value;

    static {
        EnumC47560Np1 enumC47560Np1 = new EnumC47560Np1("EDIT", 0, "edit");
        A03 = enumC47560Np1;
        EnumC47560Np1 enumC47560Np12 = new EnumC47560Np1("DELETE", 1, "delete");
        A02 = enumC47560Np12;
        EnumC47560Np1[] enumC47560Np1Arr = {enumC47560Np1, enumC47560Np12};
        A01 = enumC47560Np1Arr;
        A00 = C3BA.A00(enumC47560Np1Arr);
    }

    public EnumC47560Np1(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47560Np1 valueOf(String str) {
        return (EnumC47560Np1) Enum.valueOf(EnumC47560Np1.class, str);
    }

    public static EnumC47560Np1[] values() {
        return (EnumC47560Np1[]) A01.clone();
    }
}

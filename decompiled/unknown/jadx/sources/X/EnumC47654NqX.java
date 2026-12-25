package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47654NqX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47654NqX[] A01;
    public static final EnumC47654NqX A02;
    public final String serverValue;

    static {
        EnumC47654NqX enumC47654NqX = new EnumC47654NqX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47654NqX;
        EnumC47654NqX[] enumC47654NqXArr = {enumC47654NqX, new EnumC47654NqX("DOT", 1, "DOT"), new EnumC47654NqX("HORIZONTAL_LINE", 2, "HORIZONTAL_LINE")};
        A01 = enumC47654NqXArr;
        A00 = C3BA.A00(enumC47654NqXArr);
    }

    public EnumC47654NqX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47654NqX valueOf(String str) {
        return (EnumC47654NqX) Enum.valueOf(EnumC47654NqX.class, str);
    }

    public static EnumC47654NqX[] values() {
        return (EnumC47654NqX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

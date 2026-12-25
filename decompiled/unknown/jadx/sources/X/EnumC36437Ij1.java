package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36437Ij1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36437Ij1[] A01;
    public static final EnumC36437Ij1 A02;
    public final String serverValue;

    static {
        EnumC36437Ij1 enumC36437Ij1 = new EnumC36437Ij1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36437Ij1;
        EnumC36437Ij1[] enumC36437Ij1Arr = {enumC36437Ij1, new EnumC36437Ij1("INVALID_INPUT", 1, "INVALID_INPUT"), new EnumC36437Ij1("OPERATION_NOT_SUPPORTED", 2, "OPERATION_NOT_SUPPORTED"), new EnumC36437Ij1("SERVER_ERROR", 3, "SERVER_ERROR")};
        A01 = enumC36437Ij1Arr;
        A00 = C3BA.A00(enumC36437Ij1Arr);
    }

    public EnumC36437Ij1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36437Ij1 valueOf(String str) {
        return (EnumC36437Ij1) Enum.valueOf(EnumC36437Ij1.class, str);
    }

    public static EnumC36437Ij1[] values() {
        return (EnumC36437Ij1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

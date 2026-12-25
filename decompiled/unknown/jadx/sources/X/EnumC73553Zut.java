package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zut, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73553Zut {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73553Zut[] A01;
    public static final EnumC73553Zut A02;
    public final String serverValue;

    static {
        EnumC73553Zut enumC73553Zut = new EnumC73553Zut("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73553Zut;
        EnumC73553Zut[] enumC73553ZutArr = {enumC73553Zut, new EnumC73553Zut("DEVICE_NOT_FOUND", 1, "DEVICE_NOT_FOUND"), new EnumC73553Zut("HMAC_CHANGED", 2, "HMAC_CHANGED"), new EnumC73553Zut("INVALID_REQUEST", 3, "INVALID_REQUEST"), new EnumC73553Zut("NOT_ENABLED", 4, "NOT_ENABLED")};
        A01 = enumC73553ZutArr;
        A00 = C3BA.A00(enumC73553ZutArr);
    }

    public EnumC73553Zut(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73553Zut valueOf(String str) {
        return (EnumC73553Zut) Enum.valueOf(EnumC73553Zut.class, str);
    }

    public static EnumC73553Zut[] values() {
        return (EnumC73553Zut[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

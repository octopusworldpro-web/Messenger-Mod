package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60808Tt4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60808Tt4[] A01;
    public static final EnumC60808Tt4 A02;
    public final String serverValue;

    static {
        EnumC60808Tt4 enumC60808Tt4 = new EnumC60808Tt4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60808Tt4;
        EnumC60808Tt4[] enumC60808Tt4Arr = {enumC60808Tt4, new EnumC60808Tt4("ACCESS_DENIED", 1, "ACCESS_DENIED"), new EnumC60808Tt4("FALLBACK", 2, "FALLBACK"), new EnumC60808Tt4("MESSAGE_UNAVAILABLE", 3, "MESSAGE_UNAVAILABLE")};
        A01 = enumC60808Tt4Arr;
        A00 = C3BA.A00(enumC60808Tt4Arr);
    }

    public EnumC60808Tt4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60808Tt4 valueOf(String str) {
        return (EnumC60808Tt4) Enum.valueOf(EnumC60808Tt4.class, str);
    }

    public static EnumC60808Tt4[] values() {
        return (EnumC60808Tt4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

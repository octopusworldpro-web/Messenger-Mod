package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60807Tt3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60807Tt3[] A01;
    public static final EnumC60807Tt3 A02;
    public final String serverValue;

    static {
        EnumC60807Tt3 enumC60807Tt3 = new EnumC60807Tt3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60807Tt3;
        EnumC60807Tt3[] enumC60807Tt3Arr = {enumC60807Tt3, new EnumC60807Tt3("ACCESS_DENIED", 1, "ACCESS_DENIED"), new EnumC60807Tt3("FALLBACK", 2, "FALLBACK"), new EnumC60807Tt3("INVALID", 3, "INVALID"), new EnumC60807Tt3("MESSAGE_UNAVAILABLE", 4, "MESSAGE_UNAVAILABLE")};
        A01 = enumC60807Tt3Arr;
        A00 = C3BA.A00(enumC60807Tt3Arr);
    }

    public EnumC60807Tt3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60807Tt3 valueOf(String str) {
        return (EnumC60807Tt3) Enum.valueOf(EnumC60807Tt3.class, str);
    }

    public static EnumC60807Tt3[] values() {
        return (EnumC60807Tt3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

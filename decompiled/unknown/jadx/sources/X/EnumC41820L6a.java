package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41820L6a {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41820L6a[] A01;
    public static final EnumC41820L6a A02;
    public static final EnumC41820L6a A03;
    public final String serverValue;

    static {
        EnumC41820L6a enumC41820L6a = new EnumC41820L6a("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC41820L6a;
        EnumC41820L6a enumC41820L6a2 = new EnumC41820L6a("MESSAGES", 1, "MESSAGES");
        EnumC41820L6a enumC41820L6a3 = new EnumC41820L6a("RETRO", 2, "RETRO");
        EnumC41820L6a enumC41820L6a4 = new EnumC41820L6a("SIMPLE", 3, "SIMPLE");
        A02 = enumC41820L6a4;
        EnumC41820L6a[] enumC41820L6aArr = {enumC41820L6a, enumC41820L6a2, enumC41820L6a3, enumC41820L6a4};
        A01 = enumC41820L6aArr;
        A00 = C3BA.A00(enumC41820L6aArr);
    }

    public EnumC41820L6a(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41820L6a valueOf(String str) {
        return (EnumC41820L6a) Enum.valueOf(EnumC41820L6a.class, str);
    }

    public static EnumC41820L6a[] values() {
        return (EnumC41820L6a[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

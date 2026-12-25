package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177638pN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177638pN[] A01;
    public static final EnumC177638pN A02;
    public static final EnumC177638pN A03;
    public static final EnumC177638pN A04;
    public static final EnumC177638pN A05;
    public final String serverValue;

    static {
        EnumC177638pN enumC177638pN = new EnumC177638pN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC177638pN;
        EnumC177638pN enumC177638pN2 = new EnumC177638pN("ADMIN_AND_MODERATORS_ONLY", 1, "ADMIN_AND_MODERATORS_ONLY");
        A02 = enumC177638pN2;
        EnumC177638pN enumC177638pN3 = new EnumC177638pN("ALL_MEMBERS", 2, "ALL_MEMBERS");
        A03 = enumC177638pN3;
        EnumC177638pN enumC177638pN4 = new EnumC177638pN("UNSET", 3, "UNSET");
        A04 = enumC177638pN4;
        EnumC177638pN[] enumC177638pNArr = {enumC177638pN, enumC177638pN2, enumC177638pN3, enumC177638pN4};
        A01 = enumC177638pNArr;
        A00 = new C3BA(enumC177638pNArr);
    }

    public EnumC177638pN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177638pN valueOf(String str) {
        return (EnumC177638pN) Enum.valueOf(EnumC177638pN.class, str);
    }

    public static EnumC177638pN[] values() {
        return (EnumC177638pN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

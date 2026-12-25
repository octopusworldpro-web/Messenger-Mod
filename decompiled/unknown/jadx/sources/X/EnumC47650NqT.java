package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47650NqT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47650NqT[] A01;
    public static final EnumC47650NqT A02;
    public final String serverValue;

    static {
        EnumC47650NqT enumC47650NqT = new EnumC47650NqT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47650NqT;
        EnumC47650NqT[] enumC47650NqTArr = {enumC47650NqT, new EnumC47650NqT("ACCOUNT", 1, "ACCOUNT"), new EnumC47650NqT("AD", 2, "AD"), new EnumC47650NqT("ADSET", 3, "ADSET"), new EnumC47650NqT("CAMPAIGN", 4, "CAMPAIGN"), new EnumC47650NqT("CREATIVE", 5, "CREATIVE")};
        A01 = enumC47650NqTArr;
        A00 = C3BA.A00(enumC47650NqTArr);
    }

    public EnumC47650NqT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47650NqT valueOf(String str) {
        return (EnumC47650NqT) Enum.valueOf(EnumC47650NqT.class, str);
    }

    public static EnumC47650NqT[] values() {
        return (EnumC47650NqT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

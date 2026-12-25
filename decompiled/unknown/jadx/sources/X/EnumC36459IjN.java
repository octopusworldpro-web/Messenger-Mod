package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36459IjN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36459IjN[] A01;
    public static final EnumC36459IjN A02;
    public static final EnumC36459IjN A03;
    public final String serverValue;

    static {
        EnumC36459IjN enumC36459IjN = new EnumC36459IjN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36459IjN;
        EnumC36459IjN enumC36459IjN2 = new EnumC36459IjN("ACTIVE", 1, "ACTIVE");
        EnumC36459IjN enumC36459IjN3 = new EnumC36459IjN("COMPLETED", 2, "COMPLETED");
        EnumC36459IjN enumC36459IjN4 = new EnumC36459IjN("PAUSED", 3, "PAUSED");
        A02 = enumC36459IjN4;
        EnumC36459IjN[] enumC36459IjNArr = {enumC36459IjN, enumC36459IjN2, enumC36459IjN3, enumC36459IjN4};
        A01 = enumC36459IjNArr;
        A00 = C3BA.A00(enumC36459IjNArr);
    }

    public EnumC36459IjN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36459IjN valueOf(String str) {
        return (EnumC36459IjN) Enum.valueOf(EnumC36459IjN.class, str);
    }

    public static EnumC36459IjN[] values() {
        return (EnumC36459IjN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

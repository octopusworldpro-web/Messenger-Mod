package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iig, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36416Iig {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36416Iig[] A01;
    public static final EnumC36416Iig A02;
    public final String serverValue;

    static {
        EnumC36416Iig enumC36416Iig = new EnumC36416Iig("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36416Iig;
        EnumC36416Iig[] enumC36416IigArr = {enumC36416Iig, new EnumC36416Iig("CANNOT_FAVORITE_SELF", 1, "CANNOT_FAVORITE_SELF"), new EnumC36416Iig("CAP_EXCEEDED", 2, "CAP_EXCEEDED"), new EnumC36416Iig("NOT_ELIGIBLE", 3, "NOT_ELIGIBLE")};
        A01 = enumC36416IigArr;
        A00 = C3BA.A00(enumC36416IigArr);
    }

    public EnumC36416Iig(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36416Iig valueOf(String str) {
        return (EnumC36416Iig) Enum.valueOf(EnumC36416Iig.class, str);
    }

    public static EnumC36416Iig[] values() {
        return (EnumC36416Iig[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

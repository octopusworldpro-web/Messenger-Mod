package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47658Nqb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47658Nqb[] A01;
    public static final EnumC47658Nqb A02;
    public final String serverValue;

    static {
        EnumC47658Nqb enumC47658Nqb = new EnumC47658Nqb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47658Nqb;
        EnumC47658Nqb[] enumC47658NqbArr = {enumC47658Nqb, new EnumC47658Nqb("DEFAULT", 1, "DEFAULT"), new EnumC47658Nqb("ILLUSTRATION", 2, "ILLUSTRATION")};
        A01 = enumC47658NqbArr;
        A00 = C3BA.A00(enumC47658NqbArr);
    }

    public EnumC47658Nqb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47658Nqb valueOf(String str) {
        return (EnumC47658Nqb) Enum.valueOf(EnumC47658Nqb.class, str);
    }

    public static EnumC47658Nqb[] values() {
        return (EnumC47658Nqb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

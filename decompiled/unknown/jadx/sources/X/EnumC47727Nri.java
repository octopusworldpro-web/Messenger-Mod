package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nri, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47727Nri {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47727Nri[] A01;
    public static final EnumC47727Nri A02;
    public static final EnumC47727Nri A03;
    public static final EnumC47727Nri A04;
    public static final EnumC47727Nri A05;
    public static final EnumC47727Nri A06;
    public final String serverValue;

    static {
        EnumC47727Nri enumC47727Nri = new EnumC47727Nri("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC47727Nri;
        EnumC47727Nri enumC47727Nri2 = new EnumC47727Nri("ACCEPTED", 1, "ACCEPTED");
        A02 = enumC47727Nri2;
        EnumC47727Nri enumC47727Nri3 = new EnumC47727Nri("ALREADY_PLAYED", 2, "ALREADY_PLAYED");
        EnumC47727Nri enumC47727Nri4 = new EnumC47727Nri("COMPLETED", 3, "COMPLETED");
        A03 = enumC47727Nri4;
        EnumC47727Nri enumC47727Nri5 = new EnumC47727Nri("EXPIRED", 4, "EXPIRED");
        A04 = enumC47727Nri5;
        EnumC47727Nri enumC47727Nri6 = new EnumC47727Nri("INVITED", 5, "INVITED");
        A05 = enumC47727Nri6;
        EnumC47727Nri[] enumC47727NriArr = {enumC47727Nri, enumC47727Nri2, enumC47727Nri3, enumC47727Nri4, enumC47727Nri5, enumC47727Nri6};
        A01 = enumC47727NriArr;
        A00 = C3BA.A00(enumC47727NriArr);
    }

    public EnumC47727Nri(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47727Nri valueOf(String str) {
        return (EnumC47727Nri) Enum.valueOf(EnumC47727Nri.class, str);
    }

    public static EnumC47727Nri[] values() {
        return (EnumC47727Nri[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

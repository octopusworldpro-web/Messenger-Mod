package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47725Nrg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47725Nrg[] A01;
    public static final EnumC47725Nrg A02;
    public static final EnumC47725Nrg A03;
    public static final EnumC47725Nrg A04;
    public static final EnumC47725Nrg A05;
    public final String serverValue;

    static {
        EnumC47725Nrg enumC47725Nrg = new EnumC47725Nrg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC47725Nrg;
        EnumC47725Nrg enumC47725Nrg2 = new EnumC47725Nrg("ACCEPTED", 1, "ACCEPTED");
        A02 = enumC47725Nrg2;
        EnumC47725Nrg enumC47725Nrg3 = new EnumC47725Nrg("ENDED", 2, "ENDED");
        A03 = enumC47725Nrg3;
        EnumC47725Nrg enumC47725Nrg4 = new EnumC47725Nrg("INVITED", 3, "INVITED");
        A04 = enumC47725Nrg4;
        EnumC47725Nrg[] enumC47725NrgArr = {enumC47725Nrg, enumC47725Nrg2, enumC47725Nrg3, enumC47725Nrg4};
        A01 = enumC47725NrgArr;
        A00 = C3BA.A00(enumC47725NrgArr);
    }

    public EnumC47725Nrg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47725Nrg valueOf(String str) {
        return (EnumC47725Nrg) Enum.valueOf(EnumC47725Nrg.class, str);
    }

    public static EnumC47725Nrg[] values() {
        return (EnumC47725Nrg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

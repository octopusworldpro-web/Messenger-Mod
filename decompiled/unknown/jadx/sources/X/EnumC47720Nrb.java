package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47720Nrb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47720Nrb[] A01;
    public static final EnumC47720Nrb A02;
    public static final EnumC47720Nrb A03;
    public static final EnumC47720Nrb A04;
    public static final EnumC47720Nrb A05;
    public final String serverValue;

    static {
        EnumC47720Nrb enumC47720Nrb = new EnumC47720Nrb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC47720Nrb;
        EnumC47720Nrb enumC47720Nrb2 = new EnumC47720Nrb("CANCELLED", 1, "CANCELLED");
        EnumC47720Nrb enumC47720Nrb3 = new EnumC47720Nrb("COMPLETED", 2, "COMPLETED");
        A02 = enumC47720Nrb3;
        EnumC47720Nrb enumC47720Nrb4 = new EnumC47720Nrb("DELAYED", 3, "DELAYED");
        EnumC47720Nrb enumC47720Nrb5 = new EnumC47720Nrb("LIVE", 4, "LIVE");
        A03 = enumC47720Nrb5;
        EnumC47720Nrb enumC47720Nrb6 = new EnumC47720Nrb("SCHEDULED", 5, "SCHEDULED");
        A04 = enumC47720Nrb6;
        EnumC47720Nrb[] enumC47720NrbArr = {enumC47720Nrb, enumC47720Nrb2, enumC47720Nrb3, enumC47720Nrb4, enumC47720Nrb5, enumC47720Nrb6};
        A01 = enumC47720NrbArr;
        A00 = C3BA.A00(enumC47720NrbArr);
    }

    public EnumC47720Nrb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47720Nrb valueOf(String str) {
        return (EnumC47720Nrb) Enum.valueOf(EnumC47720Nrb.class, str);
    }

    public static EnumC47720Nrb[] values() {
        return (EnumC47720Nrb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

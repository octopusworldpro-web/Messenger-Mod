package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC132416lJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC132416lJ[] A01;
    public static final EnumC132416lJ A02;
    public static final EnumC132416lJ A03;
    public static final EnumC132416lJ A04;
    public final String serverValue;

    static {
        EnumC132416lJ enumC132416lJ = new EnumC132416lJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC132416lJ;
        EnumC132416lJ enumC132416lJ2 = new EnumC132416lJ("CONTACT_AUTOFILL", 1, "CONTACT_AUTOFILL");
        A02 = enumC132416lJ2;
        EnumC132416lJ enumC132416lJ3 = new EnumC132416lJ("PAYMENT_AUTOFILL", 2, "PAYMENT_AUTOFILL");
        A03 = enumC132416lJ3;
        EnumC132416lJ[] enumC132416lJArr = {enumC132416lJ, enumC132416lJ2, enumC132416lJ3};
        A01 = enumC132416lJArr;
        A00 = C3BA.A00(enumC132416lJArr);
    }

    public EnumC132416lJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC132416lJ valueOf(String str) {
        return (EnumC132416lJ) Enum.valueOf(EnumC132416lJ.class, str);
    }

    public static EnumC132416lJ[] values() {
        return (EnumC132416lJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

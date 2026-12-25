package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.67k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1229667k {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1229667k[] A01;
    public static final EnumC1229667k A02;
    public static final EnumC1229667k A03;
    public static final EnumC1229667k A04;
    public static final EnumC1229667k A05;
    public static final EnumC1229667k A06;
    public static final EnumC1229667k A07;
    public final String serverValue;

    static {
        EnumC1229667k enumC1229667k = new EnumC1229667k("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC1229667k;
        EnumC1229667k enumC1229667k2 = new EnumC1229667k("AUTOFILL_CROSS_APP_WALLET_DATA", 1, "AUTOFILL_CROSS_APP_WALLET_DATA");
        A02 = enumC1229667k2;
        EnumC1229667k enumC1229667k3 = new EnumC1229667k("AUTOFILL_DATA", 2, "AUTOFILL_DATA");
        A03 = enumC1229667k3;
        EnumC1229667k enumC1229667k4 = new EnumC1229667k("AUTOFILL_DATA_FROM_LEAD_GEN", 3, "AUTOFILL_DATA_FROM_LEAD_GEN");
        A04 = enumC1229667k4;
        EnumC1229667k enumC1229667k5 = new EnumC1229667k("AUTOFILL_DEFAULT_WALLET_DATA", 4, "AUTOFILL_DEFAULT_WALLET_DATA");
        A05 = enumC1229667k5;
        EnumC1229667k enumC1229667k6 = new EnumC1229667k("AUTOFILL_LAST_SELECTED_WALLET_DATA", 5, "AUTOFILL_LAST_SELECTED_WALLET_DATA");
        EnumC1229667k enumC1229667k7 = new EnumC1229667k("AUTOFILL_OVERALL_RECENT_WALLET_DATA", 6, "AUTOFILL_OVERALL_RECENT_WALLET_DATA");
        EnumC1229667k enumC1229667k8 = new EnumC1229667k("AUTOFILL_RECENT_WALLET_DATA", 7, "AUTOFILL_RECENT_WALLET_DATA");
        A06 = enumC1229667k8;
        EnumC1229667k[] enumC1229667kArr = {enumC1229667k, enumC1229667k2, enumC1229667k3, enumC1229667k4, enumC1229667k5, enumC1229667k6, enumC1229667k7, enumC1229667k8};
        A01 = enumC1229667kArr;
        A00 = new C3BA(enumC1229667kArr);
    }

    public EnumC1229667k(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1229667k valueOf(String str) {
        return (EnumC1229667k) Enum.valueOf(EnumC1229667k.class, str);
    }

    public static EnumC1229667k[] values() {
        return (EnumC1229667k[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

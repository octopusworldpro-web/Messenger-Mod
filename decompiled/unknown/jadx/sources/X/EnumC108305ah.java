package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC108305ah {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC108305ah[] A01;
    public static final EnumC108305ah A02;
    public final String serverValue;

    static {
        EnumC108305ah enumC108305ah = new EnumC108305ah("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC108305ah;
        EnumC108305ah[] enumC108305ahArr = {enumC108305ah, new EnumC108305ah("COMPLIMENTARY_TIER_1", 1, "COMPLIMENTARY_TIER_1"), new EnumC108305ah("COMPLIMENTARY_TIER_4", 2, "COMPLIMENTARY_TIER_4"), new EnumC108305ah("LEGACY_TIER_1", 3, "LEGACY_TIER_1"), new EnumC108305ah("LEGACY_TIER_2", 4, "LEGACY_TIER_2"), new EnumC108305ah("PRODUCT_TIER_1", 5, "PRODUCT_TIER_1"), new EnumC108305ah("PRODUCT_TIER_10", 6, "PRODUCT_TIER_10"), new EnumC108305ah("PRODUCT_TIER_2", 7, "PRODUCT_TIER_2"), new EnumC108305ah("PRODUCT_TIER_3", 8, "PRODUCT_TIER_3"), new EnumC108305ah("PRODUCT_TIER_4", 9, "PRODUCT_TIER_4"), new EnumC108305ah("PRODUCT_TIER_5", 10, "PRODUCT_TIER_5"), new EnumC108305ah("PRODUCT_TIER_6", 11, "PRODUCT_TIER_6"), new EnumC108305ah("PRODUCT_TIER_7", 12, "PRODUCT_TIER_7"), new EnumC108305ah("PRODUCT_TIER_8", 13, "PRODUCT_TIER_8"), new EnumC108305ah("PRODUCT_TIER_9", 14, "PRODUCT_TIER_9")};
        A01 = enumC108305ahArr;
        A00 = C3BA.A00(enumC108305ahArr);
    }

    public EnumC108305ah(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC108305ah valueOf(String str) {
        return (EnumC108305ah) Enum.valueOf(EnumC108305ah.class, str);
    }

    public static EnumC108305ah[] values() {
        return (EnumC108305ah[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

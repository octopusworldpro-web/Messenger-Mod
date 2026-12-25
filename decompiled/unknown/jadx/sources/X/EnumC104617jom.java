package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jom, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104617jom {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104617jom[] A01;
    public static final EnumC104617jom A02;
    public final String serverValue;

    static {
        EnumC104617jom enumC104617jom = new EnumC104617jom("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104617jom;
        EnumC104617jom[] enumC104617jomArr = {enumC104617jom, new EnumC104617jom("CUSTOMER_SERVICE", 1, "CUSTOMER_SERVICE"), new EnumC104617jom("DISCOUNTS", 2, "DISCOUNTS"), new EnumC104617jom("FREE_FORM_LONG_TEXT", 3, "FREE_FORM_LONG_TEXT"), new EnumC104617jom("FREE_FORM_TEXT", 4, "FREE_FORM_TEXT"), new EnumC104617jom("LOCATION", 5, "LOCATION"), new EnumC104617jom("PAGE_CHECKINS", 6, "PAGE_CHECKINS"), new EnumC104617jom("PAGE_FOLLOW", 7, "PAGE_FOLLOW"), new EnumC104617jom("PAGE_FOLLOW_WITH_SOCIAL_CONTEXT", 8, "PAGE_FOLLOW_WITH_SOCIAL_CONTEXT"), new EnumC104617jom("PAGE_LIKES", 9, "PAGE_LIKES"), new EnumC104617jom("PAGE_LIKES_WITH_SOCIAL_CONTEXT", 10, "PAGE_LIKES_WITH_SOCIAL_CONTEXT"), new EnumC104617jom("PAGE_RATING", 11, "PAGE_RATING"), new EnumC104617jom("PAYMENT_OPTIONS", 12, "PAYMENT_OPTIONS"), new EnumC104617jom("RETURN_POLICY", 13, "RETURN_POLICY"), new EnumC104617jom("SHIPPING_POLICY", 14, "SHIPPING_POLICY"), new EnumC104617jom("WARRANTY", 15, "WARRANTY")};
        A01 = enumC104617jomArr;
        A00 = C3BA.A00(enumC104617jomArr);
    }

    public EnumC104617jom(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104617jom valueOf(String str) {
        return (EnumC104617jom) Enum.valueOf(EnumC104617jom.class, str);
    }

    public static EnumC104617jom[] values() {
        return (EnumC104617jom[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

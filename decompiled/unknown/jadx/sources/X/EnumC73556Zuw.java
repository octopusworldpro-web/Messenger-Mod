package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73556Zuw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73556Zuw[] A01;
    public static final EnumC73556Zuw A02;
    public final String serverValue;

    static {
        EnumC73556Zuw enumC73556Zuw = new EnumC73556Zuw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73556Zuw;
        EnumC73556Zuw[] enumC73556ZuwArr = {enumC73556Zuw, new EnumC73556Zuw("ADDRESS_LINE_1", 1, "ADDRESS_LINE_1"), new EnumC73556Zuw("ADDRESS_LINE_2", 2, "ADDRESS_LINE_2"), new EnumC73556Zuw("ADD_TO_CART_BUTTON", 3, "ADD_TO_CART_BUTTON"), new EnumC73556Zuw("CC_CVC", 4, "CC_CVC"), new EnumC73556Zuw("CC_EXPIRY", 5, "CC_EXPIRY"), new EnumC73556Zuw("CC_EXPIRY_MONTH", 6, "CC_EXPIRY_MONTH"), new EnumC73556Zuw("CC_EXPIRY_YEAR", 7, "CC_EXPIRY_YEAR"), new EnumC73556Zuw("CC_NAME", 8, "CC_NAME"), new EnumC73556Zuw("CC_NUMBER", 9, "CC_NUMBER"), new EnumC73556Zuw("CITY", 10, "CITY"), new EnumC73556Zuw("COUNTRY", 11, "COUNTRY"), new EnumC73556Zuw(PaymentDetailChangeTypes$Companion.EMAIL, 12, PaymentDetailChangeTypes$Companion.EMAIL), new EnumC73556Zuw("FIRST_NAME", 13, "FIRST_NAME"), new EnumC73556Zuw("FULL_NAME", 14, "FULL_NAME"), new EnumC73556Zuw("LAST_NAME", 15, "LAST_NAME"), new EnumC73556Zuw(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 16, PaymentDetailChangeTypes$Companion.PHONE_NUMBER), new EnumC73556Zuw("PROMO_CODE", 17, "PROMO_CODE"), new EnumC73556Zuw("STATE", 18, "STATE"), new EnumC73556Zuw("SUBMIT_BUTTON", 19, "SUBMIT_BUTTON"), new EnumC73556Zuw("UNKNOWN", 20, "UNKNOWN"), new EnumC73556Zuw("VARIANT", 21, "VARIANT"), new EnumC73556Zuw("ZIP_CODE", 22, "ZIP_CODE")};
        A01 = enumC73556ZuwArr;
        A00 = C3BA.A00(enumC73556ZuwArr);
    }

    public EnumC73556Zuw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73556Zuw valueOf(String str) {
        return (EnumC73556Zuw) Enum.valueOf(EnumC73556Zuw.class, str);
    }

    public static EnumC73556Zuw[] values() {
        return (EnumC73556Zuw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

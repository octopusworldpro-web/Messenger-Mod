package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wle, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67117Wle {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67117Wle[] A01;
    public static final EnumC67117Wle A02;
    public static final EnumC67117Wle A03;
    public static final EnumC67117Wle A04;
    public static final EnumC67117Wle A05;
    public final boolean isOriginalIdRequired;
    public final String receiptCtaType;
    public final EnumC67176Wmr upsellVariant;

    static {
        EnumC67117Wle enumC67117Wle = new EnumC67117Wle(null, "SEND_AGAIN", "xma_p2p_payment_details", 0, true);
        A04 = enumC67117Wle;
        EnumC67117Wle enumC67117Wle2 = new EnumC67117Wle(null, "REQUEST_AGAIN", "xma_p2p_payment_details", 1, true);
        A03 = enumC67117Wle2;
        EnumC67117Wle enumC67117Wle3 = new EnumC67117Wle(EnumC67176Wmr.SUCCESS_BUBBLE_CTA, "TRY_PAYPAL_OR_VENMO", "xma_p2p_payment_try_paypal_venmo", 2, true);
        A05 = enumC67117Wle3;
        EnumC67117Wle enumC67117Wle4 = new EnumC67117Wle(EnumC67176Wmr.FAILED_BUBBLE_CTA, "FAILED_TRY_PAYPAL_OR_VENMO", "xma_p2p_payment_failed_try_paypal_venmo", 3, false);
        A02 = enumC67117Wle4;
        EnumC67117Wle[] enumC67117WleArr = {enumC67117Wle, enumC67117Wle2, enumC67117Wle3, enumC67117Wle4};
        A01 = enumC67117WleArr;
        A00 = C3BA.A00(enumC67117WleArr);
    }

    public EnumC67117Wle(EnumC67176Wmr enumC67176Wmr, String str, String str2, int i, boolean z) {
        this.receiptCtaType = str2;
        this.isOriginalIdRequired = z;
        this.upsellVariant = enumC67176Wmr;
    }

    public static EnumC67117Wle valueOf(String str) {
        return (EnumC67117Wle) Enum.valueOf(EnumC67117Wle.class, str);
    }

    public static EnumC67117Wle[] values() {
        return (EnumC67117Wle[]) A01.clone();
    }
}

package X;

import com.facebook.payments.model.PaymentItemType;
import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gdE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95434gdE implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95434gdE[] A01;
    public static final EnumC95434gdE A02;
    public static final EnumC95434gdE A03;
    public static final EnumC95434gdE A04;
    public final PaymentItemType paymentItemType;

    static {
        PaymentItemType paymentItemType = PaymentItemType.A05;
        EnumC95434gdE enumC95434gdE = new EnumC95434gdE(paymentItemType, "MOCK", 0);
        EnumC95434gdE enumC95434gdE2 = new EnumC95434gdE(PaymentItemType.A0R, "PAGES_COMMERCE", 1);
        A03 = enumC95434gdE2;
        EnumC95434gdE enumC95434gdE3 = new EnumC95434gdE(PaymentItemType.A0D, "P2P", 2);
        A02 = enumC95434gdE3;
        EnumC95434gdE enumC95434gdE4 = new EnumC95434gdE(PaymentItemType.A0I, "DONATION_P4P", 3);
        EnumC95434gdE enumC95434gdE5 = new EnumC95434gdE(paymentItemType, "DEBUG", 4);
        EnumC95434gdE enumC95434gdE6 = new EnumC95434gdE(PaymentItemType.A0L, "INSTANT_EXPERIENCES", 5);
        EnumC95434gdE enumC95434gdE7 = new EnumC95434gdE(PaymentItemType.A0F, "BUSINESS_PLATFORM_COMMERCE", 6);
        EnumC95434gdE enumC95434gdE8 = new EnumC95434gdE(PaymentItemType.A0T, "SHIPPING_LABEL", 7);
        EnumC95434gdE enumC95434gdE9 = new EnumC95434gdE(PaymentItemType.A0M, "MESSENGER_OMNIM", 8);
        EnumC95434gdE enumC95434gdE10 = new EnumC95434gdE(PaymentItemType.A0N, "MESSENGER_PLATFORM", 9);
        EnumC95434gdE enumC95434gdE11 = new EnumC95434gdE(PaymentItemType.A0U, "SYNCHRONOUS_COMPONENT_FLOW", 10);
        EnumC95434gdE enumC95434gdE12 = new EnumC95434gdE(PaymentItemType.A0O, "MFS", 11);
        EnumC95434gdE enumC95434gdE13 = new EnumC95434gdE(PaymentItemType.A0P, "MOBILE_TOP_UP", 12);
        EnumC95434gdE enumC95434gdE14 = new EnumC95434gdE(PaymentItemType.A0S, "PAGES_SOLUTION", 13);
        EnumC95434gdE enumC95434gdE15 = new EnumC95434gdE(PaymentItemType.A0H, "CHECKOUT_EXPERIENCES", 14);
        EnumC95434gdE enumC95434gdE16 = new EnumC95434gdE(PaymentItemType.A0G, "C2C_CHECKOUT_EXPERIENCES", 15);
        EnumC95434gdE enumC95434gdE17 = new EnumC95434gdE(PaymentItemType.A0Q, "MOVIE_TICKETING", 16);
        EnumC95434gdE enumC95434gdE18 = new EnumC95434gdE(PaymentItemType.A06, "FAN_FUNDING", 17);
        EnumC95434gdE enumC95434gdE19 = new EnumC95434gdE(PaymentItemType.A08, "GROUP_SUBSCRIPTION", 18);
        EnumC95434gdE enumC95434gdE20 = new EnumC95434gdE(PaymentItemType.A07, "GAME_TIPPING", 19);
        EnumC95434gdE enumC95434gdE21 = new EnumC95434gdE(PaymentItemType.A09, "INSTANT_GAMES", 20);
        EnumC95434gdE enumC95434gdE22 = new EnumC95434gdE(PaymentItemType.A0E, "ADVERTISER_SUBSCRIPTION", 21);
        EnumC95434gdE enumC95434gdE23 = new EnumC95434gdE(PaymentItemType.A0K, "NMOR_FB_BROWSER_PAY", 22);
        EnumC95434gdE enumC95434gdE24 = new EnumC95434gdE(PaymentItemType.A0C, "MOR_OCULUS_CV1", 23);
        EnumC95434gdE enumC95434gdE25 = new EnumC95434gdE(null, "UNKNOWN", 24);
        A04 = enumC95434gdE25;
        EnumC95434gdE[] enumC95434gdEArr = {enumC95434gdE, enumC95434gdE2, enumC95434gdE3, enumC95434gdE4, enumC95434gdE5, enumC95434gdE6, enumC95434gdE7, enumC95434gdE8, enumC95434gdE9, enumC95434gdE10, enumC95434gdE11, enumC95434gdE12, enumC95434gdE13, enumC95434gdE14, enumC95434gdE15, enumC95434gdE16, enumC95434gdE17, enumC95434gdE18, enumC95434gdE19, enumC95434gdE20, enumC95434gdE21, enumC95434gdE22, enumC95434gdE23, enumC95434gdE24, enumC95434gdE25};
        A01 = enumC95434gdEArr;
        A00 = C3BA.A00(enumC95434gdEArr);
    }

    public EnumC95434gdE(PaymentItemType paymentItemType, String str, int i) {
        this.paymentItemType = paymentItemType;
    }

    public static final EnumC95434gdE A00(String str) {
        C65054Vlt.A13(str);
        EnumC95434gdE[] values = values();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        InterfaceC80505c53 A002 = AbstractC74983aJb.A00(str.toLowerCase(locale), values);
        EnumC95434gdE enumC95434gdE = A04;
        if (A002 == null) {
            A002 = enumC95434gdE;
        }
        return (EnumC95434gdE) A002;
    }

    public static EnumC95434gdE valueOf(String str) {
        return (EnumC95434gdE) Enum.valueOf(EnumC95434gdE.class, str);
    }

    public static EnumC95434gdE[] values() {
        return (EnumC95434gdE[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        String name = name();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return name.toLowerCase(locale);
    }

    @Override // java.lang.Enum
    public String toString() {
        return name();
    }
}

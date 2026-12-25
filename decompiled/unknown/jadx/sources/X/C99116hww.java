package X;

import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.paymentmethods.model.AltPayPaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.spec.AltPayPricepoint;
import com.google.common.collect.ImmutableList;
import java.math.BigDecimal;
import redex.C$StoreFenceHelper;

/* renamed from: X.hww, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99116hww implements InterfaceC80656c7h {
    @Override // X.InterfaceC80656c7h
    public /* bridge */ /* synthetic */ PaymentMethod CtZ(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g("pricepoint");
        A0g.getClass();
        AbstractC411829j A0g2 = A0g.A0g("altpay_id");
        A0g2.getClass();
        String A0H = C0ID.A0H(A0g2, null);
        String A0e = AbstractC92362far.A0e(A0g, "pricepoint_id");
        String A0e2 = AbstractC92362far.A0e(A0g, "title");
        String A0e3 = AbstractC92362far.A0e(A0g, "description");
        String A01 = AbstractC411829j.A01(A0g, "icon_url", null);
        ImmutableList A0D = C0ID.A0D(A0g, "logo_urls");
        String A0e4 = AbstractC92362far.A0e(A0g, "payment_provider");
        AbstractC411829j A0g3 = A0g.A0g("fee");
        A0g3.getClass();
        AbstractC411829j A0g4 = A0g.A0g("should_collect_msisdn");
        A0g4.getClass();
        boolean A0J = C0ID.A0J(A0g4, false);
        ImmutableList A0D2 = C0ID.A0D(A0g, "supported_countries");
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        CurrencyAmount currencyAmount = new CurrencyAmount(AbstractC92362far.A0e(A0g3, "currency"), new BigDecimal(AbstractC92362far.A0e(A0g3, "amount")));
        ImmutableList.of();
        ImmutableList.of();
        AbstractC168868aK.A06(A0H, "altpayId");
        AbstractC168868aK.A06(A0e3, "description");
        AbstractC168868aK.A06(A0D, "logoUrls");
        AbstractC168868aK.A06(A0e4, "paymentProvider");
        AbstractC168868aK.A06(A0e, "pricepointId");
        AbstractC168868aK.A06(A0D2, "supportedCountries");
        AbstractC168868aK.A06(A0e2, "title");
        AltPayPricepoint altPayPricepoint = new AltPayPricepoint();
        AbstractC168868aK.A06(A0H, "altpayId");
        altPayPricepoint.A03 = A0H;
        AbstractC168868aK.A06(A0e3, "description");
        altPayPricepoint.A04 = A0e3;
        altPayPricepoint.A00 = currencyAmount;
        altPayPricepoint.A05 = A01;
        AbstractC168868aK.A06(A0D, "logoUrls");
        altPayPricepoint.A01 = A0D;
        AbstractC168868aK.A06(A0e4, "paymentProvider");
        altPayPricepoint.A06 = A0e4;
        AbstractC168868aK.A06(A0e, "pricepointId");
        altPayPricepoint.A07 = A0e;
        altPayPricepoint.A09 = A0J;
        AbstractC168868aK.A06(A0D2, "supportedCountries");
        altPayPricepoint.A02 = A0D2;
        AbstractC168868aK.A06(A0e2, "title");
        altPayPricepoint.A08 = A0e2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AltPayPaymentMethod altPayPaymentMethod = new AltPayPaymentMethod();
        altPayPaymentMethod.A00 = altPayPricepoint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return altPayPaymentMethod;
    }

    @Override // X.InterfaceC80656c7h
    public EnumC73654Zx7 Cta() {
        return EnumC73654Zx7.A01;
    }
}

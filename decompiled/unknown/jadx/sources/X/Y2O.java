package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.google.common.base.Preconditions;

/* loaded from: classes13.dex */
public final class Y2O implements InterfaceC80656c7h {
    @Override // X.InterfaceC80656c7h
    public /* bridge */ /* synthetic */ PaymentMethod CtZ(AbstractC411829j abstractC411829j) {
        Preconditions.checkArgument(abstractC411829j.A0O("paypal_ba"));
        AbstractC411829j A0g = abstractC411829j.A0g("paypal_ba");
        A0g.getClass();
        String A0H = C0ID.A0H(A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
        String A01 = AbstractC411829j.A01(A0g, "email", null);
        PayPalBillingAgreement.Type forValue = PayPalBillingAgreement.Type.forValue(AbstractC411829j.A01(A0g, "ba_type", null));
        String A012 = AbstractC411829j.A01(A0g, "credential_id", null);
        boolean A0J = C0ID.A0J(A0g.A0g("is_soft_disabled"), false);
        return new PayPalBillingAgreement(forValue, null, AbstractC411829j.A01(abstractC411829j, "cib_consent_text", null), AbstractC411829j.A01(abstractC411829j, "cib_terms_url", null), AbstractC411829j.A01(abstractC411829j, "connect_with_paypal_url", null), A012, null, A01, A0H, C5NA.A1W(abstractC411829j, "cib_conversion_needed", false), false, A0J);
    }

    @Override // X.InterfaceC80656c7h
    public EnumC73654Zx7 Cta() {
        return EnumC73654Zx7.A05;
    }
}

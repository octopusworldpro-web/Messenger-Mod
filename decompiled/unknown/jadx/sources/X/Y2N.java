package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.model.BillingAddress;
import com.facebook.payments.paymentmethods.model.CreditCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2N implements InterfaceC80656c7h {
    @Override // X.InterfaceC80656c7h
    public /* bridge */ /* synthetic */ PaymentMethod CtZ(AbstractC411829j abstractC411829j) {
        BillingAddress billingAddress;
        Preconditions.checkArgument(abstractC411829j.A0O("cc"));
        AbstractC411829j A0g = abstractC411829j.A0g("cc");
        A0g.getClass();
        boolean A0J = C0ID.A0J(A0g.A0g("is_soft_disabled"), false);
        String A0H = C0ID.A0H(A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
        String A01 = AbstractC411829j.A01(A0g, "expiry_month", null);
        String A012 = AbstractC411829j.A01(A0g, "expiry_year", null);
        String A013 = AbstractC411829j.A01(A0g, "last4", null);
        FbPaymentCardType forValue = FbPaymentCardType.forValue(AbstractC411829j.A01(A0g, "card_type", null));
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        boolean z = false;
        if (abstractC411829j.A0O("verify_fields")) {
            Iterator it = C0ID.A08(abstractC411829j, "verify_fields").iterator();
            loop0: while (true) {
                while (it.hasNext()) {
                    VerifyField forValue2 = VerifyField.forValue(C0ID.A0H((AbstractC411829j) it.next(), null));
                    A0g2.add((Object) forValue2);
                    z = z || forValue2 == VerifyField.CSC;
                }
            }
        }
        if (A0J && !z) {
            A0g2.add((Object) VerifyField.CSC);
        }
        ImmutableList<VerifyField> build = A0g2.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A014 = AbstractC411829j.A01(A0g, "credential_id", null);
        String A015 = AbstractC411829j.A01(A0g, "card_association_image_url", null);
        if (A0g.A0O("billing_address")) {
            AbstractC411829j A0g3 = A0g.A0g("billing_address");
            String A016 = AbstractC411829j.A01(A0g3, "zip", null);
            String A017 = AbstractC411829j.A01(A0g3, "country_code", null);
            billingAddress = new BillingAddress(A017 != null ? Country.A00(null, A017) : null, A016);
        } else {
            billingAddress = null;
        }
        boolean A1W = C5NA.A1W(A0g, AbstractC71802Yof.A00(704), true);
        CreditCard creditCard = new CreditCard();
        creditCard.mId = A0H;
        creditCard.mExpiryMonth = A01;
        creditCard.mExpiryYear = A012;
        creditCard.mLastFour = A013;
        creditCard.mCardholderName = null;
        creditCard.mFbPaymentCardType = forValue;
        creditCard.mCardAssociationImageURL = A015;
        creditCard.mAddress = billingAddress;
        creditCard.mIsSavedWithAuth = true;
        creditCard.mVerifyFields = build;
        creditCard.A01 = A014;
        creditCard.A00 = null;
        creditCard.A05 = A0J;
        creditCard.A03 = false;
        creditCard.A04 = A1W;
        creditCard.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return creditCard;
    }

    @Override // X.InterfaceC80656c7h
    public EnumC73654Zx7 Cta() {
        return EnumC73654Zx7.A03;
    }
}

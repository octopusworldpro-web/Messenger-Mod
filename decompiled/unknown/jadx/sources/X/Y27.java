package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.AdditionalFields;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.PaymentOption;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class Y27 implements InterfaceC71787YoO {
    public AbstractC68653XWa A00;
    public final Context A01;
    public final C13X A07;
    public final XT1 A0A;
    public final C13X A08 = AbstractC23094Bac.A0B();
    public final C13X A0B = C5NA.A0L();
    public final C13X A0C = AbstractC32165Gq0.A0R();
    public final C68737Xap A04 = AbstractC65051Vlp.A0d();
    public final C7KH A02 = (C7KH) C57822wX.A01(114809);
    public final KD7 A09 = (KD7) C57822wX.A01(17905);
    public final WMN A05 = new WMN();
    public final WMP A06 = new WMP();
    public final C76499aqA A03 = new C76499aqA();

    public Y27(Context context) {
        this.A01 = context;
        this.A0A = new XT1(context);
        this.A07 = KD9.A0C(context, 213286);
    }

    public static void A00(GraphQlCallInput graphQlCallInput, XII xii, int i) {
        if (i != 0) {
            String str = xii.A06;
            if (C1Ns.A08(str)) {
                return;
            }
            String str2 = xii.A04;
            if (C1Ns.A08(str2)) {
                return;
            }
            String str3 = xii.A05;
            if (C1Ns.A08(str3)) {
                return;
            }
            graphQlCallInput.A0D(C5N8.A00(FilterIds.LUT_SPARK_2), str);
            graphQlCallInput.A0D("city", str2);
            graphQlCallInput.A0D("state", str3);
        }
    }

    private void A01(CardFormParams cardFormParams) {
        C68737Xap c68737Xap = this.A04;
        CardFormAnalyticsParams cardFormAnalyticsParams = cardFormParams.BOp().cardFormAnalyticsParams;
        c68737Xap.A04(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, "payflows_api_init");
    }

    public void A02(FbUserSession fbUserSession, CardFormParams cardFormParams) {
        XT1 xt1 = this.A0A;
        CardFormCommonParams BOp = cardFormParams.BOp();
        String Bh7 = ((InterfaceC71146YdV) XT1.A00(BOp.cardFormStyle, xt1).A01.DrS()).Bh7();
        if (TextUtils.isEmpty(Bh7)) {
            return;
        }
        C1A8 A0k = AbstractC65048Vlm.A0k(this.A0C);
        if (WHU.A00 == null) {
            synchronized (WHU.class) {
                if (WHU.A00 == null) {
                    WHU.A00 = new WHU(A0k);
                }
            }
        }
        WHU whu = WHU.A00;
        String str = BOp.cardFormAnalyticsParams.A00;
        C66206WHb c66206WHb = new C66206WHb(Bh7);
        c66206WHb.A0D("pigeon_reserved_keyword_module", str);
        whu.A04(c66206WHb, fbUserSession);
    }

    public void A03(PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, Throwable th) {
        Context context = this.A01;
        if (new C70789YSx(context.getResources(), context.getString(2132018132), th).paymentsApiException != null) {
            this.A00.A05(this.A03.A03(paymentsLoggingSessionData, paymentItemType, th));
            return;
        }
        ServiceException serviceException = (ServiceException) C04F.A01(ServiceException.class, th);
        if (serviceException != null) {
            C68952Xf1.A03(context, serviceException, C68952Xf1.A01);
        }
    }

    public void A04(CardFormAnalyticsParams cardFormAnalyticsParams) {
        this.A04.A04(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, "payflows_success");
    }

    public void A05(CardFormAnalyticsParams cardFormAnalyticsParams, Throwable th) {
        this.A04.A05(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, th);
        if (C04F.A01(C95274oV.class, th) != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("extra_failure", th);
            this.A00.A04(new XEP(A06, C0PC.A0u));
        }
    }

    public void A06(CardFormParams cardFormParams, Throwable th) {
        AbstractC213519w.A0I(this.A0B).softReport("SimpleCardFormMutator", "Attempted to delete a fbpaymentcard, but received a response with an error", th);
        CardFormAnalyticsParams cardFormAnalyticsParams = cardFormParams.BOp().cardFormAnalyticsParams;
        this.A04.A05(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, th);
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture Fhf(FbUserSession fbUserSession, XII xii, CardFormParams cardFormParams) {
        String id;
        ListenableFuture submit;
        CardFormParams cardFormParams2;
        int i;
        AdditionalFields additionalFields;
        CardFormCommonParams BOp = cardFormParams.BOp();
        if (BOp.fbPaymentCard == null) {
            PaymentsLoggingSessionData paymentsLoggingSessionData = BOp.cardFormAnalyticsParams.paymentsLoggingSessionData;
            String str = paymentsLoggingSessionData != null ? paymentsLoggingSessionData.sessionId : null;
            String obj = BOp.paymentItemType.toString();
            ((C74577aCh) this.A07.DrS()).A00(fbUserSession, str).A02(obj);
            WMI wmi = new WMI(0);
            String A0c = C0PJ.A0c("20", String.valueOf(xii.A01));
            String str2 = xii.A08;
            str2.getClass();
            Country country = xii.A02;
            country.getClass();
            String str3 = xii.A07;
            str3.getClass();
            String str4 = xii.A0A;
            str4.getClass();
            C65054Vlt.A17(str2, 0);
            String A01 = AbstractC110002lVe.A01(str2);
            String substring = A01.length() < 6 ? null : A01.substring(0, 6);
            String A00 = AbstractC110002lVe.A00(str2);
            String A012 = AbstractC110002lVe.A01(str2);
            substring.getClass();
            A00.getClass();
            wmi.A08(new C23461Jn(A012, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_number");
            String valueOf = String.valueOf(xii.A00);
            C65054Vlt.A13(valueOf);
            wmi.A0D("expiry_month", valueOf);
            C65054Vlt.A13(A0c);
            wmi.A0D("expiry_year", A0c);
            wmi.A0D("logging_id", str);
            wmi.A08(new C23461Jn(A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), AbstractC71802Yof.A00(640));
            wmi.A08(new C23461Jn(substring, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), AbstractC71802Yof.A00(639));
            wmi.A08(new C23461Jn(str4, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
            C65054Vlt.A13(obj);
            wmi.A0D("payment_type", obj);
            String str5 = xii.A09;
            if (!TextUtils.isEmpty(str5)) {
                wmi.A0D("cardholder_name", str5);
            }
            NewCreditCardOption newCreditCardOption = BOp.newCreditCardOption;
            C23461Jn c23461Jn = new C23461Jn(country.A00.getCountry(), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            if (newCreditCardOption != null && (additionalFields = newCreditCardOption.A01) != null) {
                if (additionalFields.A00(country, VerifyField.ZIP)) {
                    c23461Jn.A0D("zip", str3);
                }
                A00(c23461Jn, xii, newCreditCardOption.A01.A00(country, VerifyField.ADDRESS) ? 1 : 0);
            }
            wmi.A08(c23461Jn, "billing_address");
            ((WMQ) this.A05).A00 = AbstractC109759lRN.A00();
            submit = this.A09.submit(new CallableC65523Vu2(fbUserSession, wmi, this, 0));
            cardFormParams2 = cardFormParams;
            A01(cardFormParams2);
            i = 1;
        } else {
            C57822wX.A01(114746);
            String str6 = xii.A08;
            str6.getClass();
            Country country2 = xii.A02;
            country2.getClass();
            String str7 = xii.A07;
            str7.getClass();
            String str8 = xii.A0A;
            str8.getClass();
            String A0c2 = C0PJ.A0c("20", String.valueOf(xii.A01));
            String A002 = AbstractC110002lVe.A00(str6);
            AbstractC110002lVe.A01(str6);
            A002.getClass();
            CardFormCommonParams BOp2 = cardFormParams.BOp();
            FbPaymentCard fbPaymentCard = BOp2.fbPaymentCard;
            C23461Jn c23461Jn2 = new C23461Jn(country2.A00.getCountry(), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            if (!C1Ns.A08(str7)) {
                c23461Jn2.A0D("zip", str7);
            }
            if (fbPaymentCard != null) {
                A00(c23461Jn2, xii, fbPaymentCard.DsE().contains(VerifyField.ADDRESS) ? 1 : 0);
            }
            PaymentsLoggingSessionData paymentsLoggingSessionData2 = BOp2.cardFormAnalyticsParams.paymentsLoggingSessionData;
            String str9 = paymentsLoggingSessionData2 != null ? paymentsLoggingSessionData2.sessionId : null;
            if (fbPaymentCard == null || (id = fbPaymentCard.getId()) == null) {
                return new C53623Qhl(AnonymousClass001.A0R("Missing card id"));
            }
            WMI wmi2 = new WMI(AbstractC213619x.A0W(), id, BOp2.paymentItemType.toString(), 62);
            wmi2.A0D("expiry_month", String.valueOf(xii.A00));
            wmi2.A0D("expiry_year", A0c2);
            wmi2.A0D("logging_id", str9);
            wmi2.A08(c23461Jn2, "billing_address");
            String str10 = xii.A09;
            if (!TextUtils.isEmpty(str10)) {
                wmi2.A0D("cardholder_name", str10);
            }
            str8.getClass();
            wmi2.A08(new C23461Jn(str8, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
            ((WMQ) this.A06).A00 = AbstractC109759lRN.A00();
            submit = this.A09.submit(new CallableC65523Vu2(fbUserSession, wmi2, this, 1));
            cardFormParams2 = cardFormParams;
            A01(cardFormParams2);
            i = 2;
        }
        C5NA.A1M(this.A08, new C66257WKl(fbUserSession, xii, cardFormParams2, this, i), submit);
        return submit;
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture FuY(FbUserSession fbUserSession, CardFormParams cardFormParams, XEP xep) {
        Bundle bundle = xep.A00;
        if (!"action_delete_payment_card".equals(bundle.getString("extra_mutation", null))) {
            return C4NB.A0R(true);
        }
        A02(fbUserSession, cardFormParams);
        PaymentOption paymentOption = (PaymentOption) bundle.getParcelable("extra_fb_payment_card");
        paymentOption.getClass();
        WMI wmi = new WMI(16);
        wmi.A0D("payment_type", cardFormParams.BOp().paymentItemType.toString());
        String id = paymentOption.getId();
        C65054Vlt.A13(id);
        wmi.A0D("credit_card_id", id);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "data");
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(Z8L.class, "FBPaymentsDeleteCreditCardMutation", null, "data", "fbandroid", C70851YWv.A00, 1583297659, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 1927740553L, 1927740553L, false)));
        A01(cardFormParams);
        C5NA.A1M(this.A08, new C66257WKl(0, fbUserSession, cardFormParams, this, paymentOption), A00);
        return A00;
    }

    @Override // X.InterfaceC71147YdW
    public final void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A00 = abstractC68653XWa;
    }
}

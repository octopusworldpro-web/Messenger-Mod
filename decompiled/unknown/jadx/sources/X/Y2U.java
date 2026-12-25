package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2U implements InterfaceC71295Yfz {
    public C67921WzS A00;
    public AbstractC68653XWa A01;
    public final InterfaceC07450cF A06;
    public final InterfaceC07450cF A07;
    public final C13X A04 = C5NA.A0L();
    public final C68737Xap A02 = AbstractC65051Vlp.A0d();
    public final Y2S A08 = new Y2S();
    public final C13X A05 = AbstractC65049Vln.A0V();
    public final C68590XSj A03 = new C68590XSj();

    public Y2U(Context context) {
        this.A07 = new C70760YRs(context, this, 2);
        this.A06 = new C70760YRs(context, this, 3);
    }

    public static void A00(FbUserSession fbUserSession, Y2U y2u, PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData, String str, int i) {
        PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = (PaymentMethodsPickerScreenFetcherParams) paymentMethodsPickerRunTimeData.A02;
        JSONObject jSONObject = paymentMethodsPickerScreenFetcherParams.A02;
        PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams2 = new PaymentMethodsPickerScreenFetcherParams(paymentMethodsPickerScreenFetcherParams.A00, paymentMethodsPickerScreenFetcherParams.A01, jSONObject);
        PickerScreenConfig pickerScreenConfig = paymentMethodsPickerRunTimeData.A01;
        CoreClientData coreClientData = paymentMethodsPickerRunTimeData.A00;
        ImmutableMap immutableMap = paymentMethodsPickerRunTimeData.A03;
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData2 = new PaymentMethodsPickerRunTimeData();
        paymentMethodsPickerRunTimeData2.A01 = pickerScreenConfig;
        paymentMethodsPickerRunTimeData2.A02 = paymentMethodsPickerScreenFetcherParams2;
        paymentMethodsPickerRunTimeData2.A00 = coreClientData;
        paymentMethodsPickerRunTimeData2.A03 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y2u.A08.Ge7(fbUserSession, paymentMethodsPickerRunTimeData2, new Y2Q(fbUserSession, y2u, paymentMethodsPickerRunTimeData, str, i));
    }

    public void A01(PaymentMethod paymentMethod) {
        Intent A08 = C4NB.A08();
        A08.putExtra("selected_payment_method", paymentMethod);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_activity_result_data", A08);
        AbstractC68653XWa.A00(A06, this.A01, C0PC.A00);
    }

    @Override // X.InterfaceC71295Yfz
    public void AWo(C67921WzS c67921WzS, AbstractC68653XWa abstractC68653XWa) {
        this.A01 = abstractC68653XWa;
        this.A08.A00 = c67921WzS;
        this.A00 = c67921WzS;
    }

    @Override // X.InterfaceC71295Yfz
    public /* bridge */ /* synthetic */ void Esd(Intent intent, FbUserSession fbUserSession, PickerRunTimeData pickerRunTimeData, int i, int i2) {
        String stringExtra;
        C5M9 c66251WKf;
        C100274yD c100274yD;
        C45022Tc A03;
        String str;
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) pickerRunTimeData;
        if (i != 1) {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    if (i == 201 && i2 == -1 && intent != null) {
                        A01((PaymentMethod) intent.getParcelableExtra("selected_payment_method"));
                        return;
                    }
                    return;
                }
                if (i2 == -1) {
                    PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = (PaymentMethodsPickerScreenFetcherParams) paymentMethodsPickerRunTimeData.A02;
                    PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams2 = new PaymentMethodsPickerScreenFetcherParams(paymentMethodsPickerScreenFetcherParams.A00, paymentMethodsPickerScreenFetcherParams.A01, paymentMethodsPickerScreenFetcherParams.A02);
                    AbstractC67810WxS abstractC67810WxS = (AbstractC67810WxS) this.A06.DrS();
                    EnumC67048WkD enumC67048WkD = EnumC67048WkD.SELECT_PAYMENT_METHOD;
                    String stringExtra2 = intent.getStringExtra("encoded_credential_id");
                    XCM xcm = abstractC67810WxS.A00;
                    PickerScreenConfig pickerScreenConfig = paymentMethodsPickerRunTimeData.A01;
                    CoreClientData coreClientData = paymentMethodsPickerRunTimeData.A00;
                    ImmutableMap immutableMap = paymentMethodsPickerRunTimeData.A03;
                    HashMap A14 = AnonymousClass001.A14();
                    A14.putAll(immutableMap);
                    A14.put(enumC67048WkD, stringExtra2);
                    PickerRunTimeData A00 = abstractC67810WxS.A00(coreClientData, pickerScreenConfig, paymentMethodsPickerScreenFetcherParams2, ImmutableMap.copyOf((java.util.Map) A14));
                    WK2 wk2 = xcm.A00;
                    wk2.A0A = A00;
                    InterfaceC71345Ygp interfaceC71345Ygp = wk2.A04;
                    FbUserSession fbUserSession2 = wk2.A01;
                    fbUserSession2.getClass();
                    interfaceC71345Ygp.Ge7(fbUserSession2, wk2.A0H, A00);
                    return;
                }
                return;
            }
            if (i2 != -1) {
                return;
            }
            CallerContext callerContext = C69516XqI.A01;
            String stringExtra3 = intent.getStringExtra("success_uri");
            if (C1Ns.A08(stringExtra3 == null ? null : AbstractC003101y.A04(stringExtra3).getQueryParameter("paypal_ba_id"))) {
                if (!C1Ns.A08(intent.getStringExtra("ba_token"))) {
                    String stringExtra4 = intent.getStringExtra("ba_token");
                    PickerScreenCommonConfig pickerScreenCommonConfig = ((PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01).A00;
                    String obj = pickerScreenCommonConfig.paymentItemType.toString();
                    String str2 = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData.sessionId;
                    Object DrS = this.A07.DrS();
                    if (str2 == null) {
                        str2 = C8ZK.A01();
                    }
                    boolean A1V = AbstractC45135MnE.A1V(1, stringExtra4, obj);
                    C65054Vlt.A17(str2, 2);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, stringExtra4, "ba_token");
                    C009504z.A01(A0H, obj, "payment_type");
                    C009504z.A01(A0H, str2, ACRA.SESSION_ID_KEY);
                    C009504z.A01(A0H, DrS, "actor_id");
                    c66251WKf = new C66254WKi(2, fbUserSession, paymentMethodsPickerRunTimeData, this);
                    this.A00.A01();
                    c100274yD = (C100274yD) this.A05.DrS();
                    C68590XSj c68590XSj = this.A03;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    A03 = C68590XSj.A00(c68590XSj, C5NC.A0W(C5N9.A0K(A0M, new C1KF(C66409WRp.class, "CompletePaypalLinkingMutation", null, "input", "fbandroid", C70854YWy.A00, -624879294, 384, 2847458358L, 2847458358L, A1V)), fbUserSession, 1), 18);
                    str = "complete_paypal_linking_key";
                } else {
                    if (C1Ns.A08(intent.getStringExtra("jwt_token"))) {
                        this.A02.A04(PaymentsFlowStep.A02, ((PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01).A00.analyticsParams.paymentsLoggingSessionData, "payflows_fail");
                        return;
                    }
                    String stringExtra5 = intent.getStringExtra("jwt_token");
                    PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
                    String str3 = paymentMethodsPickerScreenConfig.A00.analyticsParams.paymentsLoggingSessionData.sessionId;
                    String str4 = paymentMethodsPickerScreenConfig.A03;
                    boolean A1V2 = AbstractC45135MnE.A1V(1, stringExtra5, str3);
                    C65054Vlt.A17(str4, 2);
                    C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, stringExtra5, "paypal_jwt_token");
                    C009504z.A01(A0H2, str3, ACRA.SESSION_ID_KEY);
                    C009504z.A01(A0H2, str4, "transfer_id");
                    c66251WKf = new C66251WKf(stringExtra5, this, 1);
                    c100274yD = (C100274yD) this.A05.DrS();
                    C68590XSj c68590XSj2 = this.A03;
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H2, A0M2, "input");
                    A03 = AbstractRunnableC42802Ie.A03(new C107620kok(c68590XSj2, 6), C5NC.A0W(C5N9.A0K(A0M2, new C1KF(C104188jZm.class, "SweepPayPalPaymentTransferMutation", null, "input", "fbandroid", YX0.A00, -431679103, 384, 3697610262L, 3697610262L, A1V2)), fbUserSession, 1), AbstractC213519w.A17(c68590XSj2.A00));
                    str = "sweep_paypal_payment_transaction_key";
                }
                c100274yD.A03(c66251WKf, A03, str);
                return;
            }
            String stringExtra6 = intent.getStringExtra("success_uri");
            stringExtra = stringExtra6 == null ? null : AbstractC003101y.A04(stringExtra6).getQueryParameter("paypal_ba_id");
        } else if (i2 != -1) {
            return;
        } else {
            stringExtra = intent.getStringExtra("encoded_credential_id");
        }
        A00(fbUserSession, this, paymentMethodsPickerRunTimeData, stringExtra, i);
    }
}

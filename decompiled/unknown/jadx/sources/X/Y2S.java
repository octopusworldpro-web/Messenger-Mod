package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;
import com.facebook.payments.paymentmethods.picker.protocol.GetPaymentMethodsInfoParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2S implements InterfaceC71345Ygp {
    public C67921WzS A00;
    public ListenableFuture A01;
    public final C13X A02 = C5NA.A0L();
    public final C13X A03 = AbstractC65049Vln.A0V();

    @Override // X.InterfaceC71345Ygp
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void Ge7(FbUserSession fbUserSession, PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData, InterfaceC71148YdX interfaceC71148YdX) {
        ListenableFuture c28141d1;
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture == null || listenableFuture.isDone()) {
            this.A00.A01();
            PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
            PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = (PaymentMethodsPickerScreenFetcherParams) paymentMethodsPickerRunTimeData.A02;
            PickerScreenCommonConfig pickerScreenCommonConfig = paymentMethodsPickerScreenConfig.A00;
            String str = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData.sessionId;
            PaymentItemType paymentItemType = pickerScreenCommonConfig.paymentItemType;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            GetPaymentMethodsInfoParams getPaymentMethodsInfoParams = new GetPaymentMethodsInfoParams(paymentMethodsPickerScreenFetcherParams.A00, paymentItemType, paymentMethodsPickerScreenConfig.A02, paymentMethodsPickerScreenFetcherParams.A01, str, paymentMethodsPickerScreenFetcherParams.A02);
            C67891Wyy c67891Wyy = (C67891Wyy) AbstractC21971Cx.A05(fbUserSession, 213175);
            if (paymentMethodsPickerScreenFetcherParams.A03) {
                c28141d1 = c67891Wyy.A00(getPaymentMethodsInfoParams);
            } else {
                C73025Zcp c73025Zcp = c67891Wyy.A00;
                Object CA0 = c73025Zcp.CA0(getPaymentMethodsInfoParams);
                c28141d1 = CA0 != null ? new C28141d1(CA0) : c73025Zcp.A03.submit(new CallableC79525bn2(getPaymentMethodsInfoParams, c73025Zcp, 9));
            }
            this.A01 = c28141d1;
            ((C100274yD) this.A03.DrS()).A03(new C66257WKl(3, paymentMethodsPickerRunTimeData, fbUserSession, this, interfaceC71148YdX), this.A01, "fetch_payment_methods");
        }
    }

    @Override // X.InterfaceC71345Ygp
    public void AaJ() {
        AbstractC65051Vlp.A1O(this.A03);
    }

    @Override // X.InterfaceC71345Ygp
    public void GRP(C67921WzS c67921WzS) {
        this.A00 = c67921WzS;
    }
}

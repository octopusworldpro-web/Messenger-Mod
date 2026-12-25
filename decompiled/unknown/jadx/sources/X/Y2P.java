package X;

import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;

/* loaded from: classes13.dex */
public final class Y2P implements InterfaceC71148YdX {
    public final /* synthetic */ WK2 A00;

    public Y2P(WK2 wk2) {
        this.A00 = wk2;
    }

    @Override // X.InterfaceC71148YdX
    public void F4M(CoreClientData coreClientData) {
        String str;
        WK2 wk2 = this.A00;
        AbstractC67810WxS abstractC67810WxS = wk2.A08;
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) wk2.A0A;
        XCM xcm = abstractC67810WxS.A00;
        PickerRunTimeData A00 = abstractC67810WxS.A00(coreClientData, paymentMethodsPickerRunTimeData.A01, paymentMethodsPickerRunTimeData.A02, paymentMethodsPickerRunTimeData.A03);
        WK2 wk22 = xcm.A00;
        wk22.A0A = A00;
        WK2.A02(wk22);
        ((PaymentMethodsPickerScreenConfig) wk2.A0B).A00.analyticsParams.getClass();
        PickerScreenAnalyticsParams pickerScreenAnalyticsParams = ((PaymentMethodsPickerScreenConfig) wk2.A0B).A00.analyticsParams;
        PaymentsFlowStep paymentsFlowStep = pickerScreenAnalyticsParams.paymentsFlowStep;
        if (paymentsFlowStep != PaymentsFlowStep.A0Y) {
            if (paymentsFlowStep == PaymentsFlowStep.A0X) {
                str = "client_load_stars_success";
            }
            wk2.A0C = false;
        }
        str = AbstractC71802Yof.A00(586);
        if (wk2.A0C) {
            C5Z7.A04().A01().Eg8(str, C8ZK.A05(X5O.A00(pickerScreenAnalyticsParams.paymentsLoggingSessionData)));
        }
        wk2.A0C = false;
    }
}

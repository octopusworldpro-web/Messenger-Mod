package X;

import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.atq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76638atq {
    public final C68737Xap A00 = (C68737Xap) C57822wX.A01(197253);

    public static PaymentsFlowStep A00(ZsT zsT) {
        switch (zsT) {
            case NUX:
                return PaymentsFlowStep.A0B;
            case CREATE:
                return PaymentsFlowStep.A0A;
            case VERIFY:
                return PaymentsFlowStep.A0g;
            case CHANGE:
                return PaymentsFlowStep.A03;
            case DELETE:
                return PaymentsFlowStep.A0F;
            case DELETE_WITH_PASSWORD:
                return PaymentsFlowStep.A0G;
            case RESET:
                return PaymentsFlowStep.A0U;
            case FORGOT:
            default:
                return PaymentsFlowStep.A0J;
            case VERIFY_ENABLED_PIN:
                return PaymentsFlowStep.A0I;
        }
    }

    public static String A01(ZsT zsT) {
        switch (zsT) {
            case NUX:
                return "set_new_pin_nux_page";
            case CREATE:
                return "set_new_pin_page";
            case VERIFY:
                return "verify_pin_page";
            case CHANGE:
                return "change_pin_page";
            case DELETE:
            case DELETE_WITH_PASSWORD:
                return "initiate_disable_pin_page";
            case RESET:
                return "reset_pin_page";
            case FORGOT:
            default:
                return zsT.name();
            case VERIFY_ENABLED_PIN:
                return "pin_enabled";
        }
    }

    public static void A02(C76638atq c76638atq, PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, String str) {
        if (paymentsLoggingSessionData != null) {
            C68737Xap c68737Xap = c76638atq.A00;
            c68737Xap.A07(paymentsLoggingSessionData, str, AbstractC92359fao.A00(42));
            c68737Xap.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_click");
        }
    }

    public static void A03(C76638atq c76638atq, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        if (paymentItemType != null) {
            c76638atq.A00.A06(paymentsLoggingSessionData, paymentItemType.paymentType, "product");
        }
    }

    public void A04(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        if (paymentsLoggingSessionData != null) {
            A03(this, paymentsLoggingSessionData, paymentItemType);
            this.A00.A04(paymentsFlowStep, paymentsLoggingSessionData, AbstractC65047Vll.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        }
    }

    public void A05(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        if (paymentsLoggingSessionData != null) {
            A03(this, paymentsLoggingSessionData, paymentItemType);
            this.A00.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_success");
        }
    }

    public void A06(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, String str) {
        if (paymentsLoggingSessionData == null || paymentItemType == null || str == null) {
            return;
        }
        C68737Xap c68737Xap = this.A00;
        c68737Xap.A07(paymentsLoggingSessionData, str, "page");
        c68737Xap.A03(paymentsFlowStep, paymentsLoggingSessionData, paymentItemType);
    }

    public void A07(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, Throwable th) {
        if (paymentsLoggingSessionData != null) {
            A03(this, paymentsLoggingSessionData, paymentItemType);
            C68737Xap c68737Xap = this.A00;
            c68737Xap.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_fail");
            c68737Xap.A05(paymentsFlowStep, paymentsLoggingSessionData, th);
        }
    }

    public void A08(PaymentsLoggingSessionData paymentsLoggingSessionData, String str) {
        if (paymentsLoggingSessionData != null) {
            C68737Xap c68737Xap = this.A00;
            c68737Xap.A07(paymentsLoggingSessionData, str, "fingerprint_availability");
            c68737Xap.A04(PaymentsFlowStep.A05, paymentsLoggingSessionData, AbstractC213419v.A00(521));
        }
    }
}

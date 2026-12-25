package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* loaded from: classes14.dex */
public final class ZEY extends Z0z {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public ZEY(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A04 = str;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t == 0) {
            C72671ZEj c72671ZEj = (C72671ZEj) this.A00;
            c72671ZEj.A02.A05(PaymentsFlowStep.A0C, c72671ZEj.A00, c72671ZEj.A01);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            Object obj2 = this.A02;
            Object obj3 = this.A03;
            String str = this.A04;
            PaymentsFlowStep paymentsFlowStep = c72671ZEj.A07.A02(fbUserSession) ? PaymentsFlowStep.A0R : PaymentsFlowStep.A07;
            C76340am9 c76340am9 = c72671ZEj.A05;
            c76340am9.A00 = C76340am9.A00(fbUserSession, C75625aUU.A02, new ZEY(obj2, c72671ZEj, obj3, paymentsFlowStep, str, 1), c76340am9, new C78244bRE(fbUserSession, c76340am9, str), c76340am9.A00);
            return;
        }
        OperationResult operationResult = (OperationResult) obj;
        if (!operationResult.success) {
            A09(new ServiceException(operationResult));
            return;
        }
        C72671ZEj c72671ZEj2 = (C72671ZEj) this.A00;
        c72671ZEj2.A02.A05((PaymentsFlowStep) this.A02, c72671ZEj2.A00, c72671ZEj2.A01);
        if (!C1Ns.A08(operationResult.resultDataString)) {
            c72671ZEj2.A04.A00(operationResult.resultDataString);
        }
        C72282Yyt c72282Yyt = (C72282Yyt) this.A01;
        C72276Yym c72276Yym = (C72276Yym) this.A03;
        String str2 = this.A04;
        c72276Yym.A1q();
        c72282Yyt.A1u(-1, str2);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        Object obj;
        int i = this.$t;
        C72671ZEj c72671ZEj = (C72671ZEj) this.A00;
        C76638atq c76638atq = c72671ZEj.A02;
        PaymentsLoggingSessionData paymentsLoggingSessionData = c72671ZEj.A00;
        PaymentItemType paymentItemType = c72671ZEj.A01;
        if (i != 0) {
            c76638atq.A07((PaymentsFlowStep) this.A02, paymentsLoggingSessionData, paymentItemType, serviceException);
            C15700sj.A0H("ChangePinActionController", "Failed to create nonce", serviceException);
            obj = this.A01;
        } else {
            c76638atq.A07(PaymentsFlowStep.A0C, paymentsLoggingSessionData, paymentItemType, serviceException);
            C15700sj.A0H("ChangePinActionController", "Failed to disable nonce", serviceException);
            obj = this.A02;
        }
        C72276Yym c72276Yym = (C72276Yym) this.A03;
        String str = this.A04;
        c72276Yym.A1q();
        ((C72282Yyt) obj).A1u(-1, str);
    }
}

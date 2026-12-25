package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.auth.AuthenticationActivity;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.logging.PaymentsFlowStep;

/* loaded from: classes14.dex */
public final class ZEW extends Z0z {
    public final /* synthetic */ AuthenticationActivity A00;
    public final /* synthetic */ PaymentsFlowStep A01;

    public ZEW(AuthenticationActivity authenticationActivity, PaymentsFlowStep paymentsFlowStep) {
        this.A01 = paymentsFlowStep;
        this.A00 = authenticationActivity;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (!operationResult.success) {
            A09(new ServiceException(operationResult));
            return;
        }
        AuthenticationActivity authenticationActivity = this.A00;
        C76638atq c76638atq = authenticationActivity.A02;
        AuthenticationParams authenticationParams = authenticationActivity.A03;
        c76638atq.A04(this.A01, authenticationParams.A03, authenticationParams.A04);
        if (C1Ns.A08(operationResult.resultDataString)) {
            return;
        }
        authenticationActivity.A07.A00(operationResult.resultDataString);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        AuthenticationActivity authenticationActivity = this.A00;
        C76638atq c76638atq = authenticationActivity.A02;
        AuthenticationParams authenticationParams = authenticationActivity.A03;
        c76638atq.A07(this.A01, authenticationParams.A03, authenticationParams.A04, serviceException);
        C15700sj.A0H("AuthenticationActivity", "Failed to create nonce", serviceException);
    }
}

package X;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.omnistore.OmnistoreMqtt;
import com.facebook.omnistore.mqtt.FacebookOmnistoreMqtt;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78263bRY implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C78263bRY(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        InterfaceC12850nX fbErrorReporter;
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            if ((th instanceof C53986Qnx) || (th instanceof RemoteException)) {
                C15700sj.A0R(FacebookOmnistoreMqtt.TAG, th, "Publish on topic %s failed", this.A02);
            } else {
                fbErrorReporter = ((FacebookOmnistoreMqtt) this.A01).getFbErrorReporter();
                fbErrorReporter.softReport(FacebookOmnistoreMqtt.TAG, "Unexpected publish failure", th);
            }
            ((OmnistoreMqtt.PublishCallback) this.A00).onFailure();
            return;
        }
        C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
        AbstractC71804Yoh.A0M(c72279Yyp).A07((PaymentsFlowStep) this.A01, c72279Yyp.A0A, PaymentItemType.A0V, th);
        C72279Yyp.A08(c72279Yyp);
        C72279Yyp.A0B(c72279Yyp, true);
        ServiceException A00 = th instanceof ServiceException ? (ServiceException) th : ServiceException.A00(th);
        C15700sj.A0H(C72279Yyp.A0j, "Failed to create nonce", A00);
        if (A00.errorCode != AnonymousClass289.API_ERROR) {
            FbUserSession fbUserSession = c72279Yyp.A06;
            fbUserSession.getClass();
            C68952Xf1.A08(fbUserSession, A00, c72279Yyp.getContext());
        }
        C72279Yyp.A07(c72279Yyp);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Bundle bundle;
        if (this.$t == 0) {
            ((OmnistoreMqtt.PublishCallback) this.A00).onSuccess();
            return;
        }
        OperationResult operationResult = (OperationResult) obj;
        operationResult.getClass();
        if (!operationResult.success) {
            FAk(new Exception("Registration Failed"));
            return;
        }
        C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
        C13X c13x = c72279Yyp.A0U;
        C76638atq c76638atq = (C76638atq) c13x.DrS();
        PaymentsLoggingSessionData paymentsLoggingSessionData = c72279Yyp.A0A;
        PaymentItemType paymentItemType = PaymentItemType.A0V;
        c76638atq.A05((PaymentsFlowStep) this.A01, paymentsLoggingSessionData, paymentItemType);
        if (!C1Ns.A08(operationResult.resultDataString)) {
            ((C139356yA) AbstractC51768PlK.A1B(c72279Yyp.A0H)).A00(operationResult.resultDataString);
        }
        String str = this.A02;
        C76638atq c76638atq2 = (C76638atq) c13x.DrS();
        c72279Yyp.A06.getClass();
        c76638atq2.A06(PaymentsFlowStep.A07, c72279Yyp.A0A, paymentItemType, "set_new_fingerprint_page");
        PaymentsLoggingSessionData paymentsLoggingSessionData2 = c72279Yyp.A0A;
        Boolean valueOf = Boolean.valueOf(c72279Yyp.A09.A02);
        if (TextUtils.isEmpty(str)) {
            bundle = null;
        } else {
            Bundle A06 = AnonymousClass001.A06();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06.putString("BUNDLE_KEY_PAYMENT_TYPE", paymentItemType.paymentType);
            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", str);
            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "SETUP_PIN_TO_CREATE_BIO_HUB".equals(str) ? "CREATE_BIO" : "VERIFY_BIO");
            bundle = new Bundle(AbstractC74992aJk.A00(A06).A00);
        }
        AuthenticationParams authenticationParams = new AuthenticationParams(null, bundle, null, paymentsLoggingSessionData2, paymentItemType, valueOf, "", null, false, false);
        C77361bCA c77361bCA = new C77361bCA(c72279Yyp, 1);
        c72279Yyp.A0W.DrS();
        C76577aro c76577aro = new C76577aro(c72279Yyp.requireContext());
        FbUserSession fbUserSession = c72279Yyp.A06;
        fbUserSession.getClass();
        c76577aro.A03(c72279Yyp, c72279Yyp, fbUserSession, authenticationParams, c77361bCA, false);
        C72279Yyp.A07(c72279Yyp);
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderView;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbEditText;

/* renamed from: X.Yyv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72283Yyv extends C65062Vm2 implements InterfaceC80776cAb {
    public static final String __redex_internal_original_name = "ResetPinV2Fragment";
    public ProgressBar A00;
    public InterfaceC80544c5g A01;
    public PaymentsPinHeaderView A02;
    public FbButton A03;
    public FbEditText A04;
    public Context A05;
    public FbUserSession A06;
    public C76638atq A07;
    public PaymentPinParams A08;

    private void A01() {
        C76638atq c76638atq;
        if (this.A08 == null || (c76638atq = this.A07) == null) {
            return;
        }
        this.A06.getClass();
        PaymentPinParams paymentPinParams = this.A08;
        PaymentsLoggingSessionData paymentsLoggingSessionData = paymentPinParams.A09;
        PaymentItemType paymentItemType = paymentPinParams.A0A;
        ZsT zsT = paymentPinParams.A06;
        c76638atq.A06(C76638atq.A00(zsT), paymentsLoggingSessionData, paymentItemType, C76638atq.A01(zsT));
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z) {
            A01();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC65051Vlp.A0Q(this);
        this.A05 = AbstractC65052Vlq.A04(this);
        this.A07 = new C76638atq();
    }

    @Override // X.InterfaceC80776cAb
    public void Ach() {
        this.A04.setText("");
    }

    @Override // X.InterfaceC80776cAb
    public void Ats(String str) {
        if (getContext() == null || TextUtils.isEmpty(str)) {
            return;
        }
        KIM kim = new KIM(getContext());
        kim.A0b(str);
        kim.A0U(new RY1(12), 2132022561);
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        A0L.requestWindowFeature(1);
        A0L.show();
    }

    @Override // X.InterfaceC80776cAb
    public void EK5() {
        this.A00.setVisibility(8);
    }

    @Override // X.InterfaceC80776cAb
    public void EnD(ServiceException serviceException) {
        if (serviceException.errorCode != AnonymousClass289.API_ERROR) {
            FbUserSession fbUserSession = this.A06;
            fbUserSession.getClass();
            C68952Xf1.A08(fbUserSession, serviceException, getContext());
        } else {
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A08();
            if (apiErrorResult.A00() != 100) {
                String A02 = apiErrorResult.A02();
                Ats(A02 != null ? A02.replaceFirst(AbstractC65047Vll.A00(468), "") : "");
            }
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC80776cAb
    public void GRJ(InterfaceC80544c5g interfaceC80544c5g) {
        this.A01 = interfaceC80544c5g;
    }

    @Override // X.InterfaceC80776cAb
    public void Gbz() {
        this.A00.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(334560363);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A05), viewGroup, 2132804854);
        C07F.A08(-1778486255, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            view.setId(bundle2.getInt("page_id", 0));
            this.A02 = (PaymentsPinHeaderView) A1k(2131429568);
            this.A00 = (ProgressBar) A1k(2131431204);
            PaymentsPinHeaderView paymentsPinHeaderView = this.A02;
            paymentsPinHeaderView.A02.setText(bundle2.getString("savedTitleText", ""));
            PaymentsPinHeaderView paymentsPinHeaderView2 = this.A02;
            paymentsPinHeaderView2.A01.setText(bundle2.getString("savedSubtitleText", ""));
            this.A04 = (FbEditText) A1k(2131429120);
            FbButton fbButton = (FbButton) A1k(2131428658);
            this.A03 = fbButton;
            fbButton.setText(bundle2.getString("savedActionButtonText", getString(2132035263)));
            this.A04.setOnEditorActionListener(new C55422RdD(this, 7));
            ViewOnClickListenerC76769b23.A00(this.A03, this, 59);
            this.A04.requestFocus();
            A63.A02(this.A04);
            this.A08 = (PaymentPinParams) bundle2.getParcelable("savedPaymentParams");
        }
        if (this.mUserVisibleHint) {
            A01();
        }
    }
}

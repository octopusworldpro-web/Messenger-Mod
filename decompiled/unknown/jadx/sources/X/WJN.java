package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;
import com.facebook.payments.ui.PaymentsFormHeaderView;
import com.facebook.resources.ui.FbEditText;

/* loaded from: classes13.dex */
public final class WJN extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskCardFirstSixFragment";
    public FbEditText A00;
    public C69095XjA A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = new C69095XjA();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1127765505);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132805017);
        C07F.A08(1294559751, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Toolbar toolbar;
        ScreenData A0f = AbstractC65051Vlp.A0f(this);
        PaymentsFormHeaderView paymentsFormHeaderView = (PaymentsFormHeaderView) C0B6.A01(view, 2131429578);
        paymentsFormHeaderView.A00.setText(2132037547);
        int i = 0;
        if (getContext() != null && A0f != null && A0f.mCardIssuer != null && A0f.mCardLastFour != null) {
            paymentsFormHeaderView.A01.setText(AbstractC23095Bad.A0u(getContext(), A0f.mCardIssuer, A0f.mCardLastFour, 2132037546));
        }
        TextView A0P = AbstractC51768PlK.A0P(view, 2131429252);
        A0f.getClass();
        A0P.setText(C0PJ.A19(AbstractC68758XbG.A03(2), " ", AbstractC68758XbG.A03(4), " ", A0f.mCardLastFour));
        FbEditText fbEditText = (FbEditText) C0B6.A01(view, 2131429788);
        this.A00 = fbEditText;
        C69095XjA c69095XjA = this.A01;
        c69095XjA.A00 = ' ';
        fbEditText.addTextChangedListener(c69095XjA);
        Activity A0F = AbstractC65050Vlo.A0F(getContext());
        if (A0F != null) {
            XQT.A00(A0F, this.A00);
        }
        View A01 = C0B6.A01(view, 2131429789);
        View A012 = C0B6.A01(view, 2131429076);
        if (A0f.mPreviousAttemptFailed) {
            A01.setBackgroundResource(2132607282);
        } else {
            A01.setBackgroundResource(2132542718);
            i = 8;
        }
        A012.setVisibility(i);
        InterfaceC70995Yb1 interfaceC70995Yb1 = (InterfaceC70995Yb1) getContext();
        if (interfaceC70995Yb1 == null || (toolbar = ((PaymentRiskVerificationActivity) interfaceC70995Yb1).A00) == null) {
            return;
        }
        toolbar.A0G().clear();
        toolbar.A0K(2131689485);
        toolbar.A0M = new C69296Xmc(this, 1);
    }
}

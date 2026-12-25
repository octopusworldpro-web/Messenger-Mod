package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.payments.ui.PaymentsFormHeaderView;

/* loaded from: classes13.dex */
public final class WJR extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskSecurityCodeFragment";
    public MenuItem A00;
    public WJV A01;
    public C69097XjC A02;
    public Y32 A03;
    public FbPaymentCardType A04;
    public PaymentFormEditTextView A05;
    public XQT A06;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = new XQT();
        this.A03 = new Y32();
        this.A02 = new C69097XjC();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2036222749);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132805021);
        C07F.A08(-90292649, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ScreenData A0f = AbstractC65051Vlp.A0f(this);
        A0f.getClass();
        this.A04 = FbPaymentCardType.forValue(A0f.mCardIssuer);
        PaymentsFormHeaderView paymentsFormHeaderView = (PaymentsFormHeaderView) C0B6.A01(view, 2131429578);
        paymentsFormHeaderView.A00.setText(2132037575);
        Context context = getContext();
        context.getClass();
        paymentsFormHeaderView.A01.setText(AbstractC23095Bad.A0u(context, A0f.mCardIssuer, A0f.mCardLastFour, this.A04 == FbPaymentCardType.A01 ? 2132037573 : 2132037574));
        TextView A0P = AbstractC51768PlK.A0P(view, 2131431455);
        A0P.setText(C0PJ.A0c("•••• •••• •••• ", A0f.mCardLastFour));
        A0P.setFocusable(false);
        PaymentFormEditTextView paymentFormEditTextView = (PaymentFormEditTextView) C0B6.A01(view, 2131431459);
        this.A05 = paymentFormEditTextView;
        paymentFormEditTextView.A01.setInputType(2);
        if (this.A06 != null) {
            XQT.A00(AbstractC65050Vlo.A0F(getContext()), this.A05);
        }
        WJV wjv = (WJV) getChildFragmentManager().A0a("security_code_input_controller_fragment_tag");
        this.A01 = wjv;
        if (wjv == null) {
            this.A01 = new WJV();
            C0AJ A0D = KDB.A0D(this);
            A0D.A0Q(this.A01, "security_code_input_controller_fragment_tag");
            A0D.A06();
        }
        C69084Xiv c69084Xiv = new C69084Xiv(this, 17);
        WJV wjv2 = this.A01;
        PaymentFormEditTextView paymentFormEditTextView2 = this.A05;
        wjv2.A03 = paymentFormEditTextView2;
        paymentFormEditTextView2.A01.setId(2131431643);
        WJV wjv3 = this.A01;
        wjv3.A00 = this.A02;
        wjv3.A04 = this.A03;
        wjv3.A01 = c69084Xiv;
        wjv3.A02 = new XCG(this);
        Toolbar A1K = C65062Vm2.A1K(this);
        C69316Xmw A0G = A1K.A0G();
        A0G.clear();
        A1K.A0K(2131689485);
        MenuItem findItem = A0G.findItem(2131427445);
        this.A00 = findItem;
        Y32 y32 = this.A03;
        findItem.setEnabled(y32 == null ? false : y32.EU6(XEN.A00(this)));
        A1K.A0M = new C69296Xmc(this, 4);
    }
}

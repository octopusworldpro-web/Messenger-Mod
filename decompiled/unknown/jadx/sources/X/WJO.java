package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.payments.ui.PaymentsFormHeaderView;
import com.facebook.resources.ui.FbEditText;

/* loaded from: classes13.dex */
public final class WJO extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskLast4SSNFragment";
    public FbEditText A00;
    public XQT A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = new XQT();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1122101236);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132805019);
        C07F.A08(-2022859052, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        PaymentsFormHeaderView paymentsFormHeaderView = (PaymentsFormHeaderView) C0B6.A01(view, 2131429578);
        paymentsFormHeaderView.A00.setText(2132037568);
        paymentsFormHeaderView.A01.setText(2132037567);
        ((TextView) A1k(2131431889)).setText(C0PJ.A11(AbstractC68758XbG.A03(3), " ", AbstractC68758XbG.A03(2), " "));
        this.A00 = (FbEditText) C0B6.A01(view, 2131429913);
        this.A01.getClass();
        XQT.A00(AbstractC65050Vlo.A0F(getContext()), this.A00);
        if (bundle == null) {
            Fragment fragment = this.mParentFragment;
            fragment.getClass();
            ((WJj) fragment).A1r(EnumC67200WnF.IDV_SSN_LAST_FOUR);
        }
        Toolbar A1K = C65062Vm2.A1K(this);
        A1K.A0G().clear();
        A1K.A0K(2131689485);
        A1K.A0M = new C69296Xmc(this, 2);
    }
}

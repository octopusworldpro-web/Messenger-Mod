package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderView;
import com.facebook.resources.ui.FbButton;

/* renamed from: X.Yyg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72271Yyg extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PinLockedFragment";
    public PaymentsPinHeaderView A00;
    public InterfaceC80651c7c A01;
    public FbButton A02;
    public Context A03;
    public FbUserSession A04;
    public C76638atq A05;
    public PaymentPinParams A06;

    private void A01() {
        C76638atq c76638atq;
        if (this.A06 == null || (c76638atq = this.A05) == null) {
            return;
        }
        this.A04.getClass();
        PaymentPinParams paymentPinParams = this.A06;
        c76638atq.A06(C76638atq.A00(paymentPinParams.A06), paymentPinParams.A09, paymentPinParams.A0A, "pin_lock_page");
    }

    public static void A02(C72271Yyg c72271Yyg) {
        FbButton fbButton = c72271Yyg.A02;
        if (fbButton == null || c72271Yyg.A00 == null) {
            return;
        }
        ViewOnClickListenerC76769b23.A00(fbButton, c72271Yyg, 57);
        PaymentsPinHeaderView paymentsPinHeaderView = c72271Yyg.A00;
        ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(c72271Yyg, 58);
        paymentsPinHeaderView.A00.setVisibility(0);
        paymentsPinHeaderView.A00.setOnClickListener(viewOnClickListenerC76769b23);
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
        this.A04 = AbstractC65051Vlp.A0Q(this);
        this.A03 = AbstractC65052Vlq.A04(this);
        this.A05 = new C76638atq();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1485452816);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A03), viewGroup, 2132804831);
        C07F.A08(218906381, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            view.setId(bundle2.getInt("page_id", 0));
            PaymentsPinHeaderView paymentsPinHeaderView = (PaymentsPinHeaderView) A1k(2131429568);
            this.A00 = paymentsPinHeaderView;
            paymentsPinHeaderView.A02.setText(bundle2.getString("savedTitleText", ""));
            PaymentsPinHeaderView paymentsPinHeaderView2 = this.A00;
            paymentsPinHeaderView2.A01.setText(bundle2.getString("savedSubtitleText", ""));
            this.A02 = (FbButton) A1k(2131432443);
            A02(this);
            this.A06 = (PaymentPinParams) bundle2.getParcelable("savedPaymentParams");
        }
        if (this.mUserVisibleHint) {
            A01();
        }
    }
}

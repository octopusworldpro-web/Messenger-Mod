package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsParams;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WK0 extends WE8 {
    public static final String __redex_internal_original_name = "P2pPaypalFundingOptionsFragment";
    public Context A00;
    public FbUserSession A01;
    public WAF A02;
    public XLU A03;
    public P2pPaypalFundingOptionsParams A05;
    public C67921WzS A06;
    public C68804XcB A07;
    public final C13X A08 = AbstractC65051Vlp.A0X();
    public InterfaceC71293Yfx A04 = new C70123Y1x(this);

    @Override // X.C0XE
    public void A05(View view, int i) {
        WAF waf = this.A02;
        if (waf != null) {
            waf.A01.F09((InterfaceC71759Ynw) waf.getItem(i));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC71293Yfx interfaceC71293Yfx;
        String stringExtra;
        if (i == 8512 && i2 == -1 && (stringExtra = intent.getStringExtra("success_uri")) != null) {
            XLU xlu = this.A03;
            if (xlu == null) {
                return;
            }
            FbUserSession fbUserSession = this.A01;
            fbUserSession.getClass();
            xlu.A00.getClass();
            xlu.A00.A00.A06.A00();
            android.net.Uri parse = android.net.Uri.parse(stringExtra);
            String queryParameter = parse.getQueryParameter("scope");
            String queryParameter2 = parse.getQueryParameter("login_ref_id");
            String queryParameter3 = parse.getQueryParameter("state");
            String queryParameter4 = parse.getQueryParameter("code");
            String queryParameter5 = parse.getQueryParameter("failedBecause");
            if ((queryParameter != null || (queryParameter3 != null && queryParameter4 == null && queryParameter5 == null)) && Objects.equal(queryParameter2, xlu.A02)) {
                xlu.A00(fbUserSession);
                return;
            }
            interfaceC71293Yfx = xlu.A00.A00.A04;
        } else {
            interfaceC71293Yfx = this.A04;
        }
        interfaceC71293Yfx.onCancel();
    }

    @Override // X.WE8, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(150288741);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A07 = new C68804XcB();
        WAF waf = new WAF(requireContext(), 0);
        waf.A02 = AbstractC65051Vlp.A0X();
        waf.A01 = new C70120Y1u(waf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = waf;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        waf.A00 = fbUserSession;
        this.A03 = new XLU();
        this.A00 = AbstractC65052Vlq.A04(this);
        this.A05 = (P2pPaypalFundingOptionsParams) requireArguments().getParcelable("extra_paypal_funding_options_param");
        C07F.A08(-672610533, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1648280581);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A00), viewGroup, 2132804808);
        if (this.A07 != null) {
            PaymentsDecoratorParams A00 = this.A05.A00();
            Optional optional = A00.A00;
            if (!A00.isFullScreenModal && optional.isPresent()) {
                A0U.setMinimumHeight(AnonymousClass001.A00(optional.get()));
            }
        }
        C07F.A08(-1594755207, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1164520095);
        super.onDestroy();
        XLU xlu = this.A03;
        if (xlu != null) {
            AbstractC65051Vlp.A1O(xlu.A03);
        }
        C07F.A08(685974161, A02);
    }

    @Override // X.C0XE, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C0XE.A01(this);
        Object A00 = C0B2.A00(getContext(), Activity.class);
        PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) C0B6.A01(this.mView, 2131432310);
        PaymentsDecoratorParams A002 = this.A05.A00();
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        ViewGroup viewGroup = (ViewGroup) this.mView;
        C70208Y5x c70208Y5x = new C70208Y5x(A00, this, 0);
        paymentsTitleBarViewStub.A02(viewGroup, fbUserSession, A002.paymentsDecoratorAnimation.mTitleBarNavIconStyle, A002.paymentsTitleBarStyle, c70208Y5x);
        FbUserSession fbUserSession2 = this.A01;
        fbUserSession2.getClass();
        PaymentsTitleBarViewStub.A00(fbUserSession2, paymentsTitleBarViewStub).A00(A002.paymentsTitleBarTitleStyle, "", 2132479083);
        AbsListView absListView = (AbsListView) C0B6.A01(this.mView, R.id.list);
        absListView.setAdapter((ListAdapter) this.A02);
        LoadingIndicatorView loadingIndicatorView = (LoadingIndicatorView) C0B6.A01(this.mView, 2131429999);
        C67921WzS c67921WzS = new C67921WzS();
        c67921WzS.A01 = loadingIndicatorView;
        c67921WzS.A00 = absListView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67921WzS;
        WAF waf = this.A02;
        if (waf != null) {
            waf.A01 = new C70121Y1v(this);
        }
        XLU xlu = this.A03;
        if (xlu != null) {
            P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = this.A05;
            xlu.A00 = new XCD(this);
            xlu.A01 = p2pPaypalFundingOptionsParams;
            FbUserSession fbUserSession3 = this.A01;
            fbUserSession3.getClass();
            xlu.A00(fbUserSession3);
        }
        C68740Xat.A01(requireView(), ((C65081VmP) this.A08.DrS()).A0G(requireContext()));
    }
}

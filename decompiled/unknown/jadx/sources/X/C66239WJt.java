package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.receipt.components.ReceiptListView;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import java.util.LinkedHashMap;

/* renamed from: X.WJt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66239WJt extends C65062Vm2 implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A05(C66239WJt.class);
    public static final String __redex_internal_original_name = "PaymentsReceiptFragment";
    public FbUserSession A00;
    public ReceiptListView A01;
    public ReceiptCommonParams A02;
    public Context A03;
    public PaymentsLoggingSessionData A04;
    public final C13X A07 = C57762wR.A00(65630);
    public final C13X A06 = AbstractC166118Or.A0L();
    public final C13X A08 = AbstractC65051Vlp.A0X();
    public final InterfaceC83934Ev A05 = new MFO(this, 4);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = AbstractC65052Vlq.A04(this);
        C57822wX.A01(114747);
        this.A02 = (ReceiptCommonParams) requireArguments().getParcelable("extra_receipt_params");
        this.A04 = (PaymentsLoggingSessionData) requireArguments().getParcelable("extra_logging_data");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2033467022);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A03), viewGroup, 2132804857);
        C07F.A08(-1786842413, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) A1k(2131430982);
        lithoView.setVisibility(0);
        C25611Wa c25611Wa = lithoView.A0B;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2L(false);
        A08.A2C(AbstractC65048Vlm.A0w(this.A06));
        A08.A2B(2132037142);
        A08.A28();
        A08.A2J(false);
        A08.A2E(new W34(this, 10));
        AbstractC57877Sfw.A1H(ComponentTree.A03(this, A08.A26(), c25611Wa), lithoView);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        abstractC06590Wk.getClass();
        C66237WJq c66237WJq = (C66237WJq) abstractC06590Wk.A0a("receipt_component_fragment_tag");
        if (c66237WJq == null) {
            ReceiptComponentControllerParams receiptComponentControllerParams = this.A02.A01;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_controller_params", receiptComponentControllerParams);
            c66237WJq = new C66237WJq();
            c66237WJq.setArguments(A06);
            AbstractC06590Wk abstractC06590Wk2 = this.mFragmentManager;
            abstractC06590Wk2.getClass();
            C0AJ A092 = AbstractC23093Bab.A09(abstractC06590Wk2);
            A092.A0Q(c66237WJq, "receipt_component_fragment_tag");
            A092.A06();
        }
        c66237WJq.A01 = new XCN(this);
        ReceiptListView receiptListView = (ReceiptListView) A1k(2131431333);
        this.A01 = receiptListView;
        receiptListView.A02 = c66237WJq;
        c66237WJq.A02 = receiptListView;
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        c37661wl.A01(fbUserSession, this, this.A05);
        ReceiptComponentControllerParams receiptComponentControllerParams2 = this.A02.A01;
        if (bundle != null || (paymentsLoggingSessionData = this.A04) == null || receiptComponentControllerParams2 == null || receiptComponentControllerParams2.A01() != EnumC67011Wjb.SUBSCRIPTION) {
            return;
        }
        LinkedHashMap A05 = C8ZK.A05(X5O.A00(paymentsLoggingSessionData));
        A05.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0R(receiptComponentControllerParams2.A02));
        C5Z7.A04().A01().Eg8(AbstractC71802Yof.A00(587), A05);
    }
}

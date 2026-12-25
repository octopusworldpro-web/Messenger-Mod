package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormParams;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.WJo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66235WJo extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "PaymentsFormFragment";
    public FbUserSession A00;
    public InterfaceC71407Yht A01;
    public PaymentsFormParams A02;
    public InterfaceC71417Yi5 A03;
    public Context A04;
    public C67470Wrg A05;
    public PaymentsLoggingSessionData A06;
    public final AbstractC68653XWa A08 = new C66633WbJ(this, 0);
    public final C85852df3 A07 = new C85852df3(this);

    public static void A01(C66235WJo c66235WJo, boolean z) {
        PaymentsFormParams paymentsFormParams = c66235WJo.A02;
        if (paymentsFormParams.A07) {
            String string = C1Ns.A08(paymentsFormParams.A06) ? c66235WJo.getString(2132023973) : c66235WJo.A02.A06;
            Parcelable.Creator creator = TitleBarButtonSpec.CREATOR;
            XI6 xi6 = new XI6();
            xi6.A06 = string;
            xi6.A07 = z;
            c66235WJo.A03.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi6)));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC65051Vlp.A0Q(this);
        ContextThemeWrapper A04 = AbstractC65052Vlq.A04(this);
        this.A04 = A04;
        this.A05 = (C67470Wrg) AbstractC213819z.A0S(A04, 197257);
        PaymentsFormParams paymentsFormParams = (PaymentsFormParams) requireArguments().getParcelable("extra_payments_form_params");
        this.A02 = paymentsFormParams;
        this.A06 = paymentsFormParams.A03;
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        if (this.A06 == null) {
            return false;
        }
        this.A00.getClass();
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1464395626);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A04), viewGroup, 2132804846);
        C07F.A08(329153327, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        CustomLinearLayout customLinearLayout = (CustomLinearLayout) A1k(2131431476);
        C67890Wyx c67890Wyx = new C67890Wyx();
        c67890Wyx.A00 = customLinearLayout;
        PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A1k(2131432310);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        ViewGroup viewGroup = (ViewGroup) this.mView;
        C70207Y5w c70207Y5w = new C70207Y5w(this, 2);
        PaymentsDecoratorParams paymentsDecoratorParams = this.A02.A00;
        paymentsTitleBarViewStub.A02(viewGroup, fbUserSession, paymentsDecoratorParams.paymentsDecoratorAnimation.mTitleBarNavIconStyle, paymentsDecoratorParams.paymentsTitleBarStyle, c70207Y5w);
        InterfaceC71417Yi5 interfaceC71417Yi5 = paymentsTitleBarViewStub.A06;
        this.A03 = interfaceC71417Yi5;
        interfaceC71417Yi5.GWW(this.A02.A05);
        this.A03.GQq(new C66817Wfb(this, 0));
        A01(this, false);
        C67470Wrg c67470Wrg = this.A05;
        EnumC67032Wjw enumC67032Wjw = this.A02.A01;
        Iterator it = c67470Wrg.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                for (InterfaceC71407Yht interfaceC71407Yht : c67470Wrg.A01) {
                    if (enumC67032Wjw == interfaceC71407Yht.Bzc()) {
                    }
                }
                throw AnonymousClass002.A0I(enumC67032Wjw, "No controller found for ");
            }
            interfaceC71407Yht = (InterfaceC71407Yht) it.next();
            if (enumC67032Wjw == interfaceC71407Yht.Bzc()) {
                break;
            }
        }
        this.A01 = interfaceC71407Yht;
        interfaceC71407Yht.GOJ(this.A07);
        interfaceC71407Yht.GRO(this.A08);
        FbUserSession fbUserSession2 = this.A00;
        fbUserSession2.getClass();
        interfaceC71407Yht.AzZ(fbUserSession2, c67890Wyx, this.A02.A02);
        A01(this, this.A01.ENW());
        if (this.A06 != null) {
            this.A00.getClass();
        }
    }
}

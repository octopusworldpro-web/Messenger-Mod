package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdsContextExtensionInputParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2N extends C65062Vm2 implements InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "MessengerAdsContextExtensionFragment";
    public ProgressBar A00;
    public FbUserSession A01;
    public MessengerAdContextView A02;
    public MessengerAdsContextExtensionInputParams A03;
    public InterfaceC108164l0N A04;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        if (bundle != null && bundle.containsKey("threadKey") && bundle.containsKey("adId")) {
            ThreadKey A0d = ThreadKey.A0d(bundle.getString("threadKey"), true);
            String string = bundle.getString("adId");
            MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = new MessengerAdsContextExtensionInputParams();
            messengerAdsContextExtensionInputParams.A00 = A0d;
            messengerAdsContextExtensionInputParams.A01 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = messengerAdsContextExtensionInputParams;
        }
    }

    public final void A1q(Context context) {
        KE9 A04 = new C72Y().A04(context);
        A04.A0P(context.getResources().getString(2132018115));
        A04.A0K(context.getResources().getString(2132018114));
        A04.A0J(DialogInterfaceOnClickListenerC62148UcG.A00, context.getResources().getString(2132018116));
        A04.A0E();
        InterfaceC108164l0N interfaceC108164l0N = this.A04;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.AoI(null, C0PC.A05);
        }
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A04 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1204460879);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803666, viewGroup, false);
        C07F.A08(561949409, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1052565018);
        super.onDestroy();
        ((C100274yD) C57762wR.A00(33127).DrS()).A02();
        C07F.A08(-1739311595, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1233008730);
        super.onDestroyView();
        this.A00 = null;
        this.A02 = null;
        C07F.A08(-1678548606, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        ThreadKey threadKey;
        String str;
        C65054Vlt.A13(bundle);
        MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = this.A03;
        if (messengerAdsContextExtensionInputParams != null && (threadKey = messengerAdsContextExtensionInputParams.A00) != null && (str = messengerAdsContextExtensionInputParams.A01) != null && str.length() != 0) {
            bundle.putString("threadKey", String.valueOf(threadKey));
            MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams2 = this.A03;
            C65054Vlt.A16(messengerAdsContextExtensionInputParams2);
            bundle.putString("adId", messengerAdsContextExtensionInputParams2.A01);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = (ProgressBar) A1k(2131427486);
        MessengerAdContextView messengerAdContextView = (MessengerAdContextView) A1k(2131427529);
        this.A02 = messengerAdContextView;
        MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = this.A03;
        FbUserSession fbUserSession = this.A01;
        messengerAdContextView.A01 = messengerAdsContextExtensionInputParams;
        messengerAdContextView.A00 = fbUserSession;
        Context context = view.getContext();
        if (context != null) {
            if (messengerAdsContextExtensionInputParams == null || messengerAdsContextExtensionInputParams.A01 == null || messengerAdsContextExtensionInputParams.A00 == null) {
                A1q(context);
                return;
            }
            C57762wR A00 = C57762wR.A00(33127);
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = messengerAdsContextExtensionInputParams.A01;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams2 = this.A03;
            C65054Vlt.A16(messengerAdsContextExtensionInputParams2);
            String valueOf = String.valueOf(messengerAdsContextExtensionInputParams2.A00);
            C61787UNi c61787UNi = new C61787UNi(context, this);
            C23461Jn c23461Jn = new C23461Jn(str, valueOf, 4);
            JK9 jk9 = new JK9();
            jk9.A01.A01(c23461Jn, AbstractC27616Dvw.A00(6));
            T2N t2n = c61787UNi.A01;
            ProgressBar progressBar = t2n.A00;
            if (progressBar != null) {
                progressBar.setVisibility(0);
            }
            AbstractC51770PlM.A1J(t2n.A02);
            ((C100274yD) A00.DrS()).A07(new C59092T2o(c61787UNi, 0), AnonymousClass002.A0P("MessengerAdContextFetcher", c23461Jn), new CallableC38079Jai(fbUserSession, jk9, 0));
        }
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.pagesurface.about.params.PageAboutInputParams;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;

/* loaded from: classes12.dex */
public final class T2M extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "PageAboutFragment";
    public ProgressBar A00;
    public FbUserSession A01;
    public InterfaceC14320qL A02;
    public C25611Wa A03;
    public ComponentTree A04;
    public LithoView A05;
    public InterfaceC108164l0N A06;
    public XSY A07;
    public PageAboutInputParams A08;
    public Long A09;
    public ExecutorService A0A;

    public static final void A01(T2M t2m) {
        ProgressBar progressBar = t2m.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("progressBar");
        } else {
            progressBar.setVisibility(0);
            LithoView lithoView = t2m.A05;
            if (lithoView != null) {
                lithoView.setVisibility(8);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        this.A0A = (ExecutorService) C57822wX.A01(17917);
        this.A02 = AbstractC166118Or.A0K();
        this.A07 = new XSY();
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            return;
        }
        XSY xsy = this.A07;
        if (xsy == null) {
            C65054Vlt.A1C("pageAboutAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        PageAboutInputParams pageAboutInputParams = this.A08;
        if (pageAboutInputParams == null) {
            C65054Vlt.A1C("inputParams");
            throw C0PS.createAndThrow();
        }
        String str = pageAboutInputParams.A02;
        if (str == null) {
            str = "";
        }
        if (this.A09 != null) {
            InterfaceC14320qL interfaceC14320qL = this.A02;
            if (interfaceC14320qL == null) {
                C65054Vlt.A1C("clock");
                throw C0PS.createAndThrow();
            }
            long now = interfaceC14320qL.now();
            Long l = this.A09;
            r3 = now - (l != null ? l.longValue() : 0L);
        }
        XSY.A00(fbUserSession, xsy, Long.valueOf(r3), "leave_page_profile_in_messenger", str, null);
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A06 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(895461340);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804809, false);
        C07F.A08(-1140355156, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        PageAboutInputParams pageAboutInputParams = bundle2 != null ? (PageAboutInputParams) bundle2.getParcelable("arg_page_about_params") : null;
        if (pageAboutInputParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = pageAboutInputParams;
        this.A00 = (ProgressBar) A1k(2131430847);
        this.A05 = (LithoView) A1k(2131430846);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = new C25611Wa(context, null, null);
        A01(this);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        PageAboutInputParams pageAboutInputParams2 = this.A08;
        if (pageAboutInputParams2 == null) {
            C65054Vlt.A1C("inputParams");
            throw C0PS.createAndThrow();
        }
        String str = pageAboutInputParams2.A02;
        if (str == null) {
            str = "";
        }
        A0M.A06("page_id", str);
        PageAboutInputParams pageAboutInputParams3 = this.A08;
        if (pageAboutInputParams3 == null) {
            C65054Vlt.A1C("inputParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = pageAboutInputParams3.A00;
        A0M.A06("thread_id", String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null));
        A0M.A05(AbstractC65047Vll.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), Integer.valueOf(C5NA.A0C(this).getDimensionPixelSize(2132410423)));
        C1K3 c1k3 = new C1K3(C59531TJm.class, "PageAboutQuery", null, "fbandroid", VL1.A00, -1245423706, 0, 2981444163L, 2981444163L, false);
        c1k3.A00 = A0M;
        C1FV c1fv = new C1FV();
        c1fv.A07(109250890);
        c1fv.A07(-338181066);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, c1fv, 1735518709);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SettableFuture A0V = C5NC.A0V(A0I, fbUserSession);
        C63459V1i c63459V1i = new C63459V1i(fbUserSession, this, 12);
        ExecutorService executorService = this.A0A;
        if (executorService == null) {
            C65054Vlt.A1C("executorService");
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(c63459V1i, A0V, executorService);
    }
}

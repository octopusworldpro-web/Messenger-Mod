package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class Q5T extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CheckpointFlowNTContainerFragment";
    public C25611Wa A00;
    public LithoView A01;
    public LoadingIndicatorView A02;
    public FbUserSession A03;
    public final C13X A05 = C57742wP.A02(16634);
    public final C13X A06 = AbstractC23094Bac.A0C();
    public final C13X A04 = C5NA.A0L();

    public static void A01(Q5T q5t) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(((C1MF) q5t.A05.DrS()).A00(), "nt_context");
        C1K5 A0L = C5NC.A0L(A0M, new C1K3(C52987QJe.class, "CheckpointFlowQuery", null, "fbandroid", SMw.A00, -1529898806, 0, 140713404L, 140713404L, false));
        A0L.A0B();
        A0L.A0I(false);
        FbUserSession fbUserSession = q5t.A03;
        fbUserSession.getClass();
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), A0L);
        C5NA.A1M(q5t.A06, C51819PmG.A00(q5t, 4), A00);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(443315244);
        Context context = getContext();
        LoadingIndicatorView loadingIndicatorView = new LoadingIndicatorView(context, null);
        this.A02 = loadingIndicatorView;
        View view = loadingIndicatorView.A07;
        if (view != null) {
            loadingIndicatorView.removeView(view);
        }
        View inflate = AbstractC51769PlL.A0C(loadingIndicatorView).inflate(2132803830, (ViewGroup) null);
        loadingIndicatorView.A07 = inflate;
        loadingIndicatorView.addView(inflate);
        LoadingIndicatorView.A01(loadingIndicatorView, loadingIndicatorView.A0C, true);
        this.A01 = (LithoView) this.A02.findViewById(2131429973);
        this.A00 = new C25611Wa(context);
        A01(this);
        this.A02.A0b();
        LoadingIndicatorView loadingIndicatorView2 = this.A02;
        C07F.A08(351511277, A02);
        return loadingIndicatorView2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1162929226);
        super.onDestroy();
        this.A02 = null;
        this.A01 = null;
        this.A00 = null;
        C07F.A08(-888087721, A02);
    }
}

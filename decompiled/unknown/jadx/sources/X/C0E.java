package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0E extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ThreadManagerFragment";
    public C43081Lrj A00;
    public C26100D3n A01;
    public MigColorScheme A02;
    public FbUserSession A03;
    public LithoView A04;
    public final C0T4 A05 = C0T0.A00(C0PC.A0C, new C65084VmS(this, 34));

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23098Bag.A08(this);
        this.A02 = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A00 = (C43081Lrj) AbstractC21971Cx.A06(fbUserSession, 131641);
        FbUserSession fbUserSession2 = this.A03;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C26100D3n c26100D3n = (C26100D3n) AbstractC21971Cx.A06(fbUserSession2, 82899);
        this.A01 = c26100D3n;
        if (c26100D3n == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        c26100D3n.A08 = EnumC25852CuP.A02;
        ((DIC) AbstractC213519w.A0l(c26100D3n.A06)).A00(c26100D3n.A08.toString());
        c26100D3n.A01();
        C26100D3n c26100D3n2 = this.A01;
        if (c26100D3n2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C26339DMq c26339DMq = (C26339DMq) AbstractC213519w.A0l(c26100D3n2.A07);
        Long l = c26339DMq.A00;
        if (l != null) {
            C5NA.A0d(c26339DMq.A01).flowMarkPoint(l.longValue(), "THREAD_MANAGER_SCREEN_IMPRESSION");
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        requireActivity().CmN().A05(new WC9(this, 4, 42), this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-512934096);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                C26225DCn c26225DCn = (C26225DCn) this.A05.getValue();
                C26100D3n c26100D3n = this.A01;
                if (c26100D3n != null) {
                    C65054Vlt.A0v(c26225DCn);
                    CGQ cgq = new CGQ();
                    cgq.A00 = fbUserSession;
                    cgq.A03 = migColorScheme;
                    cgq.A01 = c26225DCn;
                    cgq.A02 = c26100D3n;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C23Q A022 = ComponentTree.A02(requireContext, this, cgq);
                    A022.A07 = new C8UD(this);
                    LithoView lithoView = new LithoView(A022.A00());
                    this.A04 = lithoView;
                    C07F.A08(2125598580, A02);
                    return lithoView;
                }
                AbstractC23093Bab.A19();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2070216928);
        super.onResume();
        C26100D3n c26100D3n = this.A01;
        if (c26100D3n == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        c26100D3n.A01();
        C07F.A08(-872281442, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C43081Lrj c43081Lrj = this.A00;
        if (c43081Lrj == null) {
            C65054Vlt.A1C("mediaManagerGalleryViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A01(getViewLifecycleOwner(), c43081Lrj.A02, this, 46);
    }
}

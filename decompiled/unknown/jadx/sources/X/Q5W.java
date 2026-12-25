package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5W extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ChooseProfileFromLibraryFragment";
    public ViewGroup A00;
    public FbUserSession A01;
    public C1406571d A02;
    public RLS A03;
    public C53428Qca A04;
    public C42901Ln5 A05;
    public Community A06;
    public CanvasOverlayCropViewFragment A07;
    public boolean A08;
    public boolean A09;
    public LithoView A0A;
    public MigColorScheme A0B;
    public FbLinearLayout A0C;
    public final C58992yb A0E = KD9.A0U();
    public final C55929Rlm A0D = new C55929Rlm(this);

    public static final void A01(Q5W q5w, boolean z) {
        LithoView lithoView = q5w.A0A;
        if (lithoView != null) {
            String A0W = AbstractC23094Bac.A0W(q5w, z ? 2132020253 : 2132018818);
            C201519wK A08 = C23991BsO.A08(lithoView.A0B);
            A08.A2B(2132040105);
            int i = AbstractC190709aV.A00;
            DSE dse = new DSE(A0W);
            MigColorScheme migColorScheme = q5w.A0B;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            dse.A03 = migColorScheme;
            dse.A04 = A0W;
            dse.A02 = new C43807MEy(2, q5w, z);
            A08.A2F(dse.A05());
            A08.A28();
            C56429Ruq.A00(A08, q5w, 6);
            A08.A2J(false);
            MigColorScheme migColorScheme2 = q5w.A0B;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            A08.A2C(migColorScheme2);
            KDA.A0w(lithoView, A08);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        this.A0B = AbstractC213719y.A0O();
        this.A03 = new RLS();
        this.A02 = ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(requireContext);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A05 = (C42901Ln5) AbstractC21971Cx.A06(fbUserSession, 131379);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1689588624);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132805058, false);
        C07F.A08(-397978914, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1892767946);
        super.onDestroy();
        C07F.A08(-1651132901, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = (ViewGroup) A1k(2131428571);
        this.A0A = (LithoView) A1k(2131429971);
        this.A0C = (FbLinearLayout) A1k(2131429391);
        ViewGroup viewGroup = this.A00;
        if (viewGroup != null) {
            MigColorScheme migColorScheme = this.A0B;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(viewGroup, migColorScheme);
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C53428Qca c53428Qca = new C53428Qca(requireContext, null, 0);
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A1B;
        c53428Qca.A00 = C57762wR.A00(164597);
        C55782RjM c55782RjM = new C55782RjM(c53428Qca);
        c53428Qca.A01 = c55782RjM;
        FbFrameLayout fbFrameLayout = new FbFrameLayout(c53428Qca.getContext());
        c53428Qca.A03 = fbFrameLayout;
        AbstractC213619x.A1O(c53428Qca.A00);
        C54534QyJ c54534QyJ = new C54534QyJ();
        c54534QyJ.A02 = fbUserSession;
        c54534QyJ.A00 = requireContext;
        c54534QyJ.A01 = this;
        c54534QyJ.A08 = fbFrameLayout;
        c54534QyJ.A07 = anonymousClass915;
        c54534QyJ.A05 = c55782RjM;
        c54534QyJ.A04 = C57762wR.A00(49453);
        c54534QyJ.A03 = C57762wR.A00(262717);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53428Qca.A02 = c54534QyJ;
        c53428Qca.setOrientation(1);
        c53428Qca.addView(fbFrameLayout, -1, -1);
        c54534QyJ.A08.setVisibility(0);
        c54534QyJ.A01(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c53428Qca;
        c53428Qca.A06 = new SPV(this, 1);
        c53428Qca.A05 = new VN1(this, 55);
        c53428Qca.A04 = new VN1(this, 56);
        AbstractC213619x.A0u(c53428Qca, -1);
        FbLinearLayout fbLinearLayout = this.A0C;
        if (fbLinearLayout != null) {
            fbLinearLayout.addView(this.A04);
        }
        Parcelable parcelable = requireArguments().getParcelable("community");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = (Community) parcelable;
        this.A08 = requireArguments().getBoolean("is_cover_photo");
        A01(this, false);
    }
}

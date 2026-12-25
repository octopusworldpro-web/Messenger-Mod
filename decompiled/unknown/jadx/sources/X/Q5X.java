package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5X extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SelectProfilePictureFragment";
    public ViewGroup A00;
    public FbUserSession A01;
    public C1406571d A02;
    public RLS A03;
    public C53429Qcb A04;
    public CanvasOverlayCropViewFragment A05;
    public LithoView A06;
    public C54596QzV A07;
    public MigColorScheme A08;
    public FbLinearLayout A09;
    public final C0T4 A0B = AbstractC213519w.A1D(new C45342Mqn(this, 10));
    public final C55928Rll A0A = new C55928Rll(this);

    public static final void A01(Q5X q5x, boolean z) {
        Boolean A00;
        LithoView lithoView = q5x.A06;
        if (lithoView != null) {
            String A0W = AbstractC23094Bac.A0W(q5x, z ? 2132020253 : 2132018818);
            C53429Qcb c53429Qcb = q5x.A04;
            boolean booleanValue = (c53429Qcb == null || (A00 = c53429Qcb.A02.A00()) == null) ? false : A00.booleanValue();
            C201519wK A08 = C23991BsO.A08(lithoView.A0B);
            A08.A2B(2132040105);
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            C23I c23i = C23I.A03;
            MigColorScheme migColorScheme = q5x.A08;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            A08.A2F(new C39840KFf(null, c23i, new C43807MEy(1, q5x, z), migColorScheme, A0W, null, A0W, null, booleanValue));
            A08.A28();
            C56429Ruq.A00(A08, q5x, 3);
            A08.A2J(false);
            MigColorScheme migColorScheme2 = q5x.A08;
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
        this.A08 = AbstractC213719y.A0O();
        this.A03 = new RLS();
        this.A07 = new C54596QzV();
        this.A02 = ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(requireContext);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1152299264);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132805058, false);
        C07F.A08(996732296, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(746832776);
        super.onDestroy();
        C42817LlJ.A00((C42817LlJ) this.A0B.getValue()).markerEnd(744822533, (short) 4);
        C07F.A08(-745477883, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C87338e7f c87338e7f;
        InterfaceC91753fQl interfaceC91753fQl;
        int A02 = C07F.A02(718071729);
        C53429Qcb c53429Qcb = this.A04;
        if (c53429Qcb != null) {
            C54534QyJ c54534QyJ = c53429Qcb.A02;
            C87403e9U c87403e9U = c54534QyJ.A06;
            if (c87403e9U != null) {
                c87403e9U.A0C();
            }
            C87403e9U c87403e9U2 = c54534QyJ.A06;
            if (c87403e9U2 != null) {
                c87403e9U2.A0D();
            }
            C87403e9U c87403e9U3 = c54534QyJ.A06;
            if (c87403e9U3 != null && (c87338e7f = c87403e9U3.A08) != null && (interfaceC91753fQl = c87338e7f.A0C) != null) {
                interfaceC91753fQl.F1t();
            }
            C87403e9U c87403e9U4 = c54534QyJ.A06;
            if (c87403e9U4 != null) {
                c87403e9U4.A0B();
            }
            c54534QyJ.A08.removeAllViews();
            c54534QyJ.A06 = null;
            c53429Qcb.A08 = null;
            c53429Qcb.A07 = null;
            c53429Qcb.A06 = null;
            c53429Qcb.A05 = null;
        }
        FbLinearLayout fbLinearLayout = this.A09;
        if (fbLinearLayout != null) {
            fbLinearLayout.removeView(this.A04);
        }
        this.A04 = null;
        this.A09 = null;
        this.A00 = null;
        this.A06 = null;
        super.onDestroyView();
        C07F.A08(183148397, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = (ViewGroup) A1k(2131428571);
        this.A06 = (LithoView) A1k(2131429971);
        this.A09 = (FbLinearLayout) A1k(2131429391);
        ViewGroup viewGroup = this.A00;
        if (viewGroup != null) {
            MigColorScheme migColorScheme = this.A08;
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
        C54596QzV c54596QzV = this.A07;
        if (c54596QzV == null) {
            C65054Vlt.A1C("mediaPickerProvider");
            throw C0PS.createAndThrow();
        }
        C53429Qcb c53429Qcb = new C53429Qcb(requireContext, null, 0);
        c53429Qcb.A00 = fbUserSession;
        c53429Qcb.A03 = c54596QzV;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A1B;
        C55781RjL c55781RjL = new C55781RjL(c53429Qcb);
        c53429Qcb.A01 = c55781RjL;
        FbFrameLayout fbFrameLayout = new FbFrameLayout(c53429Qcb.getContext());
        c53429Qcb.A04 = fbFrameLayout;
        C54534QyJ c54534QyJ = new C54534QyJ();
        c54534QyJ.A02 = fbUserSession;
        c54534QyJ.A00 = requireContext;
        c54534QyJ.A01 = this;
        c54534QyJ.A08 = fbFrameLayout;
        c54534QyJ.A07 = anonymousClass915;
        c54534QyJ.A05 = c55781RjL;
        c54534QyJ.A04 = C57762wR.A00(49453);
        c54534QyJ.A03 = C57762wR.A00(262717);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53429Qcb.A02 = c54534QyJ;
        c53429Qcb.setOrientation(1);
        c53429Qcb.addView(c53429Qcb.A04, -1, -1);
        c54534QyJ.A08.setVisibility(0);
        c54534QyJ.A01(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c53429Qcb;
        c53429Qcb.A08 = new SPV(this, 0);
        c53429Qcb.A07 = new C45342Mqn(this, 7);
        c53429Qcb.A06 = new C45342Mqn(this, 8);
        c53429Qcb.A05 = new C45342Mqn(this, 9);
        AbstractC213619x.A0u(c53429Qcb, -1);
        FbLinearLayout fbLinearLayout = this.A09;
        if (fbLinearLayout != null) {
            fbLinearLayout.addView(this.A04);
        }
        A01(this, false);
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            lithoView.post(new SCN(lithoView, new C4AZ(3)));
        }
    }
}

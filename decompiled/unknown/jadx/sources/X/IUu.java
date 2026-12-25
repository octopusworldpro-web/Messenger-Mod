package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.io.Serializable;

/* loaded from: classes8.dex */
public final class IUu extends C0S {
    public static final String __redex_internal_original_name = "SuggestedReplySettingsFragment";
    public FbUserSession A00;
    public AbstractC42686Li8 A01;
    public C13X A02;
    public C13X A03;
    public boolean A04;
    public final C13Y A05 = C57762wR.A00(115737);
    public final C13Y A06 = C57762wR.A00(115759);
    public final InterfaceC57544SaK A08 = C37758JOu.A00(this, 5);
    public final InterfaceC38642Jmj A07 = new JNW(this);

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        J2A j2a = new J2A();
        j2a.A01 = 2132039957;
        DGr A00 = j2a.A00();
        Resources A04 = c25611Wa.A04();
        C39851KFq A01 = ((C39852KFs) this.A05.DrS()).A01(c25611Wa, AbstractC23094Bac.A0K(this));
        A01.A0J(this.A08, AbstractC213619x.A0Y(A04, 2132039959), this.A04);
        A01.A09(2132039958);
        C1HM A1r = A1r(A01.A07(), c25611Wa, A00);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            lithoView.A15(ComponentTree.A02(requireContext(), this, A1r).A00());
        } else {
            componentTree.A0b(A1r);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        this.A02 = C57762wR.A00(115174);
        this.A03 = C57762wR.A00(116211);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = ((J9c) this.A06.DrS()).A03();
        C13X c13x = this.A02;
        if (c13x == null) {
            C65054Vlt.A1C("suggestedReplyConfigFetcherLazy");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        C37453J4c.A00(A08, this.A07);
        Bundle bundle = this.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable(AnonymousClass000.A00(998)) : null;
        C13X c13x2 = this.A03;
        if (c13x2 == null) {
            C65054Vlt.A1C("suggestionLoggerProviderLazy");
            throw C0PS.createAndThrow();
        }
        C37190IwQ c37190IwQ = (C37190IwQ) c13x2.DrS();
        this.A01 = (AbstractC42686Li8) AbstractC213519w.A0l("sayt".equals(serializable) ? c37190IwQ.A00 : c37190IwQ.A01);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(831614977);
        C65054Vlt.A13(layoutInflater);
        if (getContext() != null) {
            Bundle bundle2 = this.mArguments;
            L7P l7p = (L7P) (bundle2 != null ? bundle2.getSerializable(AbstractC92359fao.A00(29)) : null);
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            this.A00 = A08;
            AbstractC42686Li8 abstractC42686Li8 = this.A01;
            if (abstractC42686Li8 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1850729858;
            } else if (A08 != null) {
                InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(1909));
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "biim");
                    C32578Gxt c32578Gxt = new C32578Gxt();
                    c32578Gxt.A01(l7p, "entry");
                    A5e.AAA(c32578Gxt, "event_data");
                    AbstractC213819z.A16(A5e, ((FbUserSessionImpl) A08).A00);
                    A5e.A7z(abstractC42686Li8.A01(), "suggestion_type");
                    A5e.Eg3();
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1634231059;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1801343181, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2047396837);
        super.onResume();
        A1x();
        C07F.A08(-2025602132, A02);
    }
}

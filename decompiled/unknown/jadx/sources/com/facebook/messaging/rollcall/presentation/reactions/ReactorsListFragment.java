package com.facebook.messaging.rollcall.presentation.reactions;

import X.A6w;
import X.AbstractC1609881m;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC50992jK;
import X.AbstractC51382k6;
import X.BT4;
import X.C07F;
import X.C0CO;
import X.C0PS;
import X.C1Yw;
import X.C23936BrL;
import X.C23I;
import X.C23J;
import X.C55158RNi;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC197129ls;
import X.EnumC50882j9;
import X.InterfaceC09470fn;
import X.InterfaceC57522SZv;
import X.KDA;
import X.KDE;
import X.QRA;
import X.S1S;
import X.S1T;
import X.S2J;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class ReactorsListFragment extends SlidingSheetDialogFragment implements InterfaceC09470fn {
    public int A00;
    public LithoView A01;
    public BT4 A02;
    public InterfaceC57522SZv A03;
    public FbUserSession A04;
    public ImmutableMultimap A05 = ImmutableListMultimap.A00();

    public void A1z(int i) {
        C55158RNi c55158RNi = new C55158RNi();
        c55158RNi.A00 = KDA.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC57522SZv interfaceC57522SZv = this.A03;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("reactorsDataHandler");
            throw C0PS.createAndThrow();
        }
        ImmutableMultimap DAe = interfaceC57522SZv.DAe(i);
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            S1S s1s = new S1S(this);
            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
            C65054Vlt.A0r(migColorScheme);
            InterfaceC57522SZv interfaceC57522SZv2 = this.A03;
            if (interfaceC57522SZv2 == null) {
                C65054Vlt.A1C("reactorsDataHandler");
                throw C0PS.createAndThrow();
            }
            ImmutableList A00 = C55158RNi.A00(DAe);
            Resources A0C = C5NA.A0C(this);
            C23I c23i = C23I.A0C;
            int dimensionPixelSize = A0C.getDimensionPixelSize(AbstractC51382k6.A00(AbstractC50992jK.A03(c23i)));
            EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
            requireContext();
            Typeface A002 = A02.A00();
            MigColorScheme migColorScheme2 = (MigColorScheme) C57762wR.A01(81961);
            C65054Vlt.A0r(migColorScheme2);
            C23936BrL c23936BrL = new C23936BrL(null, null, EnumC197129ls.A04, migColorScheme2, null, true, false);
            S2J s2j = new S2J((RollCallViewerReactorsListFragment) this);
            C23J c23j = C1Yw.A02;
            Context requireContext = requireContext();
            int i2 = this.A05.A00;
            if (i2 < 4) {
                i2 = 4;
            }
            int i3 = i2 + 2;
            int A003 = C0CO.A00(requireContext, 60.0f);
            int A004 = (int) (A6w.A00(requireContext) * 0.85d);
            int i4 = (4 > i3 ? i3 : 4) * A003;
            int i5 = A003 * i3;
            if (A004 < i4) {
                A004 = i4;
            }
            if (i5 <= A004) {
                A004 = i5;
            }
            C1Yw A0I = AbstractC166128Os.A0I(c23j, A004);
            Integer valueOf = Integer.valueOf(dimensionPixelSize);
            C65054Vlt.A14(s1s);
            C65054Vlt.A0x(A00);
            QRA qra = new QRA();
            qra.A03 = fbUserSession;
            qra.A08 = s1s;
            qra.A07 = migColorScheme;
            qra.A04 = c23936BrL;
            qra.A0C = A00;
            qra.A09 = c55158RNi;
            qra.A0A = interfaceC57522SZv2;
            qra.A00 = i;
            qra.A0B = s2j;
            qra.A06 = c23i;
            qra.A0D = valueOf;
            qra.A01 = A002;
            qra.A02 = null;
            qra.A0E = false;
            qra.A05 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(qra);
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        ImmutableMultimap immutableMultimap;
        int A02 = C07F.A02(-271484002);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        ContributionReactionsViewState contributionReactionsViewState = (ContributionReactionsViewState) requireArguments.getParcelable("arg_reactions_view_state");
        this.A05 = (ImmutableMultimap) ((contributionReactionsViewState == null || (immutableMultimap = contributionReactionsViewState.A00) == null) ? ImmutableListMultimap.A00() : AbstractC1609881m.A00(immutableMultimap));
        if (requireArguments.getString("arg_entry_id") == null) {
            i = 418479958;
        } else {
            this.A03 = new S1T(this.A05, AbstractC23093Bab.A10(1209));
            i = -1899532668;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-647954776);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            AbstractC166108Oq.A1F(window.getDecorView(), 0);
        }
        this.A01 = KDE.A0G(this);
        A1z(this.A00);
        LithoView lithoView = this.A01;
        C07F.A08(1411298958, A02);
        return lithoView;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1183819117);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(2054186037, A02);
    }
}

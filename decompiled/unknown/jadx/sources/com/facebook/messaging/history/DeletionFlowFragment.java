package com.facebook.messaging.history;

import X.AbstractC190709aV;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AnonymousClass273;
import X.C07F;
import X.C0AJ;
import X.C0JM;
import X.C0PS;
import X.C13Y;
import X.C190719aW;
import X.C190729aX;
import X.C201519wK;
import X.C25611Wa;
import X.C34011pD;
import X.C36531uW;
import X.C43741MCk;
import X.C43808MEz;
import X.C4DQ;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C71583jM;
import X.C71883ju;
import X.C92368fay;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC27485Dtc;
import X.InterfaceC64568Vds;
import X.InterfaceC83894Er;
import X.InterfaceC83924Eu;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDD;
import X.KFQ;
import X.LVY;
import X.MF8;
import X.MFN;
import X.MFY;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;

/* loaded from: classes9.dex */
public final class DeletionFlowFragment extends C65062Vm2 implements C4DQ {
    public long A01;
    public FbUserSession A02;
    public C25611Wa A03;
    public LithoView A04;
    public C36531uW A06;
    public MigColorScheme A07;
    public C34011pD A08;
    public final InterfaceC83924Eu A0G = new MFN(this, 5);
    public final C13Y A09 = C57762wR.A00(131493);
    public int A00 = 1;
    public final C13Y A0A = AbstractC23094Bac.A08();
    public final C13Y A0B = AbstractC23094Bac.A07();
    public final InterfaceC83894Er A0C = new C43741MCk(this);
    public final C0JM A0F = new KFQ(this, 2);
    public final InterfaceC27485Dtc A0E = MFY.A00(this, 50);
    public LVY A05 = new LVY(this);
    public final InterfaceC64568Vds A0D = MF8.A02(this, 18);

    public static final UserFlowLogger A01(DeletionFlowFragment deletionFlowFragment) {
        return KD9.A0T(deletionFlowFragment.A0B);
    }

    public static final void A02(DeletionFlowFragment deletionFlowFragment) {
        LithoView lithoView;
        C36531uW c36531uW = deletionFlowFragment.A06;
        if (c36531uW != null) {
            if (!c36531uW.A24()) {
                c36531uW.A1u();
                return;
            }
            AnonymousClass273 anonymousClass273 = c36531uW.A0T;
            ImmutableSet A01 = anonymousClass273 != null ? anonymousClass273.A01() : RegularImmutableSet.A05;
            C43808MEz c43808MEz = new C43808MEz(A01, deletionFlowFragment, 12);
            int i = AbstractC190709aV.A00;
            C190719aW A0r = KDB.A0r(C5NA.A0C(deletionFlowFragment), 2132026284);
            C13Y c13y = deletionFlowFragment.A0A;
            A0r.A00 = KD9.A0B(c13y).A03();
            A0r.A06 = c43808MEz;
            MigColorScheme migColorScheme = deletionFlowFragment.A07;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            A0r.A08 = migColorScheme;
            C36531uW c36531uW2 = deletionFlowFragment.A06;
            A0r.A0B = c36531uW2 != null ? c36531uW2.A21() : false;
            C190729aX c190729aX = new C190729aX(A0r);
            boolean isEmpty = A01.isEmpty();
            Context requireContext = deletionFlowFragment.requireContext();
            String string = isEmpty ? requireContext.getResources().getString(2132026288) : C5NA.A0u(requireContext.getResources(), Integer.valueOf(A01.size()), 2132026289);
            C65054Vlt.A16(string);
            LithoView lithoView2 = deletionFlowFragment.A04;
            if (lithoView2 != null) {
                C25611Wa c25611Wa = deletionFlowFragment.A03;
                if (c25611Wa == null) {
                    C65054Vlt.A1C("componentContext");
                    throw C0PS.createAndThrow();
                }
                C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, true);
                A0O.A2G(string);
                C190719aW A0r2 = KDB.A0r(C5NA.A0C(deletionFlowFragment), 2132030807);
                MigColorScheme migColorScheme2 = deletionFlowFragment.A07;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                A0r2.A08 = migColorScheme2;
                C190719aW.A01(EnumC34401pt.A2h, KD9.A0B(c13y), A0r2);
                A0r2.A06 = deletionFlowFragment.A0D;
                C36531uW c36531uW3 = deletionFlowFragment.A06;
                A0r2.A0B = c36531uW3 != null ? c36531uW3.A23() : false;
                A0O.A2H(Arrays.asList(c190729aX, new C190729aX(A0r2)));
                MigColorScheme migColorScheme3 = deletionFlowFragment.A07;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                KDD.A1J(migColorScheme3, A0O);
                A0O.A2E(deletionFlowFragment.A0E);
                KDA.A0w(lithoView2, A0O);
            }
            C36531uW c36531uW4 = deletionFlowFragment.A06;
            if (c36531uW4 == null || c36531uW4.A23() || (lithoView = deletionFlowFragment.A04) == null) {
                return;
            }
            C25611Wa c25611Wa2 = deletionFlowFragment.A03;
            if (c25611Wa2 == null) {
                C65054Vlt.A1C("componentContext");
                throw C0PS.createAndThrow();
            }
            C201519wK A0O2 = AbstractC23094Bac.A0O(c25611Wa2, true);
            A0O2.A2G(C5NA.A0C(deletionFlowFragment).getString(2132026288));
            A0O2.A2H(C92368fay.A00);
            MigColorScheme migColorScheme4 = deletionFlowFragment.A07;
            if (migColorScheme4 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            KDD.A1J(migColorScheme4, A0O2);
            A0O2.A2E(deletionFlowFragment.A0E);
            KDA.A0w(lithoView, A0O2);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23095Bad.A0H(requireContext());
    }

    @Override // X.C4DQ
    public boolean Evl() {
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        getChildFragmentManager().A1L(this.A0F, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(399038329);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803937, viewGroup, false);
        if (bundle == null) {
            C0AJ A0D = KDB.A0D(this);
            C71583jM c71583jM = new C71583jM();
            c71583jM.A00(EnumC21941Cr.A0J);
            c71583jM.A08 = false;
            c71583jM.A09 = true;
            c71583jM.A00 = ThreadKey.A0B(0L);
            A0D.A0O(C36531uW.A02(new C71883ju(c71583jM)), 2131429341);
            A0D.A06();
        }
        FragmentActivity activity = getActivity();
        if (activity != null) {
            this.A01 = activity.getIntent().getLongExtra("user_flow_id", 0L);
        }
        if (this.A01 == 0) {
            this.A01 = KD9.A0T(this.A0B).generateNewFlowId(586026158);
            C5NA.A1K(KD9.A0T(this.A0B), "thread_list_impression", this.A01, false);
        }
        C07F.A08(1806733080, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(29074031);
        super.onDestroyView();
        C34011pD c34011pD = this.A08;
        if (c34011pD != null) {
            c34011pD.A02(this.A0G);
        }
        this.A04 = null;
        this.A05 = null;
        C07F.A08(-500399406, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A07 = AbstractC213719y.A0O();
        this.A04 = (LithoView) A1k(2131429613);
        A02(this);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A02 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A06(A08, 17040);
        this.A08 = c34011pD;
        if (c34011pD != null) {
            c34011pD.A01(this.A0G);
        }
        KD9.A0T(this.A0B).flowMarkPoint(this.A01, "thread_list_impression");
    }
}

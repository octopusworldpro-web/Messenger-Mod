package com.facebook.messaging.storagemanagement.threadmanager.fragment;

import X.AbstractC190709aV;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AnonymousClass273;
import X.C07F;
import X.C0AJ;
import X.C0JM;
import X.C0PS;
import X.C201519wK;
import X.C23991BsO;
import X.C25611Wa;
import X.C34011pD;
import X.C36531uW;
import X.C39840KFf;
import X.C43742MCl;
import X.C43808MEz;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C71583jM;
import X.C71883ju;
import X.DSE;
import X.EnumC21941Cr;
import X.InterfaceC27485Dtc;
import X.InterfaceC64568Vds;
import X.InterfaceC83894Er;
import X.InterfaceC83924Eu;
import X.KDA;
import X.KDB;
import X.KDD;
import X.KFQ;
import X.MF8;
import X.MFN;
import X.MFY;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;

/* loaded from: classes9.dex */
public final class ThreadManagerSeeAllFragment extends C65062Vm2 {
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public C36531uW A03;
    public MigColorScheme A04;
    public C34011pD A05;
    public final InterfaceC83924Eu A0B = new MFN(this, 10);
    public final InterfaceC27485Dtc A09 = MFY.A00(this, 86);
    public final InterfaceC64568Vds A08 = MF8.A02(this, 38);
    public final InterfaceC64568Vds A07 = MF8.A02(this, 37);
    public final InterfaceC83894Er A06 = new C43742MCl(this);
    public final C0JM A0A = new KFQ(this, 5);

    public static final void A01(ThreadManagerSeeAllFragment threadManagerSeeAllFragment) {
        LithoView lithoView;
        C36531uW c36531uW = threadManagerSeeAllFragment.A03;
        if (c36531uW != null) {
            AnonymousClass273 anonymousClass273 = c36531uW.A0T;
            ImmutableSet A01 = anonymousClass273 != null ? anonymousClass273.A01() : RegularImmutableSet.A05;
            C36531uW c36531uW2 = threadManagerSeeAllFragment.A03;
            if (c36531uW2 == null || !c36531uW2.A24()) {
                LithoView lithoView2 = threadManagerSeeAllFragment.A02;
                if (lithoView2 != null) {
                    C25611Wa c25611Wa = threadManagerSeeAllFragment.A01;
                    if (c25611Wa == null) {
                        C65054Vlt.A1C("componentContext");
                        throw C0PS.createAndThrow();
                    }
                    C201519wK A08 = C23991BsO.A08(c25611Wa);
                    A08.A2L(true);
                    A08.A2G(C5NA.A0C(threadManagerSeeAllFragment).getString(2132040420));
                    int i = AbstractC190709aV.A00;
                    DSE dse = new DSE(null);
                    MigColorScheme migColorScheme = threadManagerSeeAllFragment.A04;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    dse.A03 = migColorScheme;
                    dse.A04 = AbstractC213619x.A0Y(C5NA.A0C(threadManagerSeeAllFragment), 2132040416);
                    InterfaceC64568Vds interfaceC64568Vds = threadManagerSeeAllFragment.A08;
                    C65054Vlt.A17(interfaceC64568Vds, 0);
                    dse.A02 = interfaceC64568Vds;
                    A08.A2F(dse.A05());
                    MigColorScheme migColorScheme2 = threadManagerSeeAllFragment.A04;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    KDD.A1J(migColorScheme2, A08);
                    A08.A2E(threadManagerSeeAllFragment.A09);
                    KDA.A0w(lithoView2, A08);
                }
            } else {
                int i2 = AbstractC190709aV.A00;
                DSE dse2 = new DSE(null);
                MigColorScheme migColorScheme3 = threadManagerSeeAllFragment.A04;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                dse2.A03 = migColorScheme3;
                dse2.A04 = AbstractC213619x.A0Y(C5NA.A0C(threadManagerSeeAllFragment), 2132040414);
                InterfaceC64568Vds interfaceC64568Vds2 = threadManagerSeeAllFragment.A07;
                C65054Vlt.A17(interfaceC64568Vds2, 0);
                dse2.A02 = interfaceC64568Vds2;
                C39840KFf A05 = dse2.A05();
                DSE dse3 = new DSE(null);
                MigColorScheme migColorScheme4 = threadManagerSeeAllFragment.A04;
                if (migColorScheme4 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                dse3.A03 = migColorScheme4;
                dse3.A04 = AbstractC213619x.A0Y(C5NA.A0C(threadManagerSeeAllFragment), 2132040415);
                dse3.A02 = new C43808MEz(A01, threadManagerSeeAllFragment, 20);
                C39840KFf A052 = dse3.A05();
                LithoView lithoView3 = threadManagerSeeAllFragment.A02;
                if (lithoView3 != null) {
                    C25611Wa c25611Wa2 = threadManagerSeeAllFragment.A01;
                    if (c25611Wa2 == null) {
                        C65054Vlt.A1C("componentContext");
                        throw C0PS.createAndThrow();
                    }
                    C201519wK A082 = C23991BsO.A08(c25611Wa2);
                    A082.A2L(true);
                    A082.A2G(C5NA.A0C(threadManagerSeeAllFragment).getString(2132040420));
                    A082.A2H(Arrays.asList(A05, A052));
                    MigColorScheme migColorScheme5 = threadManagerSeeAllFragment.A04;
                    if (migColorScheme5 == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    KDD.A1J(migColorScheme5, A082);
                    A082.A2E(threadManagerSeeAllFragment.A09);
                    KDA.A0w(lithoView3, A082);
                }
            }
            C36531uW c36531uW3 = threadManagerSeeAllFragment.A03;
            if (c36531uW3 == null || c36531uW3.A23() || (lithoView = threadManagerSeeAllFragment.A02) == null) {
                return;
            }
            C25611Wa c25611Wa3 = threadManagerSeeAllFragment.A01;
            if (c25611Wa3 == null) {
                C65054Vlt.A1C("componentContext");
                throw C0PS.createAndThrow();
            }
            C201519wK A083 = C23991BsO.A08(c25611Wa3);
            A083.A2L(true);
            A083.A2G(C5NA.A0C(threadManagerSeeAllFragment).getString(2132040420));
            MigColorScheme migColorScheme6 = threadManagerSeeAllFragment.A04;
            if (migColorScheme6 == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            KDD.A1J(migColorScheme6, A083);
            A083.A2E(threadManagerSeeAllFragment.A09);
            KDA.A0w(lithoView, A083);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23095Bad.A0H(requireContext());
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        getChildFragmentManager().A1L(this.A0A, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-584411589);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805188, viewGroup, false);
        C0AJ A0D = KDB.A0D(this);
        C71583jM c71583jM = new C71583jM();
        c71583jM.A00(EnumC21941Cr.A0f);
        c71583jM.A08 = false;
        c71583jM.A09 = true;
        c71583jM.A00 = ThreadKey.A0B(0L);
        A0D.A0O(C36531uW.A02(new C71883ju(c71583jM)), 2131432239);
        A0D.A06();
        C07F.A08(369490766, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(892074159);
        super.onDestroyView();
        this.A02 = null;
        C34011pD c34011pD = this.A05;
        if (c34011pD != null) {
            c34011pD.A02(this.A0B);
        }
        C07F.A08(-1726314318, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A04 = AbstractC213719y.A0O();
        this.A02 = (LithoView) A1k(2131432240);
        A01(this);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A06(A08, 17040);
        this.A05 = c34011pD;
        if (c34011pD != null) {
            c34011pD.A01(this.A0B);
        }
    }
}

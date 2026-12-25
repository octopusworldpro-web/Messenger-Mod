package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T21 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ActiveNowFragment";
    public View A00;
    public FbUserSession A01;
    public LithoView A02;
    public C4Iz A03;
    public UYE A05;
    public C109563lOA A06;
    public C182198xb A07;
    public AbstractC61448U9m A08;
    public C2DS A0A;
    public boolean A0C;
    public boolean A0D;
    public Context A0E;
    public final UNA A0K = new UNA(this);
    public final Runnable A0P = new RunnableC63545V4r(this);
    public final C13Y A0G = C57742wP.A02(163957);
    public final C13Y A0I = C57742wP.A02(16925);
    public final C13Y A0J = AbstractC51769PlL.A0c();
    public final C13Y A0H = C57742wP.A02(16552);
    public final C13Y A0F = C57742wP.A02(180479);
    public ImmutableList A0B = ImmutableList.of();
    public MigColorScheme A09 = C4NS.A00();
    public final InterfaceC83934Ev A0O = new C63085Uty(this, 4);
    public C62748UoO A04 = new C62748UoO(new UYw());
    public final InterfaceC64312VZh A0N = new C62750UoQ(this);
    public final C4E5 A0M = new C62502UkE(this, 1);
    public final C61622UGh A0L = new C61622UGh(this);

    public static final void A01(T21 t21, ThreadKey threadKey) {
        if (t21.getContext() != null) {
            C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(t21, 131261);
            FbUserSession fbUserSession = t21.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c43085Lrn.A05(fbUserSession, threadKey, "active_now");
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C61589UFa c61589UFa = (C61589UFa) AbstractC32261lZ.A00(AbstractC213419v.A00(2215), "All", new Object[0]);
        C109563lOA c109563lOA = new C109563lOA();
        c109563lOA.A00 = c61589UFa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c109563lOA;
        requireArguments().getString("thread_nav_trigger", null);
        this.A0E = new ContextThemeWrapper(getContext(), 2132869891);
        U5I u5i = new U5I();
        u5i.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = new UYE(requireContext(), u5i);
        this.A01 = AbstractC23098Bag.A08(this);
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A0d.A00(fbUserSession, this, this.A0O);
        UYE uye = this.A05;
        if (uye == null) {
            C65054Vlt.A1C("contactsTabUnitLoader");
            throw C0PS.createAndThrow();
        }
        InterfaceC64312VZh interfaceC64312VZh = this.A0N;
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A00 = AnonymousClass000.A00(678);
        C65054Vlt.A13(interfaceC64312VZh);
        uye.A01 = interfaceC64312VZh;
        uye.A02 = A00;
        uye.A00 = fbUserSession2;
        UYE.A00(uye).init();
        this.A07 = new C182198xb();
        this.A03 = new C25251Uc(C0PC.A00);
        C37621wh.A00(this, new C58181Skv(this, 6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
    
        if (r0.isEmpty() != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1q() {
        ImmutableList of;
        C1Yw A0Q;
        FbUserSession fbUserSession;
        ImmutableMap build;
        BSJ A05;
        C41102Knb c41102Knb;
        C41102Knb c41102Knb2;
        LithoView lithoView;
        C2DS c2ds = this.A0A;
        if (c2ds != null && (lithoView = (LithoView) c2ds.A01()) != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2L(false);
            A08.A2B(2132035104);
            A08.A28();
            A08.A2C(this.A09);
            A08.A2E(new C56429Ruq(this, 11));
            A08.A0h(1.0f);
            C23991BsO A26 = A08.A26();
            ComponentTree componentTree = lithoView.A01;
            if (componentTree == null) {
                AbstractC57877Sfw.A1H(ComponentTree.A04(this, c25611Wa), lithoView);
            } else {
                componentTree.A0a(A26);
            }
        }
        LithoView lithoView2 = this.A02;
        if (lithoView2 == null) {
            C65054Vlt.A1C("activeNowListView");
        } else {
            C25611Wa c25611Wa2 = lithoView2.A0B;
            C61726UKn Bdy = this.A04.Bdy();
            ImmutableList immutableList = Bdy != null ? Bdy.A00 : null;
            boolean z = immutableList == null;
            boolean z2 = this.A04.B36() == EnumC60655Tqa.A04;
            C109563lOA c109563lOA = this.A06;
            if (c109563lOA != null) {
                U0W u0w = c109563lOA.A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = u0w.A02;
                c32381lm.A05(AbstractC213419v.A00(83), AbstractC102362j4a.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
                c32381lm.A00();
            }
            if (z2) {
                long j = C59869TWm.A04;
                FbUserSession fbUserSession2 = this.A01;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    MigColorScheme migColorScheme = this.A09;
                    UNA una = this.A0K;
                    long A03 = KDA.A03(fbUserSession2);
                    C65054Vlt.A14(migColorScheme);
                    C65054Vlt.A0v(una);
                    C59869TWm c59869TWm = new C59869TWm();
                    c59869TWm.A01 = fbUserSession2;
                    c59869TWm.A03 = migColorScheme;
                    c59869TWm.A02 = una;
                    c59869TWm.A00 = A03;
                    c41102Knb2 = c59869TWm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41102Knb = c41102Knb2;
                }
            } else {
                if (this.A0D) {
                    if (z) {
                        long j2 = TWC.A03;
                        FbUserSession fbUserSession3 = this.A01;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            MigColorScheme migColorScheme2 = this.A09;
                            long A032 = KDA.A03(fbUserSession3);
                            C65054Vlt.A14(migColorScheme2);
                            TWC twc = new TWC();
                            twc.A01 = fbUserSession3;
                            twc.A02 = migColorScheme2;
                            twc.A00 = A032;
                            c41102Knb2 = twc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c41102Knb = c41102Knb2;
                        }
                    }
                } else if (z) {
                    of = ImmutableList.of();
                    this.A0B = of;
                    A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                    if (this.A0B.size() > 0 && !this.A0C) {
                        A0Q = AbstractC46272aC.A04(A0Q, new C58231Slk(this));
                    }
                    fbUserSession = this.A01;
                    if (fbUserSession != null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c41102Knb = new C41102Knb(null, fbUserSession, A0Q, null, AbstractC92367fax.A1w(this.A0B), 0, 0);
                    }
                }
                C61930UTp c61930UTp = (C61930UTp) AbstractC213519w.A0l(this.A0G);
                FbUserSession fbUserSession4 = this.A01;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C62748UoO c62748UoO = this.A04;
                    C61726UKn Bdy2 = c62748UoO.Bdy();
                    List<Note> CkK = c62748UoO.CkK();
                    C7W0 CcB = c62748UoO.CcB();
                    UNA una2 = this.A0K;
                    MigColorScheme migColorScheme3 = this.A09;
                    C65054Vlt.A0x(una2);
                    C65054Vlt.A0z(migColorScheme3);
                    if (Bdy2 == null || Bdy2.A00.isEmpty()) {
                        of = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        ImmutableMap immutableMap = Bdy2.A01;
                        if (CkK == null) {
                            build = RegularImmutableMap.A03;
                        } else {
                            ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                            for (Note note : CkK) {
                                builder2.put(String.valueOf(note.A06), note);
                            }
                            build = builder2.build();
                            C65054Vlt.A0r(build);
                        }
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        ImmutableList immutableList2 = Bdy2.A00;
                        int size = immutableList2.size();
                        for (int i = 0; i < size; i++) {
                            Entity entity = (Entity) AbstractC213619x.A0V(immutableList2, i);
                            int A0H = AbstractC27626Dw6.A0H(entity.A00);
                            if (A0H == 0) {
                                User user = entity.A02;
                                if (user == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Object obj = immutableMap != null ? immutableMap.get(user.A18) : null;
                                Note note2 = (Note) build.get(user.A18);
                                String A04 = user.A04();
                                String str = null;
                                if (A04 != null && !AbstractC27628Dw9.A1J(A04) && user.A0Y != EnumC21711Bk.A0D) {
                                    InterfaceC14330qM A0R = C5NB.A0R();
                                    if (note2 != null && note2.A06(A0R)) {
                                        str = note2.A04((Resources) AbstractC213519w.A0l(c61930UTp.A00));
                                    }
                                    C43139LtJ c43139LtJ = new C43139LtJ();
                                    c43139LtJ.A00 = user.A0p.hashCode();
                                    C198149ni c198149ni = new C198149ni();
                                    C399222r A0f = KDC.A0f(fbUserSession4);
                                    EnumC399522u enumC399522u = obj != null ? EnumC399522u.A0b : EnumC399522u.A01;
                                    MontageBucketPreview A00 = C61930UTp.A00(CcB, user);
                                    c198149ni.A04(A0f.A0f(user, enumC399522u, ((C2XK) AbstractC21971Cx.A06(fbUserSession4, 17615)).A00(A00) ? (A00 == null || !A00.A0H) ? C0PC.A0C : C0PC.A01 : C0PC.A00));
                                    c198149ni.A03 = migColorScheme3;
                                    c43139LtJ.A04 = C176578nc.A00(c198149ni.A02(), new C63057UtS(una2, c61930UTp, CcB, user), null, null);
                                    c43139LtJ.A09(A04);
                                    c43139LtJ.A08(str);
                                    c43139LtJ.A0B = C5NA.A0u((Resources) AbstractC213519w.A0l(c61930UTp.A00), A04, 2132017805);
                                    c43139LtJ.A08 = migColorScheme3;
                                    C63049UtK c63049UtK = new C63049UtK(user, una2, 4);
                                    ME8 me8 = new ME8(user, una2, 2);
                                    c43139LtJ.A05 = c63049UtK;
                                    c43139LtJ.A06 = me8;
                                    A05 = c43139LtJ.A05();
                                    builder3.add((Object) A05);
                                }
                            } else if (A0H != 1) {
                                continue;
                            } else {
                                GroupPresenceInfo groupPresenceInfo = entity.A01;
                                if (groupPresenceInfo == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C57822wX.A01(131622);
                                ThreadSummary threadSummary = groupPresenceInfo.A00;
                                C43139LtJ c43139LtJ2 = new C43139LtJ();
                                c43139LtJ2.A00 = threadSummary.A0f.hashCode();
                                AbstractC57879Sfy.A1K(fbUserSession4, groupPresenceInfo, threadSummary, KDC.A0f(fbUserSession4), c43139LtJ2);
                                c43139LtJ2.A08 = migColorScheme3;
                                c43139LtJ2.A05 = new C63049UtK(threadSummary, una2, 3);
                                A05 = c43139LtJ2.A05();
                                builder3.add((Object) A05);
                            }
                        }
                        of = AbstractC61853Ay.A01(builder, builder3.build());
                    }
                    this.A0B = of;
                    A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                    if (this.A0B.size() > 0) {
                        A0Q = AbstractC46272aC.A04(A0Q, new C58231Slk(this));
                    }
                    fbUserSession = this.A01;
                    if (fbUserSession != null) {
                    }
                }
            }
            LithoView lithoView3 = this.A02;
            if (lithoView3 == null) {
                C65054Vlt.A1C("activeNowListView");
            } else {
                ComponentTree componentTree2 = lithoView3.A01;
                if (componentTree2 != null) {
                    componentTree2.A0a(c41102Knb);
                    return;
                }
                AbstractC57877Sfw.A1H(ComponentTree.A03(this, c41102Knb, c25611Wa2), lithoView3);
                C4Iz c4Iz = this.A03;
                if (c4Iz == null) {
                    return;
                }
                LithoView lithoView4 = this.A02;
                if (lithoView4 != null) {
                    lithoView4.A1C(c4Iz);
                    return;
                }
                C65054Vlt.A1C("activeNowListView");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(831602573);
        super.onActivityCreated(bundle);
        ((Handler) AbstractC213519w.A0l(this.A0J)).postDelayed(this.A0P, 500L);
        C109563lOA c109563lOA = this.A06;
        if (c109563lOA != null) {
            U0W u0w = c109563lOA.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = u0w.A02;
            c32381lm.A05(AbstractC213419v.A00(83), "onActiveNowLoadingStart");
            c32381lm.A00();
        }
        C07F.A08(-1609154833, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-298049979);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater.cloneInContext(this.A0E), viewGroup, 2132803652, false);
        this.A00 = A08;
        this.A02 = (LithoView) C0B6.A01(A08, 2131427472);
        if (requireArguments().getBoolean("should_show_title_bar")) {
            View view = this.A00;
            if (view == null) {
                C65054Vlt.A1C("rootView");
                throw C0PS.createAndThrow();
            }
            this.A0A = AbstractC51770PlM.A0o(view, 2131427475);
        }
        View view2 = this.A00;
        if (view2 == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        AbstractC213819z.A0x(view2, this.A09);
        View view3 = this.A00;
        if (view3 == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(17843508, A02);
        return view3;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        int A02 = C07F.A02(-1555302815);
        super.onDestroy();
        C109563lOA c109563lOA = this.A06;
        if (c109563lOA != null) {
            U0W u0w = c109563lOA.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = u0w.A02;
            c32381lm.A05(AbstractC213419v.A00(83), "onDestroy");
            try {
                if (u0w.A03 == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = u0w.A02;
                        c32381lm2.A02("messaging.highlightstab.activenow.lifecycle.observer.ActiveNowObserverImplementation");
                        try {
                            C32371ll c32371ll = u0w.A01;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.highlightstab.activenow.plugins.lifecycle.observer.ActiveNowObserverImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = u0w.A00;
                                if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.highlightstab.activenow.plugins.lifecycle.HighlightstabActivenowLifecycleKillSwitch")) == null) {
                                    int i = AbstractC32261lZ.A00;
                                    int i2 = AbstractC60961Tva.A00;
                                    if (i2 != i || (bool = AbstractC60961Tva.A01) == null) {
                                        if (AbstractC60961Tva.A01 == null || i2 != i) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("messaging.highlightstab.activenow.lifecycle.HighlightstabActivenowLifecycleKillSwitch");
                                            try {
                                                try {
                                                    AbstractC60961Tva.A01 = true;
                                                    AbstractC60961Tva.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        }
                                        booleanValue = AbstractC60961Tva.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                } else {
                                    booleanValue = EWM.booleanValue();
                                }
                                if (booleanValue) {
                                    u0w.A03 = AbstractC32261lZ.A02;
                                } else {
                                    u0w.A03 = AbstractC32261lZ.A03;
                                }
                            } else if (A00.booleanValue()) {
                                u0w.A03 = AbstractC32261lZ.A02;
                            } else {
                                u0w.A03 = AbstractC32261lZ.A03;
                            }
                        } catch (Exception e2) {
                            u0w.A03 = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } finally {
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                }
                if (u0w.A03 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.highlightstab.activenow.lifecycle.observer.ActiveNowObserverImplementation", "onDestroy");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
        ((Handler) AbstractC213519w.A0l(this.A0J)).removeCallbacks(this.A0P);
        C07F.A08(1625497424, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(365141957);
        super.onPause();
        C109563lOA c109563lOA = this.A06;
        if (c109563lOA != null) {
            U0W u0w = c109563lOA.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = u0w.A02;
            c32381lm.A05(AbstractC213419v.A00(83), "onPause");
            c32381lm.A00();
        }
        C07F.A08(597948373, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1634938453);
        super.onResume();
        C109563lOA c109563lOA = this.A06;
        if (c109563lOA != null) {
            U0W u0w = c109563lOA.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = u0w.A02;
            c32381lm.A05(AbstractC213419v.A00(83), "onResume");
            c32381lm.A00();
        }
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("activeNowListView");
            throw C0PS.createAndThrow();
        }
        lithoView.A04 = this.A0M;
        C07F.A08(-716960125, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0D = false;
        C109563lOA c109563lOA = this.A06;
        if (c109563lOA != null) {
            U0W u0w = c109563lOA.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = u0w.A02;
            c32381lm.A05(AbstractC213419v.A00(83), "onViewCreated");
            c32381lm.A00();
        }
        A1q();
    }
}

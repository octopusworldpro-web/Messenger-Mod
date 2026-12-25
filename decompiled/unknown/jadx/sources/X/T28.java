package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T28 extends C65062Vm2 {
    public static final /* synthetic */ InterfaceC102356j4P[] A0Q = {new C57942wk(T28.class, "colorScheme", "getColorScheme()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;", 0), new C57942wk(T28.class, "peopleYouMayKnowGatingUtil", "getPeopleYouMayKnowGatingUtil()Lcom/facebook/messaging/friending/abtest/PeopleYouMayKnowGatingUtils;", 0), new C57942wk(T28.class, "uiExecutorService", "getUiExecutorService()Ljava/util/concurrent/ExecutorService;", 0), new C21108AZb(T28.class, "suggestionLimit", "getSuggestionLimit()I", 0), new C57942wk(T28.class, "pymkLogger", "getPymkLogger()Lcom/facebook/messaging/analytics/graph/peopleyoumayknow/PeopleYouMayKnowLogger;", 0), new C57942wk(T28.class, "neueNuxFunnelLogger", "getNeueNuxFunnelLogger()Lcom/facebook/messaging/neue/nux/analytics/NeueNuxFunnelLogger;", 0)};
    public static final String __redex_internal_original_name = "PymkPostContactImportFragment";
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C178208qQ A03;
    public C2GR A04;
    public UO7 A05;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public LithoView A0B;
    public InterfaceC64524VdA A0C;
    public UGY A0D;
    public C44972Sw A0E;
    public C4ES A0F;
    public C4IP A0G;
    public boolean A0H;
    public boolean A0I;
    public final C13Y A0J = AbstractC166118Or.A0L();
    public final C13Y A0L = AbstractC57876Sfv.A0L();
    public final C13Y A0N = AbstractC23094Bac.A0C();
    public final InterfaceC44694Mg6 A0P = new C100378iPd();
    public final C61788UNl A0O = new C61788UNl();
    public Integer A06 = C0PC.A00;
    public final C13Y A0M = AbstractC57876Sfv.A0N();
    public final C13Y A0K = C57742wP.A02(164728);

    public static final int A01(T28 t28) {
        int i = t28.A00;
        return i <= 0 ? AnonymousClass001.A00(t28.A0P.DrT(A0Q[3])) : i;
    }

    public static final C409127t A02(T28 t28) {
        return AbstractC57875Sfu.A0Y(t28.A0L);
    }

    public static final void A03(EnumC51982lA enumC51982lA, T28 t28) {
        C55244RRt c55244RRt = (C55244RRt) t28.A0K.DrS();
        C65054Vlt.A0r(c55244RRt);
        if (t28.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            c55244RRt.A04("post_contact_import_pymk", C0PJ.A0q("post_contact_import_pymk_", enumC51982lA.mValue, "_clicked"), null);
            AbstractC213619x.A1O(t28.A0M);
            FbUserSession fbUserSession = t28.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                EnumC47832dB enumC47832dB = EnumC47832dB.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                C2GR c2gr = t28.A04;
                if (c2gr != null) {
                    C178218qR.A03(enumC51982lA, null, enumC47832dB, EnumC47842dE.A17, enumC47892dM, enumC47792d7, fbUserSession, null, null, null, AnonymousClass000.A00(69), AbstractC57876Sfv.A0w(c2gr), null);
                    return;
                }
                AbstractC57875Sfu.A15();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(T28 t28) {
        UO7 uo7;
        C2GR c2gr = t28.A04;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        if (c2gr.A0B()) {
            t28.A08 = false;
            C2GR c2gr2 = t28.A04;
            if (c2gr2 == null) {
                C65054Vlt.A1C("inboxPymkRepository");
                throw C0PS.createAndThrow();
            }
            ImmutableList CHA = c2gr2.CHA(A01(t28));
            if (!CHA.isEmpty()) {
                C409127t A0Y = AbstractC57875Sfu.A0Y(t28.A0L);
                if (t28.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (!MobileConfigUnsafeContext.A0C(C409127t.A00(A0Y), 36318316470219954L)) {
                    C409127t A0Y2 = AbstractC57875Sfu.A0Y(t28.A0L);
                    if (t28.A02 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (AbstractC57878Sfx.A1W(A0Y2) && (uo7 = t28.A05) != null) {
                        uo7.A00(CHA);
                    }
                }
            }
            A06(t28);
            return;
        }
        C2GR c2gr3 = t28.A04;
        if (c2gr3 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        if (c2gr3.A0M) {
            C2GR c2gr4 = t28.A04;
            if (c2gr4 == null) {
                C65054Vlt.A1C("inboxPymkRepository");
                throw C0PS.createAndThrow();
            }
            c2gr4.A04();
        }
        t28.A08 = true;
        t28.A07(ImmutableList.of());
        C2GR c2gr5 = t28.A04;
        if (c2gr5 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        Context requireContext = t28.requireContext();
        int A00 = AnonymousClass001.A00(t28.A0P.DrT(A0Q[3]));
        C4IP c4ip = t28.A0G;
        if (c4ip == null) {
            C65054Vlt.A1C("networkResultListener");
            throw C0PS.createAndThrow();
        }
        c2gr5.A05(requireContext, c4ip, null, AbstractC102362j4a.A00(8), A00, true, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0074  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(T28 t28) {
        ?? A0w;
        C44972Sw c44972Sw;
        UO7 uo7 = t28.A05;
        if (uo7 != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(t28.A0L);
            if (t28.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (AbstractC57878Sfx.A1W(A0Y)) {
                ImmutableSet A09 = ImmutableSet.A09(uo7.A02);
                C65054Vlt.A0r(A09);
                A0w = AbstractC65056Vlv.A19(A09);
                if (A0w.isEmpty()) {
                    t28.A07 = false;
                    return;
                }
                t28.A07 = true;
                c44972Sw = t28.A0E;
                if (c44972Sw != null) {
                    C65054Vlt.A1C("friendRequestsRepository");
                    throw C0PS.createAndThrow();
                }
                t28.requireContext();
                C44972Sw.A07(c44972Sw, AbstractC102362j4a.A00(8), null, "PYMK", AnonymousClass000.A00(69), A0w, new C57264SOl(t28, 6), new C57264SOl(t28, 7));
                C2GR c2gr = t28.A04;
                if (c2gr == null) {
                    C65054Vlt.A1C("inboxPymkRepository");
                    throw C0PS.createAndThrow();
                }
                t28.A07(c2gr.CHA(A01(t28)));
                return;
            }
        }
        C2GR c2gr2 = t28.A04;
        if (c2gr2 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        ImmutableList CHA = c2gr2.CHA(A01(t28));
        A0w = AbstractC213719y.A0w(CHA);
        Iterator it = CHA.iterator();
        while (it.hasNext()) {
            A0w.add(((C178108qF) it.next()).A0C);
        }
        t28.A07 = true;
        c44972Sw = t28.A0E;
        if (c44972Sw != null) {
        }
    }

    public static final void A06(T28 t28) {
        C2GR c2gr = t28.A04;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        if (!c2gr.A0B()) {
            t28.A07(ImmutableList.of());
            return;
        }
        C2GR c2gr2 = t28.A04;
        if (c2gr2 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        t28.A07(c2gr2.CHA(A01(t28)));
    }

    private final void A07(ImmutableList immutableList) {
        LithoView lithoView = this.A0B;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0J);
                C2GR c2gr = this.A04;
                if (c2gr == null) {
                    AbstractC57875Sfu.A15();
                } else {
                    InterfaceC64524VdA interfaceC64524VdA = this.A0C;
                    if (interfaceC64524VdA == null) {
                        C65054Vlt.A1C("actionListener");
                    } else {
                        UGY ugy = this.A0D;
                        if (ugy != null) {
                            boolean z = this.A08;
                            Integer num = this.A06;
                            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                            boolean z2 = this.A07;
                            C178218qR c178218qR = (C178218qR) this.A0M.DrS();
                            C65054Vlt.A0r(c178218qR);
                            UO7 uo7 = this.A05;
                            boolean z3 = this.A09;
                            C50718PKo c50718PKo = new C50718PKo(this, 4);
                            boolean z4 = this.A0H;
                            boolean z5 = this.A0I;
                            C65054Vlt.A10(num);
                            C40997Klr c40997Klr = new C40997Klr();
                            c40997Klr.A01 = fbUserSession;
                            c40997Klr.A07 = A0e;
                            c40997Klr.A08 = immutableList;
                            c40997Klr.A05 = c2gr;
                            c40997Klr.A03 = interfaceC64524VdA;
                            c40997Klr.A04 = ugy;
                            c40997Klr.A0D = z;
                            c40997Klr.A09 = num;
                            c40997Klr.A00 = abstractC06590Wk;
                            c40997Klr.A0C = z2;
                            c40997Klr.A02 = c178218qR;
                            c40997Klr.A06 = uo7;
                            c40997Klr.A0E = z3;
                            c40997Klr.A0A = c50718PKo;
                            c40997Klr.A0B = z4;
                            c40997Klr.A0F = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c40997Klr);
                            return;
                        }
                        C65054Vlt.A1C("postContactImportListener");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        A02(this);
        this.A0P.GXF(20, A0Q[3]);
        A02(this);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0H = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345047609724063L);
        A02(this);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0I = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345047609789600L);
        C21401Ab c21401Ab = AbstractC61587UEy.A00;
        C57742wP A01 = C57742wP.A01();
        C57742wP A00 = C57742wP.A00();
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(A00);
        A0R.Fz9(AbstractC61587UEy.A00, AbstractC213719y.A0A(A01));
        A0R.commit();
        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(A00);
        C21401Ab c21401Ab2 = AbstractC61587UEy.A01;
        AbstractC213619x.A1L(A0R2, c21401Ab2, AbstractC213519w.A0V(A00).CF4(c21401Ab2, 0));
        C55244RRt c55244RRt = (C55244RRt) this.A0K.DrS();
        C65054Vlt.A0r(c55244RRt);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c55244RRt.A04(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), "post_contact_import_pymk", null);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0E = (C44972Sw) AbstractC21971Cx.A06(fbUserSession2, 17534);
        C409127t A0Y = AbstractC57875Sfu.A0Y(this.A0L);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC57878Sfx.A1W(A0Y)) {
            A02(this);
            if (this.A02 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            this.A06 = C0PC.A01;
            UGX ugx = new UGX(this);
            C61788UNl c61788UNl = this.A0O;
            Context requireContext = requireContext();
            FbUserSession fbUserSession3 = this.A02;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((Executor) c61788UNl.A01.DrS()).execute(new VDU(requireContext, fbUserSession3, c61788UNl, ugx));
        }
        this.A0G = new C62823Upb(this, 4);
        this.A0F = new C62822Upa(this, 3);
        Context requireContext2 = requireContext();
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C2GR c2gr = this.A04;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        this.A03 = C178198qP.A00(requireContext2, abstractC06590Wk, c2gr);
        this.A0C = new C62776Uoq(this, 1);
        this.A0D = new UGY(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1907849166);
        LithoView A0G = KDE.A0G(this);
        AbstractC57878Sfx.A12(A0G);
        this.A0B = A0G;
        C07F.A08(1213567714, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1974859943);
        super.onDestroyView();
        C2GR c2gr = this.A04;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        C4ES c4es = this.A0F;
        if (c4es == null) {
            C65054Vlt.A1C("itemChangeListener");
            throw C0PS.createAndThrow();
        }
        c2gr.A0A(c4es);
        this.A0B = null;
        C409127t A0Y = AbstractC57875Sfu.A0Y(this.A0L);
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC57878Sfx.A1W(A0Y)) {
            A02(this);
            if (this.A02 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            this.A0O.A00();
        }
        C07F.A08(-754148514, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        UO7 uo7;
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        C409127t A0Y = AbstractC57875Sfu.A0Y(this.A0L);
        if (this.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!AbstractC57878Sfx.A1W(A0Y) || (uo7 = this.A05) == null) {
            return;
        }
        bundle.putStringArray(AnonymousClass000.A00(574), (String[]) uo7.A02.toArray(new String[0]));
        bundle.putBoolean("has_initialized", uo7.A01);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C2GR c2gr = this.A04;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
        } else {
            C4ES c4es = this.A0F;
            if (c4es == null) {
                C65054Vlt.A1C("itemChangeListener");
            } else {
                c2gr.A09(c4es);
                C409127t A0Y = AbstractC57875Sfu.A0Y(this.A0L);
                if (this.A02 != null) {
                    if (AbstractC57878Sfx.A1W(A0Y)) {
                        UO7 uo7 = new UO7();
                        this.A05 = uo7;
                        uo7.A00 = new UGZ(this);
                        if (bundle != null) {
                            String[] stringArray = bundle.getStringArray(AnonymousClass000.A00(574));
                            boolean z = bundle.getBoolean("has_initialized", false);
                            if (stringArray != null) {
                                java.util.Set set = uo7.A02;
                                set.clear();
                                AbstractC65058Vlx.A1e(set, stringArray);
                                uo7.A01 = z;
                                UGZ ugz = uo7.A00;
                                if (ugz != null) {
                                    set.size();
                                    A06(ugz.A00);
                                }
                                for (String str : stringArray) {
                                    if (uo7.A00 != null) {
                                        C65054Vlt.A16(str);
                                    }
                                }
                            }
                        }
                    }
                    A04(this);
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }
}

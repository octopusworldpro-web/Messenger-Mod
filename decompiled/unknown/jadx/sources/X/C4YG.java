package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.4YG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YG extends AJL implements InterfaceC64503Vco, InterfaceC44615Meo, InterfaceC64344VaD {
    public static final String __redex_internal_original_name = "HomeDrawerFragment";
    public FbUserSession A00;
    public C36311u2 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public C8EU A09;
    public VZX A0A;
    public C89514dS A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C55072rC A0K;
    public final C76341amA A0L;
    public final C0T4 A0M;
    public final InterfaceC64260VXh A0N;
    public final UQO A0O;
    public final C54R A0P;
    public final UHN A0Q;
    public final InterfaceC27615Dvv A0R;

    public C4YG() {
        UQO uqo = new UQO();
        this.A0O = uqo;
        this.A0I = C57742wP.A02(17119);
        this.A0G = C57742wP.A02(17190);
        this.A0H = C57742wP.A02(50460);
        this.A0J = C57742wP.A02(17415);
        this.A0R = AbstractC38981zK.A01(this);
        this.A0P = new C54R();
        final C76341amA c76341amA = new C76341amA();
        c76341amA.A01 = uqo;
        c76341amA.A02 = this;
        c76341amA.A03 = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
        c76341amA.A04 = EnumC72059YtX.A02;
        c76341amA.A06 = new InterfaceC64343VaC() { // from class: X.5Fh
            @Override // X.InterfaceC64343VaC
            public final void F1a() {
                C76341amA c76341amA2 = C76341amA.this;
                C76341amA.A01(c76341amA2, EnumC72059YtX.A03, null);
                c76341amA2.A03 = HomeDrawerSwipeStateController$DrawerSwipeAction.A02;
                c76341amA2.A02.A25();
            }
        };
        c76341amA.A05 = new InterfaceC64343VaC() { // from class: X.5Fg
            @Override // X.InterfaceC64343VaC
            public final void F1a() {
                C76341amA c76341amA2 = C76341amA.this;
                C76341amA.A01(c76341amA2, EnumC72059YtX.A02, null);
                c76341amA2.A03 = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                c76341amA2.A02.A24();
            }
        };
        c76341amA.A00 = C57742wP.A02(262910);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0L = c76341amA;
        this.A0K = new C55072rC();
        this.A0M = UAI.A00(this, null, null);
        this.A0N = new C5FX();
        this.A0Q = new UHN(this);
    }

    public static final C4YG A01() {
        AbstractC02420Ci.A05("Companion.newInstanceForAutoOpen", 2005453949);
        try {
            C4YG c4yg = new C4YG();
            ((AJL) c4yg).A0J = true;
            AbstractC02420Ci.A00(-474515750);
            return c4yg;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1102002286);
            throw th;
        }
    }

    private final void A02() {
        if (this.A0E) {
            C614339b c614339b = (C614339b) C57822wX.A01(18283);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C614339b.A02(new Intent(AbstractC29011eX.A0D), c614339b);
        }
    }

    public static final void A03(C4YG c4yg) {
        AbstractC02420Ci.A05("HomeDrawerFragment.clearSwipeInitialization", 1150525243);
        try {
            c4yg.A03 = false;
            AbstractC02420Ci.A00(-1607089040);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(564404749);
            throw th;
        }
    }

    public static final void A04(C4YG c4yg, Integer num) {
        AbstractC02420Ci.A05("HomeDrawerFragment.ensureStateForDrawerOpening", 1447921163);
        try {
            C52498PyF A1r = c4yg.A1r();
            if (c4yg.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MarkerEditor withMarker = C52498PyF.A01(A1r).withMarker(231281612);
                int intValue = num.intValue();
                withMarker.annotate("SOURCE", 3 != intValue ? "SWIPE" : "BUTTON");
                withMarker.annotate("IS_INITIALIZING_DRAWER", intValue == 0);
                withMarker.markerEditingCompleted();
                QV0 A00 = C52498PyF.A00(A1r);
                A00.A0r("SOURCE", 3 != intValue ? "SWIPE" : "BUTTON");
                A00.A0s("IS_INITIALIZING_DRAWER", intValue == 0);
                c4yg.A05(true);
                c4yg.A1z();
                c4yg.A1x();
                C36931vP c36931vP = C36931vP.A00;
                if (c4yg.A00 != null) {
                    if (c36931vP.A03()) {
                        c4yg.A1q().A19(true);
                    }
                    if (num.equals(C0PC.A0N)) {
                        c4yg.A1w();
                    } else {
                        AbstractC02420Ci.A05("HomeDrawerFragmentBase.refreshFoldersUpdateContentSync", 1865894488);
                        try {
                            c4yg.A1v();
                            c4yg.A21();
                            AJL.A09(c4yg);
                            AJL.A0A(c4yg);
                            AbstractC02420Ci.A00(-314517289);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-678560745);
                            throw th;
                        }
                    }
                    AbstractC02420Ci.A00(1088823537);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1097892704);
            throw th2;
        }
    }

    private final void A05(boolean z) {
        C54R c54r = this.A0P;
        Context context = getContext();
        C132696ls c132696ls = context != null ? (C132696ls) C59682zx.A00(context, 50656) : null;
        C53X c53x = new C53X(this, 2);
        c54r.A01 = z;
        C54R.A00(c132696ls, c54r, c53x);
    }

    @Override // X.AJL, X.C65062Vm2
    public void A1l(Bundle bundle) {
        C76341amA c76341amA;
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction;
        InterfaceC64342VaB interfaceC64342VaB;
        AbstractC02420Ci.A05("HomeDrawerFragment.onFragmentCreate", 245327898);
        try {
            super.A1l(bundle);
            if (bundle != null) {
                this.A07 = bundle.getBoolean("is_swipe_instance", this.A07);
                this.A02 = bundle.getBoolean("has_logged_open");
            }
            this.A00 = AbstractC213719y.A0J().A0N(this);
            AbstractC213619x.A1O(this.A0G);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A0E = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089152786L);
                if (super.A0J && !this.A03) {
                    C52498PyF A1r = A1r();
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MarkerEditor withMarker = C52498PyF.A01(A1r).withMarker(231281612);
                        withMarker.annotate("SOURCE", "BUTTON");
                        withMarker.annotate("IS_INITIALIZING_DRAWER", true);
                        withMarker.markerEditingCompleted();
                        QV0 A00 = C52498PyF.A00(A1r);
                        A00.A0r("SOURCE", "BUTTON");
                        A00.A0s("IS_INITIALIZING_DRAWER", true);
                    }
                }
                Parcelable parcelable = bundle != null ? bundle.getParcelable("drawer_swipe_action") : null;
                if (this.A03) {
                    c76341amA = this.A0L;
                    homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                    interfaceC64342VaB = C77244bAD.A00;
                } else if (super.A0J || parcelable == HomeDrawerSwipeStateController$DrawerSwipeAction.A02) {
                    c76341amA = this.A0L;
                    homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                    Resources resources = requireContext().getResources();
                    C65054Vlt.A0r(resources);
                    float A02 = c76341amA.A02(resources);
                    C77243bAC c77243bAC = new C77243bAC();
                    c77243bAC.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64342VaB = c77243bAC;
                } else {
                    c76341amA = this.A0L;
                    homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                    interfaceC64342VaB = EnumC72059YtX.A02;
                }
                c76341amA.A03 = homeDrawerSwipeStateController$DrawerSwipeAction;
                c76341amA.A04 = interfaceC64342VaB;
                C54R c54r = this.A0P;
                Context context = getContext();
                C132696ls c132696ls = context != null ? (C132696ls) C59682zx.A00(context, 50656) : null;
                boolean isHidden = isHidden();
                C53X c53x = new C53X(this, 0);
                c54r.A00 = isHidden;
                C54R.A00(c132696ls, c54r, c53x);
                A05(c76341amA.A04.isShowing());
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C1FL A002 = AbstractC403724x.A00(requireContext(), fbUserSession, new C82844Aj(this, 2));
                    this.A09 = A002;
                    A002.G2C();
                    AbstractC02420Ci.A00(1612733657);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-555808251);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342221522217464L) != false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0127  */
    @Override // X.AJL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C59822TUr A1s(C25611Wa c25611Wa) {
        DrawerFolderKey drawerFolderKey;
        boolean z;
        C1HM Ai2;
        C42082Ev c42082Ev;
        C89504dR A00;
        C65054Vlt.A13(c25611Wa);
        InterfaceC85094Ln interfaceC85094Ln = super.A0A;
        if (interfaceC85094Ln == null || (drawerFolderKey = interfaceC85094Ln.BdO()) == null) {
            drawerFolderKey = AJL.A0Y;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C4JW A002 = AbstractC38981zK.A00(fbUserSession);
        MigColorScheme migColorScheme = super.A0B;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (A002 == null) {
            AbstractC213619x.A1O(this.A0G);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778893094214L)) {
                z = true;
            }
        }
        z = false;
        if (A002 != null && !this.A0D) {
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme2 = super.A0B;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            Ai2 = A002.Ai2(fbUserSession3, null, null, migColorScheme2, new C63989VMv(7), new VR4(1), this.A0R);
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            C5T4 c5t4 = (C5T4) AbstractC213519w.A0l(this.A0H);
            InterfaceC64341VaA interfaceC64341VaA = super.A09;
            List list = super.A0G;
            C55072rC c55072rC = this.A0K;
            C62938UrV c62938UrV = new C62938UrV(this);
            c42082Ev = super.A03;
            if (c42082Ev != null) {
                C65054Vlt.A1C("passiveImpressionTracker");
                throw C0PS.createAndThrow();
            }
            UQO uqo = this.A0O;
            C76341amA c76341amA = this.A0L;
            InterfaceC64342VaB interfaceC64342VaB = c76341amA.A04;
            InterfaceC64343VaC interfaceC64343VaC = super.A0J ? c76341amA.A06 : null;
            UHN uhn = this.A0Q;
            C89514dS c89514dS = this.A0B;
            Integer valueOf = (c89514dS == null || (A00 = c89514dS.A00()) == null) ? null : Integer.valueOf(A00.A00);
            Integer num = this.A0C;
            C65054Vlt.A0y(list);
            C65054Vlt.A11(uqo);
            C65054Vlt.A12(interfaceC64342VaB);
            C59822TUr c59822TUr = new C59822TUr();
            c59822TUr.A07 = c62938UrV;
            c59822TUr.A0D = migColorScheme;
            c59822TUr.A01 = fbUserSession2;
            c59822TUr.A0H = z;
            c59822TUr.A04 = c5t4;
            c59822TUr.A0G = list;
            c59822TUr.A09 = drawerFolderKey;
            c59822TUr.A05 = c42082Ev;
            c59822TUr.A06 = uqo;
            c59822TUr.A0B = interfaceC64342VaB;
            c59822TUr.A00 = abstractC06590Wk;
            c59822TUr.A0A = interfaceC64341VaA;
            c59822TUr.A03 = c55072rC;
            c59822TUr.A08 = uhn;
            c59822TUr.A02 = Ai2;
            c59822TUr.A0F = valueOf;
            c59822TUr.A0E = num;
            c59822TUr.A0C = interfaceC64343VaC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59822TUr;
        }
        Ai2 = null;
        AbstractC06590Wk abstractC06590Wk2 = this.mFragmentManager;
        C5T4 c5t42 = (C5T4) AbstractC213519w.A0l(this.A0H);
        InterfaceC64341VaA interfaceC64341VaA2 = super.A09;
        List list2 = super.A0G;
        C55072rC c55072rC2 = this.A0K;
        C62938UrV c62938UrV2 = new C62938UrV(this);
        c42082Ev = super.A03;
        if (c42082Ev != null) {
        }
    }

    @Override // X.AJL
    public void A22(C1HM c1hm, boolean z) {
        C23876BqK c23876BqK;
        boolean z2;
        if (!this.A0F) {
            super.A22(c1hm, z);
            return;
        }
        C62045UaC c62045UaC = (C62045UaC) this.A0M.getValue();
        if (z) {
            c23876BqK = new C23876BqK(c1hm, 10);
            z2 = true;
        } else {
            c23876BqK = new C23876BqK(c1hm, 11);
            z2 = false;
        }
        C62045UaC.A04(c62045UaC, c23876BqK, z2);
    }

    @Override // X.AJL
    public boolean A23() {
        Object DrS = this.A0I.DrS();
        C65054Vlt.A0r(DrS);
        C36981vV c36981vV = (C36981vV) DrS;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!c36981vV.A02(fbUserSession) || this.A07) {
            LithoView lithoView = super.A02;
            if (lithoView == null) {
                lithoView = A1q();
            }
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null && componentTree.A0X != null) {
                C76341amA c76341amA = this.A0L;
                if (c76341amA.A04.isShowing()) {
                    A02();
                    c76341amA.A03();
                    return true;
                }
            }
        } else {
            A02();
        }
        return false;
    }

    public void A24() {
        AbstractC02420Ci.A05("HomeDrawerFragment.onDrawerFinishedClosing", -286977009);
        try {
            super.A0J = false;
            A05(false);
            A03(this);
            A20();
            C52498PyF A1r = A1r();
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C52498PyF.A02(A1r, "drawer_finished_closing", (short) 4, false);
                A1y();
                C36931vP c36931vP = C36931vP.A00;
                if (this.A00 != null) {
                    if (c36931vP.A03()) {
                        A1q().A0w(false, false);
                    }
                    A1u();
                    if (this.A02) {
                        C2K9 c2k9 = (C2K9) AbstractC213519w.A0l(this.A0J);
                        FbUserSession fbUserSession = this.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if ("left_nav_drawer".equals(c2k9.A05.A00)) {
                            c2k9.A02(fbUserSession, c2k9.A03);
                        }
                    }
                    this.A02 = false;
                    AbstractC02420Ci.A00(63006904);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-260006276);
            throw th;
        }
    }

    public void A25() {
        AbstractC02420Ci.A05("HomeDrawerFragment.onDrawerFinishedOpening", -1078119179);
        try {
            super.A0J = true;
            A05(true);
            A03(this);
            C52498PyF A1r = A1r();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C52498PyF.A01(A1r).markerPoint(231281612, "DRAWER_FULLY_OPEN");
                C52498PyF.A00(A1r).A0N(fbUserSession, "DRAWER_FULLY_OPEN");
                A1z();
                A1x();
                if (AbstractC89524dT.A00(getContext())) {
                    C2LV.A05(A1q().findViewWithTag("drawer_main_content_component"), 0L);
                }
                if (!this.A02) {
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else if (C36931vP.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253042475462L)) {
                        this.A02 = true;
                        C2K9 c2k9 = (C2K9) AbstractC213519w.A0l(this.A0J);
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            c2k9.A02(fbUserSession2, "left_nav_drawer");
                        }
                    }
                }
                AbstractC02420Ci.A00(-355366142);
                return;
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2123074772);
            throw th;
        }
    }

    public final void A26(int i) {
        Integer num = this.A0C;
        if (num == null || i != num.intValue()) {
            this.A0C = Integer.valueOf(i);
            if (this.mView != null) {
                if (this.A0L.A04.isShowing() || super.A0J) {
                    A22(A1s(A1q().A0B), false);
                }
            }
        }
    }

    @Override // X.InterfaceC64503Vco
    public InterfaceC64260VXh Dm8() {
        return this.A0N;
    }

    @Override // X.InterfaceC64503Vco
    public boolean Dm9() {
        return this.A08;
    }

    @Override // X.InterfaceC64503Vco
    public VZX DmA() {
        return this.A0A;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        this.A0D = true;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A0B;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C64099VRb(this, 5));
        }
        this.A0B = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r3 == null) goto L6;
     */
    @Override // X.InterfaceC64503Vco
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GWt(VZX vzx) {
        boolean z = this.A0A != vzx;
        this.A0A = vzx;
        if (z) {
            super.A0H = false;
            super.A0I = false;
            if (super.A02 == null || super.A0G.isEmpty()) {
                return;
            }
            Runnable runnable = super.A0D;
            if (runnable != null) {
                A1q().removeCallbacks(runnable);
            }
            Runnable runnable2 = new Runnable() { // from class: X.5Gs
                public static final String __redex_internal_original_name = "HomeDrawerFragmentBase$maybePublishRenderEventsAfterRebind$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AJL ajl = AJL.this;
                    ajl.A0D = null;
                    AJL.A0A(ajl);
                }
            };
            super.A0D = runnable2;
            A1q().post(runnable2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:3:0x000f, B:5:0x0018, B:6:0x001c, B:8:0x0031, B:10:0x0035, B:13:0x007d, B:15:0x0089, B:16:0x008c, B:17:0x0090, B:19:0x0091, B:21:0x0097, B:23:0x0040, B:26:0x004b, B:27:0x0057, B:29:0x0079, B:30:0x00a8, B:33:0x0045), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8 A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #0 {all -> 0x00c1, blocks: (B:3:0x000f, B:5:0x0018, B:6:0x001c, B:8:0x0031, B:10:0x0035, B:13:0x007d, B:15:0x0089, B:16:0x008c, B:17:0x0090, B:19:0x0091, B:21:0x0097, B:23:0x0040, B:26:0x004b, B:27:0x0057, B:29:0x0079, B:30:0x00a8, B:33:0x0045), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:3:0x000f, B:5:0x0018, B:6:0x001c, B:8:0x0031, B:10:0x0035, B:13:0x007d, B:15:0x0089, B:16:0x008c, B:17:0x0090, B:19:0x0091, B:21:0x0097, B:23:0x0040, B:26:0x004b, B:27:0x0057, B:29:0x0079, B:30:0x00a8, B:33:0x0045), top: B:2:0x000f }] */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        FbUserSession fbUserSession;
        int A02 = C07F.A02(1705508076);
        AbstractC02420Ci.A05("HomeDrawerFragment.onCreateView", 2113524766);
        try {
            Context requireContext = requireContext();
            C89514dS c89514dS = this.A0B;
            C25611Wa A00 = AbstractC41712Dj.A00(requireContext, c89514dS != null ? c89514dS.A00() : null);
            MigColorScheme A0O = AbstractC213719y.A0O();
            C65054Vlt.A13(A0O);
            super.A0B = A0O;
            A1v();
            if (!this.A07) {
                C89514dS c89514dS2 = this.A0B;
                if (c89514dS2 != null) {
                    if (c89514dS2.A00() == null) {
                    }
                }
                C36981vV c36981vV = (C36981vV) AbstractC213519w.A0l(this.A0I);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (c36981vV.A02(fbUserSession2)) {
                    z = true;
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224363009538L)) {
                    }
                    this.A0F = z;
                    super.A02 = !z ? ((C62045UaC) this.A0M.getValue()).A05() : new LithoView(A00, (AttributeSet) null);
                    A1q().A0t(new InterfaceC83704Dy() { // from class: X.5FO
                        @Override // X.InterfaceC83704Dy
                        public final void F6K(BaseMountingView baseMountingView) {
                            AJL.A0A(AJL.this);
                        }
                    });
                    A22(A1s(A00), true);
                    C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
                    fbUserSession = this.A00;
                    if (fbUserSession != null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c37661wl.A00(fbUserSession, this, new InterfaceC83934Ev() { // from class: X.5Fn
                        @Override // X.InterfaceC83934Ev
                        public final void G6q() {
                            MigColorScheme A0O2 = AbstractC213719y.A0O();
                            C4YG c4yg = C4YG.this;
                            MigColorScheme migColorScheme = ((AJL) c4yg).A0B;
                            if (migColorScheme == null) {
                                C65054Vlt.A1C("colorScheme");
                                throw C0PS.createAndThrow();
                            }
                            if (migColorScheme.equals(A0O2)) {
                                return;
                            }
                            C65054Vlt.A13(A0O2);
                            ((AJL) c4yg).A0B = A0O2;
                            c4yg.A21();
                        }
                    });
                    LithoView A1q = A1q();
                    AbstractC02420Ci.A00(-1700194331);
                    C07F.A08(1771141786, A02);
                    return A1q;
                }
            }
            z = false;
            this.A0F = z;
            super.A02 = !z ? ((C62045UaC) this.A0M.getValue()).A05() : new LithoView(A00, (AttributeSet) null);
            A1q().A0t(new InterfaceC83704Dy() { // from class: X.5FO
                @Override // X.InterfaceC83704Dy
                public final void F6K(BaseMountingView baseMountingView) {
                    AJL.A0A(AJL.this);
                }
            });
            A22(A1s(A00), true);
            C37661wl c37661wl2 = (C37661wl) C57822wX.A01(81952);
            fbUserSession = this.A00;
            if (fbUserSession != null) {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1037181154);
            C07F.A08(15953215, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-969268421);
        AbstractC02420Ci.A05("HomeDrawerFragment.onDestroy", -409864075);
        try {
            A05(false);
            super.onDestroy();
            C8EU c8eu = this.A09;
            if (c8eu != null) {
                c8eu.GkP();
            }
            this.A09 = null;
            if (super.A02 != null && !this.A0F) {
                A1q().A11();
            }
            AbstractC02420Ci.A00(-1398436988);
            C07F.A08(800140558, A02);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-805476337);
            C07F.A08(316392277, A02);
            throw th;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        C54R c54r = this.A0P;
        Context context = getContext();
        C132696ls c132696ls = context != null ? (C132696ls) C59682zx.A00(context, 50656) : null;
        C53X c53x = new C53X(this, 1);
        c54r.A00 = z;
        C54R.A00(c132696ls, c54r, c53x);
        A02();
    }

    @Override // X.AJL, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("drawer_swipe_action", this.A0L.A03);
        bundle.putBoolean("is_swipe_instance", this.A07);
        bundle.putBoolean("has_logged_open", this.A02);
    }

    @Override // X.AJL, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1898340793);
        AbstractC02420Ci.A05("HomeDrawerFragment.onStart", 2019081822);
        try {
            super.onStart();
            if (this.A03) {
                A1z();
            }
            AbstractC02420Ci.A00(-907444929);
            C07F.A08(-1866665500, A02);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1296262491);
            C07F.A08(-15457479, A02);
            throw th;
        }
    }
}

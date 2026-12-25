package X;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class AJL extends C65062Vm2 implements C4HT, C4DQ, InterfaceC84114Gm, InterfaceC80371c2q {
    public static final FolderNameDrawerFolderKey A0Y = new FolderNameDrawerFolderKey(EnumC21941Cr.A0K);
    public static final String __redex_internal_original_name = "HomeDrawerFragmentBase";
    public FbUserSession A00;
    public SZA A01;
    public LithoView A02;
    public C42082Ev A03;
    public C97725hMN A04;
    public C43047Lr2 A05;
    public C96827h3m A06;
    public C7W2 A07;
    public C52498PyF A08;
    public InterfaceC64341VaA A09;
    public InterfaceC85094Ln A0A;
    public MigColorScheme A0B;
    public InterfaceC91481fLg A0C;
    public Runnable A0D;
    public Runnable A0E;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public C166708Rf A0L;
    public String A0M;
    public boolean A0N;
    public final C13Y A0P = C57742wP.A02(17533);
    public final C13Y A0W = C57742wP.A02(17119);
    public final C13Y A0V = C57742wP.A02(50564);
    public final C0T4 A0T = AbstractC213519w.A1D(new C92508fdd(this, 4));
    public final C0T4 A0U = C0T0.A00(C0PC.A0C, AbstractC166108Oq.A18(this, 22));
    public final C0T4 A0S = AbstractC213519w.A1D(new C71852Ypk(this, 32));
    public final C4JS A0X = new C92548feQ(this);
    public final C13Y A0Q = C57742wP.A02(17067);
    public final C13Y A0O = C57742wP.A02(17097);
    public final C13Y A0R = C57742wP.A02(50563);
    public List A0G = C92368fay.A00;
    public HashMap A0F = AnonymousClass001.A14();

    public static final C36981vV A06(AJL ajl) {
        Object DrS = ajl.A0W.DrS();
        C65054Vlt.A0r(DrS);
        return (C36981vV) DrS;
    }

    public static final AnonymousClass673 A07(AJL ajl) {
        Object DrS = ajl.A0V.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass673) DrS;
    }

    private final void A08() {
        C52498PyF A1r = A1r();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C52498PyF.A01(A1r).markerPoint(231281612, "DRAWER_VIEW_CREATED");
            C52498PyF.A00(A1r).A0N(fbUserSession, "DRAWER_VIEW_CREATED");
            List list = this.A0G;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((C61855UQk) it.next()).A06, A11);
            }
            SZA sza = this.A01;
            if (sza != null) {
                sza.Fvk(new RunnableC99910iFk(this, A11));
                return;
            }
            C65054Vlt.A1C("backgroundHandler");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A09(AJL ajl) {
        Object obj;
        Iterator it = ajl.A0G.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((C61855UQk) obj).A02 == C0PC.A01) {
                    break;
                }
            }
        }
        C61855UQk c61855UQk = (C61855UQk) obj;
        if (c61855UQk == null || c61855UQk.A01 == C0PC.A01) {
            C52498PyF A1r = ajl.A1r();
            FbUserSession fbUserSession = ajl.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C52498PyF.A01(A1r).markerPoint(231281612, "REFRESH_CONTENT_WITH_ALL_SECTIONS_LOADED");
            C52498PyF.A00(A1r).A0N(fbUserSession, "REFRESH_CONTENT_WITH_ALL_SECTIONS_LOADED");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0079, code lost:
    
        if (r9.A0N == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(AJL ajl) {
        InterfaceC64503Vco interfaceC64503Vco;
        VZX DmA;
        InterfaceC64479VcQ interfaceC64479VcQ;
        if (!(ajl instanceof InterfaceC64503Vco) || (DmA = (interfaceC64503Vco = (InterfaceC64503Vco) ajl).DmA()) == null) {
            return;
        }
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        if (!ajl.A0H) {
            C92366faw c92366faw = C92366faw.A00;
            C22620BHj c22620BHj = new C22620BHj();
            c22620BHj.A00 = now;
            c22620BHj.A02 = c92366faw;
            c22620BHj.A01 = "community_list_folders";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            DmA.Fyb(c22620BHj);
            ajl.A0H = true;
        }
        if (!ajl.A0I) {
            List list = ajl.A0G;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                loop0: while (it.hasNext()) {
                    List list2 = ((C61855UQk) it.next()).A06;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (((C61854UQj) it2.next()).A04.A05(LRB.A00) != null) {
                                C92366faw c92366faw2 = C92366faw.A00;
                                C22621BHk c22621BHk = new C22621BHk();
                                c22621BHk.A00 = now;
                                c22621BHk.A02 = c92366faw2;
                                c22621BHk.A01 = "community_list_groups";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC64479VcQ = c22621BHk;
                                break loop0;
                            }
                        }
                    }
                }
            }
            C1RR c1rr = (C1RR) C57822wX.A01(16716);
            FbUserSession fbUserSession = ajl.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!c1rr.A01(fbUserSession)) {
                C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
                FbUserSession fbUserSession2 = ajl.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (c35911tA.A03(fbUserSession2, 66)) {
                }
            }
            interfaceC64479VcQ = new C62572UlR("community_list_groups", C5NB.A17("community_list_groups_not_needed_reason", "no_folder_with_groups_content", C02460Cn.A00("community_list_groups_requirement", "not_needed")), now);
            DmA.Fyb(interfaceC64479VcQ);
            ajl.A0I = true;
        }
        if (interfaceC64503Vco instanceof C4YG) {
            ((C4YG) interfaceC64503Vco).A08 = true;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onFragmentCreate", 1001761629);
        try {
            FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(this);
            this.A00 = A0N;
            if (A0N == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C7W2 c7w2 = (C7W2) AbstractC21971Cx.A06(A0N, 50409);
                C65054Vlt.A17(c7w2, 0);
                this.A07 = c7w2;
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A0L = (C166708Rf) AbstractC21971Cx.A06(fbUserSession, 66412);
                    C97725hMN c97725hMN = (C97725hMN) C57822wX.A01(245824);
                    C65054Vlt.A17(c97725hMN, 0);
                    this.A04 = c97725hMN;
                    this.A06 = new C96827h3m();
                    SZA sza = (SZA) AbstractC57802wV.A02(17422);
                    C65054Vlt.A17(sza, 0);
                    this.A01 = sza;
                    C4JS c4js = this.A0X;
                    C65054Vlt.A17(c4js, 0);
                    C3MO c3mo = new C3MO();
                    c3mo.A00 = AbstractC213519w.A0y(c4js);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C7W2 c7w22 = this.A07;
                    if (c7w22 != null) {
                        this.A03 = new C42082Ev(c3mo, c7w22);
                        this.A08 = new C52498PyF();
                        C43047Lr2 c43047Lr2 = (C43047Lr2) C57822wX.A01(131458);
                        C65054Vlt.A17(c43047Lr2, 0);
                        this.A05 = c43047Lr2;
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            this.A0M = ((FbUserSessionImpl) fbUserSession2).A00;
                            this.A0E = new Runnable() { // from class: X.5Gt
                                public static final String __redex_internal_original_name = "HomeDrawerFragmentBase$onFragmentCreate$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    AJL.this.A1w();
                                }
                            };
                            this.A0J = bundle != null ? bundle.getBoolean("BUNDLE_IS_DRAWER_OPENED") : this.A0J;
                            Context requireContext = requireContext();
                            FbUserSession fbUserSession3 = this.A00;
                            if (fbUserSession3 != null) {
                                MB1 mb1 = new MB1(this);
                                BLC blc = new BLC();
                                C77942bM3 c77942bM3 = new C77942bM3();
                                c77942bM3.A00 = requireContext;
                                c77942bM3.A01 = fbUserSession3;
                                c77942bM3.A08 = blc;
                                c77942bM3.A07 = mb1;
                                BKN bkn = new BKN();
                                bkn.A00 = requireContext;
                                bkn.A01 = fbUserSession3;
                                bkn.A03 = blc;
                                bkn.A02 = mb1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C1JQ c1jq = new C1JQ(bkn);
                                c1jq.A00(new C77941bM2(fbUserSession3, requireContext), new C71851Ypj(c77942bM3, 6));
                                c1jq.A00(new C77941bM2(c77942bM3.A01, c77942bM3.A00), new C71851Ypj(c77942bM3, 7));
                                InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
                                ArrayList arrayList = c1jq.A03;
                                ArrayList arrayList2 = c1jq.A01;
                                c77942bM3.A04 = (BKN) interfaceC80419c3e;
                                Object obj = arrayList.get(0);
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.controller.config.HomeDrawerCriticalPathAwareBackgroundQueueConfig");
                                c77942bM3.A02 = (C77941bM2) obj;
                                Object obj2 = arrayList.get(1);
                                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.controller.config.HomeDrawerCriticalPathAwareBackgroundQueueConfig");
                                c77942bM3.A03 = (C77941bM2) obj2;
                                Object obj3 = arrayList2.get(0);
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandlerConfig");
                                c77942bM3.A06 = (C77747bIq) obj3;
                                Object obj4 = arrayList2.get(1);
                                C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.handlers.badging.AccountSwitcherBadgingEventHandlerConfig");
                                c77942bM3.A05 = (C77746bIp) obj4;
                                c77942bM3.A09 = AbstractC45141MnL.A0D(C02460Cn.A01("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", 0))), new C23541Jw(1, Arrays.asList(AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", 1))))));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C1KL c1kl = new C1KL((InterfaceC80418c3d) c77942bM3, (InterfaceC102348j4H) null);
                                blc.A00 = c1kl;
                                this.A0C = c1kl;
                                AbstractC02420Ci.A05("HomeDrawerFragmentBase.setVisibilityLifecycle", -1917383565);
                                try {
                                    C37621wh.A00(this, new C22031Auo(this, 0));
                                    AbstractC02420Ci.A00(-1214681306);
                                    AbstractC02420Ci.A00(-1442057177);
                                    return;
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(973899991);
                                    throw th;
                                }
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    } else {
                        C65054Vlt.A1C("homeDrawerLogger");
                    }
                }
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1518646672);
            throw th2;
        }
    }

    public final LithoView A1q() {
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            return lithoView;
        }
        C65054Vlt.A1C("lithoView");
        throw C0PS.createAndThrow();
    }

    public final C52498PyF A1r() {
        C52498PyF c52498PyF = this.A08;
        if (c52498PyF != null) {
            return c52498PyF;
        }
        C65054Vlt.A1C("homeDrawerPerfLogger");
        throw C0PS.createAndThrow();
    }

    public abstract C59822TUr A1s(C25611Wa c25611Wa);

    public final void A1t() {
        int i;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.invalidateDrawerContents", -511395467);
        try {
            if (getContext() == null) {
                i = -1071408556;
            } else {
                C22131Ds A0E = AbstractC166128Os.A0E();
                A0E.A05(new RunnableC44141MSa(A0E, this));
                i = -2140915709;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2017950771);
            throw th;
        }
    }

    public final void A1u() {
        boolean z;
        int i;
        CommunityDrawerFolderKey communityDrawerFolderKey;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.maybeUpdateNewBadgeAfterImpression", -1931890409);
        try {
            HashMap hashMap = this.A0F;
            if (!hashMap.isEmpty()) {
                C166708Rf c166708Rf = this.A0L;
                if (c166708Rf == null) {
                    C65054Vlt.A1C("communityNewBadgeHelper");
                } else {
                    String str = this.A0M;
                    if (str == null) {
                        C65054Vlt.A1C("loggedInUserId");
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator A17 = AnonymousClass001.A17(hashMap);
                        while (A17.hasNext()) {
                            Object A0q = C5NB.A0q(A17);
                            if ((A0q instanceof CommunityDrawerFolderKey) && (communityDrawerFolderKey = (CommunityDrawerFolderKey) A0q) != null) {
                                AnonymousClass001.A1N(A11, communityDrawerFolderKey.A00);
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = A11.iterator();
                        loop1: while (true) {
                            z = false;
                            while (it.hasNext()) {
                                long A09 = AnonymousClass002.A09(it);
                                C13Y c13y = c166708Rf.A01;
                                if (((C2UP) AbstractC213519w.A0l(c13y)).A00(44, A09)) {
                                    C97246hCT c97246hCT = (C97246hCT) AbstractC213519w.A0l(c166708Rf.A02);
                                    String valueOf = String.valueOf(A09);
                                    if (c97246hCT.A01(valueOf, str)) {
                                        break;
                                    }
                                    String A113 = C0PJ.A11("community_new_badge_impressions_for_user_", valueOf, "_", str);
                                    SharedPreferences sharedPreferences = c97246hCT.A00;
                                    int i2 = sharedPreferences.getInt(A113, 0);
                                    if (i2 < 2) {
                                        sharedPreferences.edit().putInt(A113, i2 + 1).apply();
                                    } else {
                                        c97246hCT.A00(valueOf, str);
                                        z = true;
                                    }
                                } else if (((C2UP) AbstractC213519w.A0l(c13y)).A00(59, A09)) {
                                    AnonymousClass001.A1N(A112, A09);
                                }
                            }
                            break loop1;
                        }
                        if (A112.isEmpty()) {
                            if (z) {
                            }
                            hashMap.clear();
                            i = -997889268;
                        } else {
                            C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c166708Rf.A03);
                            C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new JPN(1, c49042fj, A112, A04, 1), false);
                        }
                        A1v();
                        hashMap.clear();
                        i = -997889268;
                    }
                }
                throw C0PS.createAndThrow();
            }
            i = 341787181;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1193625728);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A1v() {
        C62942UrZ c62942UrZ;
        C62942UrZ c62942UrZ2;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.refreshDrawerItems", 1338905373);
        try {
            this.A0G = ((C95603ggs) this.A0T.getValue()).A00.A00.Bz3();
            C58643St6 c58643St6 = ((C61012TwQ) AbstractC213519w.A0o(this.A0U)).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58643St6.A04;
            c32381lm.A05("messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec", "getDrawerHeader");
            try {
                if (C58643St6.A01(c58643St6)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation", "getDrawerHeader");
                    try {
                        try {
                            MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = c58643St6.A05;
                            ((Handler) AbstractC213519w.A0l(meSettingsDrawerHeaderImplementation.A07)).removeCallbacks(meSettingsDrawerHeaderImplementation.A0D);
                            if (MeSettingsDrawerHeaderImplementation.A01(meSettingsDrawerHeaderImplementation).A02(meSettingsDrawerHeaderImplementation.A01)) {
                                C62942UrZ A02 = MeSettingsDrawerHeaderImplementation.A02(meSettingsDrawerHeaderImplementation);
                                int i = MeSettingsDrawerHeaderImplementation.A00(meSettingsDrawerHeaderImplementation).A0B().A00;
                                int A01 = meSettingsDrawerHeaderImplementation.A09.A01("settings");
                                BI7 bi7 = new BI7();
                                bi7.A02 = A02;
                                bi7.A00 = i;
                                bi7.A01 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62942UrZ2 = bi7;
                            } else {
                                c62942UrZ2 = MeSettingsDrawerHeaderImplementation.A02(meSettingsDrawerHeaderImplementation);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else {
                    c32381lm.A00();
                    c62942UrZ = null;
                }
                this.A09 = c62942UrZ;
                FbUserSession fbUserSession = this.A00;
                C53292nZ c53292nZ = fbUserSession != null ? (C53292nZ) AbstractC21971Cx.A06(fbUserSession, 17769) : null;
                this.A0N = c53292nZ != null ? AbstractC213719y.A1O(c53292nZ.A0D.get() ? 1 : 0, false) : false;
                AbstractC02420Ci.A00(1896033457);
            } finally {
                c32381lm.A00();
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(700574549);
            throw th2;
        }
    }

    public final void A1w() {
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.refreshFoldersUpdateContentAsync", -725778077);
        try {
            A1v();
            AbstractC02420Ci.A05("HomeDrawerFragmentBase.updateContentAsync", 1324348385);
            try {
                A22(A1s(A1q().A0B), false);
                A08();
                AbstractC02420Ci.A00(-1267312112);
                A09(this);
                Context context = getContext();
                if (context != null) {
                    C1FG A00 = C1FG.A00(context);
                    Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0G);
                    List list = this.A0G;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((C61855UQk) it.next()).A06, A11);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C61854UQj) it2.next()).A03);
                    }
                    A00.A03(A05.putParcelableArrayListExtra(C5N8.A00(1539), AnonymousClass001.A13(A0w)));
                }
                A0A(this);
                AbstractC02420Ci.A00(1628602918);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1210711229);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(2072148382);
            throw th2;
        }
    }

    public final void A1x() {
        C42082Ev c42082Ev = this.A03;
        if (c42082Ev == null) {
            C65054Vlt.A1C("passiveImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42082Ev.A04(true);
        C42082Ev c42082Ev2 = this.A03;
        if (c42082Ev2 != null) {
            c42082Ev2.A05(true);
        } else {
            C65054Vlt.A1C("passiveImpressionTracker");
            throw C0PS.createAndThrow();
        }
    }

    public final void A1y() {
        C42082Ev c42082Ev = this.A03;
        if (c42082Ev == null) {
            C65054Vlt.A1C("passiveImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42082Ev.A04(false);
        C42082Ev c42082Ev2 = this.A03;
        if (c42082Ev2 == null) {
            C65054Vlt.A1C("passiveImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42082Ev2.A05(false);
        A07(this);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(AnonymousClass673.A01(), 72341302400000402L)) {
            C42082Ev c42082Ev3 = this.A03;
            if (c42082Ev3 == null) {
                C65054Vlt.A1C("passiveImpressionTracker");
                throw C0PS.createAndThrow();
            }
            long A0B = AbstractC213719y.A0B(c42082Ev3.A03);
            C02510Ct c02510Ct = c42082Ev3.A02;
            int A02 = c02510Ct.A02();
            for (int i = 0; i < A02; i++) {
                C57642wC c57642wC = (C57642wC) c02510Ct.A05(i);
                if (c57642wC.A08) {
                    c57642wC.A08 = false;
                    c57642wC.A02 += A0B - c57642wC.A04;
                }
                c57642wC.A03 = A0B;
                C4JS c4js = c42082Ev3.A04;
                if (c4js != null) {
                    c4js.Eqp(c57642wC);
                }
            }
            c42082Ev3.A05.A01();
        }
    }

    public final void A1z() {
        int i;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.subscribe", 525099425);
        try {
            if (this.A0K) {
                i = -449447182;
            } else {
                this.A0K = true;
                C52498PyF A1r = A1r();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C52498PyF.A01(A1r).markerPoint(231281612, "ON_SUBSCRIBE_TO_DATA");
                C52498PyF.A00(A1r).A0N(fbUserSession, "ON_SUBSCRIBE_TO_DATA");
                C58643St6 c58643St6 = ((C61012TwQ) AbstractC213519w.A0o(this.A0U)).A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c58643St6.A04;
                c32381lm.A05("messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec", "subscribe");
                try {
                    if (C58643St6.A01(c58643St6)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation", "subscribe");
                        try {
                            try {
                                MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = c58643St6.A05;
                                MeSettingsDrawerHeaderImplementation.A01(meSettingsDrawerHeaderImplementation);
                                FbUserSession fbUserSession2 = meSettingsDrawerHeaderImplementation.A01;
                                if (C36981vV.A00(fbUserSession2)) {
                                    MeSettingsDrawerHeaderImplementation.A03(meSettingsDrawerHeaderImplementation).A09(meSettingsDrawerHeaderImplementation.A0A);
                                    Boolean bool = meSettingsDrawerHeaderImplementation.A0C;
                                    if (bool != null) {
                                        if (!bool.equals(Boolean.valueOf(MeSettingsDrawerHeaderImplementation.A03(meSettingsDrawerHeaderImplementation).A0I()))) {
                                            ((Handler) AbstractC213519w.A0l(meSettingsDrawerHeaderImplementation.A07)).postDelayed(meSettingsDrawerHeaderImplementation.A0D, 250L);
                                        }
                                    }
                                    meSettingsDrawerHeaderImplementation.A0C = Boolean.valueOf(MeSettingsDrawerHeaderImplementation.A03(meSettingsDrawerHeaderImplementation).A0I());
                                }
                                MeSettingsDrawerHeaderImplementation.A00(meSettingsDrawerHeaderImplementation).A0D(fbUserSession2, meSettingsDrawerHeaderImplementation.A08);
                                if (!C36931vP.A00.A04(meSettingsDrawerHeaderImplementation.A01)) {
                                    meSettingsDrawerHeaderImplementation.A09.A03("settings");
                                    meSettingsDrawerHeaderImplementation.A0E = true;
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    ((C95603ggs) this.A0T.getValue()).A00.A00.GgT();
                    i = -1635432883;
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1404695862);
            throw th3;
        }
    }

    public final void A20() {
        int i;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.unsubscribe", -2079338123);
        try {
            if (this.A0K) {
                this.A0K = false;
                Object value = this.A0U.getValue();
                C65054Vlt.A0r(value);
                C58643St6 c58643St6 = ((C61012TwQ) value).A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c58643St6.A04;
                c32381lm.A05("messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec", "unsubscribe");
                try {
                    if (C58643St6.A01(c58643St6)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation", "unsubscribe");
                        try {
                            try {
                                MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = c58643St6.A05;
                                MeSettingsDrawerHeaderImplementation.A01(meSettingsDrawerHeaderImplementation);
                                FbUserSession fbUserSession = meSettingsDrawerHeaderImplementation.A01;
                                if (C36981vV.A00(fbUserSession)) {
                                    MeSettingsDrawerHeaderImplementation.A03(meSettingsDrawerHeaderImplementation).A0A(meSettingsDrawerHeaderImplementation.A0A);
                                }
                                MeSettingsDrawerHeaderImplementation.A00(meSettingsDrawerHeaderImplementation).A0E(fbUserSession, meSettingsDrawerHeaderImplementation.A08);
                                if (meSettingsDrawerHeaderImplementation.A0E) {
                                    meSettingsDrawerHeaderImplementation.A09.A04("settings");
                                    meSettingsDrawerHeaderImplementation.A0E = false;
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    ((C95603ggs) this.A0T.getValue()).A00.A00.Gkq();
                    i = 2003185590;
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            } else {
                i = -146228485;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1505619285);
            throw th3;
        }
    }

    public final void A21() {
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.updateContentSync", -283615527);
        try {
            A22(A1s(A1q().A0B), true);
            A08();
            AbstractC02420Ci.A00(327644218);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(162309946);
            throw th;
        }
    }

    public void A22(C1HM c1hm, boolean z) {
        LithoView A1q = A1q();
        if (z) {
            A1q.A13(c1hm);
        } else {
            A1q.A14(c1hm);
        }
    }

    public abstract boolean A23();

    @Override // X.C4DQ
    public boolean Evl() {
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onBackPressed", 611980307);
        try {
            boolean A23 = A23();
            AbstractC02420Ci.A00(-400521025);
            return A23;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1401050427);
            throw th;
        }
    }

    @Override // X.InterfaceC84114Gm
    public void FKk() {
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onLogoutStart", 367999754);
        AbstractC02420Ci.A00(102393531);
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A0A = interfaceC85094Ln;
    }

    @Override // X.InterfaceC84114Gm
    public boolean GZy() {
        return AbstractC166118Or.A1U(((C44962Sv) AbstractC213519w.A0l(this.A0P)).A00, 18307280921445948L);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-161078950);
        Runnable runnable = this.A0D;
        if (runnable != null && this.A02 != null) {
            A1q().removeCallbacks(runnable);
        }
        this.A0D = null;
        super.onDestroyView();
        C07F.A08(-2081679893, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onSaveInstanceState", -1829652017);
        try {
            super.onSaveInstanceState(bundle);
            bundle.putBoolean("BUNDLE_IS_DRAWER_OPENED", this.A0J);
            AbstractC02420Ci.A00(-570047927);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1614439262);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322521248844169L) == false) goto L21;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStart() {
        int A02 = C07F.A02(-1813997781);
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onStart", 1340234034);
        try {
            super.onStart();
            if (this.A0J) {
                if (isHidden()) {
                    C36981vV A06 = A06(this);
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else if (A06.A02(fbUserSession)) {
                        if (this.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                A1z();
            }
            AbstractC02420Ci.A00(-810371119);
            C07F.A08(2140784411, A02);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1504294690);
            C07F.A08(719673249, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1197640872);
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.onStop", 812117883);
        try {
            super.onStop();
            A20();
            C52498PyF A1r = A1r();
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C52498PyF.A02(A1r, "on_stop", (short) 4, false);
            AbstractC02420Ci.A00(-1657189660);
            C07F.A08(584362163, A02);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2118725690);
            C07F.A08(198398777, A02);
            throw th;
        }
    }
}

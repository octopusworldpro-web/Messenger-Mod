package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.viewcontroller.FriendRequestsMidCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tef, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60246Tef extends T2R implements InterfaceC64336Va5 {
    public static final String __redex_internal_original_name = "FriendRequestsMidCardFragment";
    public int A00;
    public int A01;
    public long A02;
    public View A03;
    public View A04;
    public FbUserSession A05;
    public ComponentTree A06;
    public ComponentTree A07;
    public LithoView A08;
    public LithoView A09;
    public C44972Sw A0A;
    public UH4 A0B;
    public MontageViewerControlsContainer A0C;
    public MontageProgressIndicatorView A0D;
    public U4K A0E;
    public StoryMidCardCoordinator A0F;
    public MigColorScheme A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C58816SwF A0U;
    public final Handler A0M = AbstractC57877Sfw.A0H();
    public final C13Y A0N = C57742wP.A01();
    public final C13Y A0R = C57762wR.A00(114810);
    public final C13Y A0Q = C57762wR.A00(180236);
    public final C13Y A0O = C57762wR.A00(180367);
    public final C13Y A0P = C57742wP.A02(114806);

    public C60246Tef() {
        VNS vns = new VNS(this, 10);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 82), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        this.A0T = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58837Swb.class), 74);
        this.A0S = AbstractC213519w.A1D(new VNT(this, 0));
        this.A0U = new C58816SwF(this, 2);
        this.A02 = 10000L;
        this.A01 = 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r0.A0A().size() <= r9.A01) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TTG A05(C60246Tef c60246Tef, List list) {
        FbUserSession fbUserSession = c60246Tef.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme migColorScheme = c60246Tef.A0G;
            if (migColorScheme != null) {
                C62790Up4 c62790Up4 = (C62790Up4) c60246Tef.A0S.getValue();
                C44972Sw c44972Sw = c60246Tef.A0A;
                boolean z = c44972Sw != null;
                C57912SgW A12 = AbstractC57875Sfu.A12(c60246Tef, 83);
                VRS vrs = new VRS(c60246Tef, 16);
                VRM vrm = new VRM(c60246Tef, 0);
                C23J c23j = C1Yw.A02;
                C65054Vlt.A0w(c62790Up4);
                TTG ttg = new TTG();
                ttg.A00 = fbUserSession;
                ttg.A03 = migColorScheme;
                ttg.A04 = list;
                ttg.A02 = c62790Up4;
                ttg.A08 = z;
                ttg.A05 = A12;
                ttg.A06 = vrs;
                ttg.A07 = vrm;
                ttg.A01 = c23j;
                if (list.isEmpty()) {
                    throw AnonymousClass001.A0P("FriendRequestsMidCardComponent requires at least one request");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ttg;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final List A06(C60246Tef c60246Tef) {
        return c60246Tef.A0A == null ? C92368fay.A00 : ((UQL) ((C58837Swb) c60246Tef.A0T.getValue()).A0L.getValue()).A02;
    }

    public static final void A07(C60246Tef c60246Tef) {
        if (c60246Tef.A0L || !c60246Tef.A0H || c60246Tef.mView == null || !A06(c60246Tef).isEmpty()) {
            return;
        }
        if (c60246Tef.A0A != null) {
            if (((UQL) ((C58837Swb) c60246Tef.A0T.getValue()).A0L.getValue()).A03) {
                return;
            }
            C44972Sw c44972Sw = c60246Tef.A0A;
            if (c44972Sw == null) {
                C65054Vlt.A1C("repository");
                throw C0PS.createAndThrow();
            }
            if (c44972Sw.A01) {
                return;
            }
        }
        c60246Tef.A0L = true;
        c60246Tef.F33();
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0077, code lost:
    
        if (r3 != true) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C60246Tef c60246Tef) {
        boolean z;
        ScheduledExecutorService A0G;
        Runnable v5n;
        if (!c60246Tef.A0H || c60246Tef.mView == null || c60246Tef.A0I) {
            return;
        }
        List A06 = A06(c60246Tef);
        if (A06.isEmpty()) {
            return;
        }
        if (!c60246Tef.A0K) {
            boolean z2 = true;
            c60246Tef.A0K = true;
            StoryMidCardCoordinator storyMidCardCoordinator = c60246Tef.A0F;
            if (storyMidCardCoordinator != null) {
                z2 = storyMidCardCoordinator.A0F("friend_requests");
            } else {
                UH4 uh4 = c60246Tef.A0B;
                if (uh4 != null) {
                    MontageViewerFragment montageViewerFragment = uh4.A00;
                    FriendRequestsMidCardController friendRequestsMidCardController = montageViewerFragment.A0T;
                    if (friendRequestsMidCardController != null) {
                        friendRequestsMidCardController.A05.A00(friendRequestsMidCardController.A04);
                        z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344880105474539L);
                        if (!z) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344880105933293L)) {
                                A0G = MontageViewerFragment.A0G(montageViewerFragment);
                                v5n = new V5M(montageViewerFragment);
                                A0G.execute(v5n);
                            }
                        }
                    } else {
                        z = false;
                    }
                    A0G = MontageViewerFragment.A0G(montageViewerFragment);
                    v5n = new V5N(montageViewerFragment);
                    A0G.execute(v5n);
                }
                z2 = false;
            }
            c60246Tef.A0J = z2;
            if (z2) {
                AbstractC213619x.A1O(c60246Tef.A0O);
                FbUserSession fbUserSession = c60246Tef.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC195779jX A1z = c60246Tef.A1z();
                int size = A06.size();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(499));
                if (A5e.isSampled()) {
                    AbstractC57876Sfv.A1B(A5e);
                    T1O t1o = new T1O();
                    AbstractC57875Sfu.A1B(t1o);
                    AbstractC57878Sfx.A14(UXw.A00, t1o, A1z);
                    A5e.AAA(t1o, "surface");
                    T1P t1p = new T1P();
                    C5N9.A1J(UXw.A01, t1p);
                    AbstractC57877Sfw.A1D(t1p, size);
                    KDA.A0r(A5e, t1p);
                }
            }
        }
        if (c60246Tef.A0J) {
            View view = c60246Tef.A04;
            if (view != null) {
                view.setVisibility(0);
            }
            LithoView lithoView = c60246Tef.A08;
            if (lithoView != null) {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme migColorScheme = c60246Tef.A0G;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                ComponentTree A04 = T2R.A04(lithoView.A0B, ComponentTree.A05(new TWW(C1Yw.A02, migColorScheme, 2132030917, 2132030916), c25611Wa));
                c60246Tef.A06 = A04;
                lithoView.A16(A04, true);
                lithoView.setVisibility(0);
            }
            LithoView lithoView2 = c60246Tef.A09;
            if (lithoView2 != null) {
                ComponentTree A042 = T2R.A04(lithoView2.A0B, ComponentTree.A05(A05(c60246Tef, A06), lithoView2.A0B));
                c60246Tef.A07 = A042;
                lithoView2.A16(A042, true);
            }
            c60246Tef.A0I = true;
        }
    }

    public static final void A09(C60246Tef c60246Tef, String str, String str2, Function0 function0, Function0 function02) {
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c60246Tef);
        if (A0A.A1Z() || A0A.A0a(str) != null) {
            return;
        }
        function0.invoke();
        try {
            ((C0B9) function02.invoke()).A1Q(A0A, str);
        } catch (IllegalStateException e) {
            C15700sj.A0O(__redex_internal_original_name, e, C0PJ.A0c("Failed to show the friend requests story card's ", str2));
            if (!c60246Tef.A0H || c60246Tef.mView == null) {
                return;
            }
            AbstractC57876Sfv.A1N(c60246Tef);
        }
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0H = z;
        if (z) {
            A08(this);
            A07(this);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A05 = AbstractC23098Bag.A08(this);
        this.A0G = KDB.A0p();
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0A = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        C13Y c13y = this.A0P;
        AbstractC213619x.A1O(c13y);
        if (this.A05 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626355082496885L), 1L, 120L) * 1000;
        AbstractC213619x.A1O(c13y);
        if (this.A05 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626355082431348L), 1L, 3L);
    }

    public final EnumC195779jX A1z() {
        String string;
        EnumC195779jX A00;
        Bundle bundle = this.mArguments;
        return (bundle == null || (string = bundle.getString("launch_source")) == null || (A00 = EnumC195779jX.A00(string)) == null) ? EnumC195779jX.A0f : A00;
    }

    @Override // X.InterfaceC64336Va5
    public void GVO(StoryMidCardCoordinator storyMidCardCoordinator) {
        this.A0F = storyMidCardCoordinator;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof FriendRequestsMidCardContextMenuFragment) {
            ((FriendRequestsMidCardContextMenuFragment) fragment).A00 = new C61616UGb(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(695606391);
        View A022 = T2R.A02(layoutInflater, viewGroup, this);
        C07F.A08(1922490286, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1402043475);
        super.onDestroyView();
        getChildFragmentManager().A1K(this.A0U);
        ComponentTree componentTree = this.A07;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A07 = null;
        ComponentTree componentTree2 = this.A06;
        if (componentTree2 != null) {
            componentTree2.A0Y();
        }
        this.A06 = null;
        this.A0I = false;
        this.A0D = null;
        this.A09 = null;
        this.A08 = null;
        this.A04 = null;
        this.A03 = null;
        this.A0C = null;
        this.A0E = null;
        this.A00 = 0;
        C07F.A08(761529038, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1030936114);
        super.onResume();
        if (!AbstractC57878Sfx.A0p(this).isEmpty()) {
            A1v();
        }
        C07F.A08(1130606560, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1L(this.A0U, false);
        VIN.A03(this, AbstractC23095Bad.A08(this), 35);
    }
}

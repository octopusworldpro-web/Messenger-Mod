package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardContextMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tee, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60245Tee extends T2R implements InterfaceC64336Va5 {
    public static final String __redex_internal_original_name = "NewFriendMidCardFragment";
    public int A00;
    public View A02;
    public View A03;
    public FbUserSession A04;
    public ComponentTree A05;
    public ComponentTree A06;
    public ComponentTree A07;
    public LithoView A08;
    public LithoView A09;
    public C61379U6v A0A;
    public MontageViewerControlsContainer A0B;
    public MontageProgressIndicatorView A0C;
    public U4K A0D;
    public StoryMidCardCoordinator A0E;
    public MigColorScheme A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final Handler A0N = AbstractC57877Sfw.A0H();
    public final C13Y A0P = C57742wP.A01();
    public final C13Y A0S = C57762wR.A00(114810);
    public final C13Y A0R = C57762wR.A00(180373);
    public final C13Y A0Q = C57742wP.A02(114804);
    public final C58816SwF A0T = new C58816SwF(this, 3);
    public final C28Z A0O = new C28Z(600);
    public long A01 = 10000;

    public static final VSK A05(C61379U6v c61379U6v, C60245Tee c60245Tee) {
        MontageViewerReplyStatusView montageViewerReplyStatusView;
        MontageViewerFragment montageViewerFragment = ((T2R) c60245Tee).A01;
        if (montageViewerFragment == null || montageViewerFragment.A0z) {
            montageViewerReplyStatusView = null;
        } else {
            C2DS c2ds = montageViewerFragment.A0f;
            if (c2ds == null) {
                C65054Vlt.A1C("replyStatusViewStubHolder");
                throw C0PS.createAndThrow();
            }
            montageViewerReplyStatusView = (MontageViewerReplyStatusView) AbstractC51768PlK.A0M(c2ds);
            montageViewerReplyStatusView.A03(null);
        }
        return new VSK(4, montageViewerReplyStatusView, c60245Tee, c61379U6v);
    }

    private final void A06() {
        if (!this.A0J || this.mView == null || this.A0K || this.A04 == null) {
            return;
        }
        C61379U6v c61379U6v = this.A0A;
        if (c61379U6v != null) {
            if (!this.A0L) {
                StoryMidCardCoordinator storyMidCardCoordinator = this.A0E;
                if (storyMidCardCoordinator == null) {
                    return;
                }
                this.A0L = true;
                this.A0M = storyMidCardCoordinator.A0F("new_friend");
            }
            if (this.A0M) {
                View view = this.A03;
                if (view != null) {
                    view.setVisibility(0);
                }
                View view2 = this.mView;
                ViewGroup viewGroup = view2 instanceof ViewGroup ? (ViewGroup) view2 : null;
                if (viewGroup != null) {
                    ((C32941ms) C57822wX.A01(16995)).A00();
                    LithoView A0G = KD9.A0G(C4NB.A07(viewGroup));
                    viewGroup.addView(A0G, 0);
                    C25611Wa c25611Wa = A0G.A0B;
                    CallerContext callerContext = TWI.A03;
                    FbUserSession fbUserSession = this.A04;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        UserKey userKey = c61379U6v.A01;
                        MigColorScheme migColorScheme = this.A0F;
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            C65054Vlt.A14(userKey);
                            TWI twi = new TWI();
                            twi.A00 = fbUserSession;
                            twi.A02 = userKey;
                            twi.A01 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ComponentTree A04 = T2R.A04(c25611Wa, ComponentTree.A03(this, twi, c25611Wa));
                            this.A05 = A04;
                            A0G.A16(A04, true);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                LithoView lithoView = this.A08;
                if (lithoView != null) {
                    C25611Wa c25611Wa2 = lithoView.A0B;
                    MigColorScheme migColorScheme2 = this.A0F;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    TNG tng = new TNG();
                    tng.A00 = migColorScheme2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ComponentTree A042 = T2R.A04(lithoView.A0B, ComponentTree.A03(this, tng, c25611Wa2));
                    this.A06 = A042;
                    lithoView.A16(A042, true);
                    lithoView.setVisibility(0);
                }
                LithoView lithoView2 = this.A09;
                if (lithoView2 != null) {
                    C25611Wa c25611Wa3 = lithoView2.A0B;
                    FbUserSession fbUserSession2 = this.A04;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MigColorScheme migColorScheme3 = this.A0F;
                        if (migColorScheme3 == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession2).A02);
                            List A00 = C22008AuO.A00(requireContext(), c61379U6v.A02, 0L);
                            ArrayList A0w = AbstractC213719y.A0w(A00);
                            Iterator it = A00.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C147007Yl) it.next()).A0L);
                            }
                            VRU vru = new VRU(this, 0);
                            C64011VNr c64011VNr = new C64011VNr(this, c61379U6v, 2);
                            C64011VNr c64011VNr2 = new C64011VNr(this, c61379U6v, 3);
                            VVE A01 = VVE.A01(this, 45);
                            C58600SsM c58600SsM = new C58600SsM(this, 41);
                            TTZ ttz = new TTZ();
                            ttz.A00 = fbUserSession2;
                            ttz.A02 = migColorScheme3;
                            ttz.A03 = A0d;
                            ttz.A01 = c61379U6v;
                            ttz.A04 = A0w;
                            ttz.A08 = vru;
                            ttz.A06 = c64011VNr;
                            ttz.A05 = c64011VNr2;
                            ttz.A07 = A01;
                            ttz.A09 = c58600SsM;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ComponentTree A043 = T2R.A04(lithoView2.A0B, ComponentTree.A03(this, ttz, c25611Wa3));
                            this.A07 = A043;
                            lithoView2.A16(A043, true);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                this.A0K = true;
                return;
            }
        }
        if (this.A0G || !this.A0J || this.mView == null) {
            return;
        }
        this.A0G = true;
        F33();
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0J = z;
        if (z) {
            A06();
        } else {
            this.A0G = false;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey A0c;
        String string;
        String string2;
        Bundle bundle2 = this.mArguments;
        C61379U6v c61379U6v = null;
        if (bundle2 != null && (A0c = ThreadKey.A0c(bundle2.getString("thread_key"))) != null && (string = bundle2.getString("friend_id")) != null && !AbstractC27628Dw9.A1J(string) && (string2 = bundle2.getString("friend_first_name")) != null && !AbstractC27628Dw9.A1J(string2)) {
            UserKey A0d = C5N9.A0d(string);
            c61379U6v = new C61379U6v();
            c61379U6v.A00 = A0c;
            c61379U6v.A01 = A0d;
            c61379U6v.A02 = string2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0A = c61379U6v;
        this.A04 = AbstractC23098Bag.A08(this);
        this.A0F = KDB.A0p();
        AbstractC213619x.A1O(this.A0Q);
        if (this.A04 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = T2R.A01(C59412zN.A04(), 72626625665371138L);
    }

    @Override // X.InterfaceC64336Va5
    public void GVO(StoryMidCardCoordinator storyMidCardCoordinator) {
        this.A0E = storyMidCardCoordinator;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof NewFriendMidCardContextMenuFragment) {
            ((NewFriendMidCardContextMenuFragment) fragment).A00 = new C61617UGc(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1738021017);
        View A022 = T2R.A02(layoutInflater, viewGroup, this);
        C07F.A08(87537841, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2102664799);
        super.onDestroyView();
        getChildFragmentManager().A1K(this.A0T);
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
        ComponentTree componentTree3 = this.A05;
        if (componentTree3 != null) {
            componentTree3.A0Y();
        }
        this.A05 = null;
        this.A00 = 0;
        this.A0K = false;
        this.A0C = null;
        this.A09 = null;
        this.A08 = null;
        this.A03 = null;
        this.A02 = null;
        this.A0B = null;
        this.A0D = null;
        C07F.A08(926011655, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1663665546);
        super.onResume();
        if (!AbstractC57878Sfx.A0p(this).isEmpty() || this.A0I) {
            A1v();
        }
        C07F.A08(-605490273, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1L(this.A0T, false);
        A06();
    }
}

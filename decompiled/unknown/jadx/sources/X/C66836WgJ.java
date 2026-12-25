package X;

import android.app.Dialog;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.halfsheet.SwitchAccountsHalfSheetHeader;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.resources.ui.FbFrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.WgJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66836WgJ extends WCH implements InterfaceC84114Gm {
    public static final String __redex_internal_original_name = "SwitchAccountsHalfSheet";
    public FbUserSession A00;
    public C52517PyZ A01;
    public C37255IxY A02;
    public MigColorScheme A03;
    public C13X A04;
    public SwitchAccountsHalfSheetHeader A05;
    public C34011pD A06;
    public FbFrameLayout A07;
    public boolean A08;
    public final InterfaceC83924Eu A09 = new MFN(this, 0);

    private final void A05() {
        String str = EnumC51805Pm1.A0T.sourceName;
        C52517PyZ c52517PyZ = new C52517PyZ();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("trigger_dialog_on_resume", "none");
        A06.putString("target_user_id", null);
        A06.putString(AbstractC213419v.A00(2398), str);
        A06.putParcelable("target_account_switch_ui_info", null);
        c52517PyZ.setArguments(A06);
        this.A01 = c52517PyZ;
        C0AJ A0D = KDB.A0D(this);
        C52517PyZ c52517PyZ2 = this.A01;
        if (c52517PyZ2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0D.A0S(c52517PyZ2, __redex_internal_original_name, 2131428555);
        A0D.A06();
    }

    public static final void A06(View view, C66836WgJ c66836WgJ) {
        int i;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = C65054Vlt.A09(view).getLayoutParams();
        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        CoordinatorLayout.Behavior behavior = ((C35551sJ) layoutParams2).A0A;
        if (behavior == null || !(behavior instanceof BottomSheetBehavior)) {
            return;
        }
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) behavior;
        View rootView = view.getRootView();
        C65054Vlt.A16(rootView);
        Resources resources = rootView.getResources();
        int i2 = resources.getDisplayMetrics().heightPixels;
        int A03 = c66836WgJ.A01 == null ? 0 : AbstractC166108Oq.A03(AbstractC166118Or.A01(resources, (r0.A00 * 56) + 68));
        int A032 = AbstractC166108Oq.A03(AbstractC166118Or.A01(resources, 12.0f));
        if (resources.getConfiguration().orientation != 2) {
            C37255IxY c37255IxY = c66836WgJ.A02;
            if (c37255IxY == null) {
                C65054Vlt.A1C("profileSwitcherUtils");
            } else if (c66836WgJ.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                i = (int) (i2 * (AbstractC51771PlN.A1a(c37255IxY.A01) ? 0.75d : 0.5d));
            }
            throw C0PS.createAndThrow();
        }
        i = i2 - AbstractC166108Oq.A03(AbstractC166118Or.A01(resources, 30.0f));
        if (A03 <= 0 || A03 > i) {
            C37255IxY c37255IxY2 = c66836WgJ.A02;
            if (c37255IxY2 == null) {
                C65054Vlt.A1C("profileSwitcherUtils");
            } else if (c66836WgJ.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (AbstractC51771PlN.A1a(c37255IxY2.A01)) {
                    i = Math.min(A03, i);
                }
                bottomSheetBehavior.A0D(i, false);
            }
            throw C0PS.createAndThrow();
        }
        bottomSheetBehavior.A0D(A03, false);
        C52517PyZ c52517PyZ = c66836WgJ.A01;
        if (c52517PyZ == null || (view2 = c52517PyZ.mView) == null || (layoutParams = view2.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (bottomSheetBehavior.A0V ? -1 : bottomSheetBehavior.A0E) - A032;
        view2.setLayoutParams(layoutParams);
    }

    public static final void A07(C66836WgJ c66836WgJ) {
        Window window;
        MigColorScheme migColorScheme = c66836WgJ.A03;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
            c66836WgJ.A03 = migColorScheme;
        }
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Dialog A1L = c66836WgJ.A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C21T.A02(window, migColorScheme.BmS());
        }
        FbFrameLayout fbFrameLayout = c66836WgJ.A07;
        if (fbFrameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC166108Oq.A1F(fbFrameLayout, C2v2.A00(migColorScheme, migColorScheme.BmS()));
        SwitchAccountsHalfSheetHeader switchAccountsHalfSheetHeader = c66836WgJ.A05;
        if (switchAccountsHalfSheetHeader == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        switchAccountsHalfSheetHeader.A01 = migColorScheme;
        SwitchAccountsHalfSheetHeader.A00(C4NB.A07(switchAccountsHalfSheetHeader), switchAccountsHalfSheetHeader);
    }

    @Override // X.C0B9
    public int A1X() {
        return this.A03 instanceof DarkColorScheme ? 2132869342 : 2132869343;
    }

    public final void A1b(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, String str) {
        this.A03 = migColorScheme;
        if (!isAdded()) {
            if (abstractC06590Wk == null) {
                throw AnonymousClass001.A0Q();
            }
            if (abstractC06590Wk.A0a(str) == null) {
                A1V(abstractC06590Wk, str);
                return;
            }
        }
        View view = this.mView;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // X.InterfaceC84114Gm
    public void FKk() {
    }

    @Override // X.InterfaceC84114Gm
    public /* synthetic */ boolean GZy() {
        return true;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(319319869);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(1342165407, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-447233370);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A04 = C57742wP.A00();
        this.A02 = new C37255IxY();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040);
        View inflate = layoutInflater.inflate(2132805168, viewGroup, false);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) inflate.findViewById(2131428555);
        this.A07 = fbFrameLayout;
        if (fbFrameLayout == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-2104844991, A02);
            throw A0Q;
        }
        fbFrameLayout.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 9));
        this.A05 = (SwitchAccountsHalfSheetHeader) inflate.findViewById(2131429568);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785619142456L);
        this.A08 = A0C;
        if (A0C) {
            C13X c13x = this.A04;
            if (c13x == null) {
                C65054Vlt.A1C("fbSharedPreferences");
                throw C0PS.createAndThrow();
            }
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            A0S.FzE(C25371Uu.A02, EnumC51805Pm1.A0T.sourceName);
            A0S.commit();
            A05();
        }
        C07F.A08(-1147765040, A02);
        return inflate;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(480047247);
        C34011pD c34011pD = this.A06;
        if (c34011pD == null) {
            C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
            throw C0PS.createAndThrow();
        }
        c34011pD.A02(this.A09);
        this.A07 = null;
        this.A05 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-2099541435, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(-1947295899);
        super.onStart();
        View view = this.mView;
        if (view != null) {
            AbstractC166108Oq.A1F(C65054Vlt.A09(view), 0);
            Dialog A1L = A1L();
            if (A1L != null && (window = A1L.getWindow()) != null) {
                StatusBarUtil.A04(window, 0);
            }
            A07(this);
            if (this.A08) {
                this.A08 = false;
                A06(view, this);
            } else {
                A05();
                C13X c13x = this.A04;
                if (c13x == null) {
                    C65054Vlt.A1C("fbSharedPreferences");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.FzE(C25371Uu.A02, EnumC51805Pm1.A0T.sourceName);
                A0S.commit();
            }
        }
        C34011pD c34011pD = this.A06;
        if (c34011pD == null) {
            C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
            throw C0PS.createAndThrow();
        }
        c34011pD.A01(this.A09);
        C07F.A08(-850365837, A02);
    }
}

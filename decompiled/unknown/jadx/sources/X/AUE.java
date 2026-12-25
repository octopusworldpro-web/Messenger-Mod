package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.maplibre.android.gestures.R;

/* loaded from: classes5.dex */
public final class AUE extends C65062Vm2 implements SVT {
    public static final String __redex_internal_original_name = "ActiveCallFragment";
    public View A00;
    public ViewStub A01;
    public ViewStub A02;
    public ViewStub A03;
    public ViewTreeObserver.OnGlobalLayoutListener A04;
    public LinearLayout A05;
    public C51831PmS A06;
    public C13X A07;
    public boolean A08;
    public boolean A09;
    public ViewTreeObserver.OnDrawListener A0A;
    public C21269AcO A0B;
    public AUS A0C;
    public C21130AZx A0D;
    public C13X A0E;
    public C13X A0F;
    public final C0T4 A0L = C0T0.A00(C0PC.A0C, new C21832ArP(this, 63));
    public final C0T4 A0M = new C0SE(new C21832ArP(this, 64));
    public final C13X A0K = new C57742wP(18151);
    public final C13Y A0I = new C57742wP(164328);
    public final C13Y A0J = new C57742wP(66047);
    public final BVX A0N = new C21901AsX(this, 0);
    public final Animator.AnimatorListener A0G = new C65117Vn1(this, 0);
    public final Animator.AnimatorListener A0H = new C65117Vn1(this, 1);

    private final C21130AZx A01() {
        C21130AZx c21130AZx;
        Context context;
        C21130AZx c21130AZx2 = this.A0D;
        if (c21130AZx2 != null) {
            return c21130AZx2;
        }
        C0WU c0wu = this.mHost;
        if (c0wu == null || (context = c0wu.A01) == null) {
            c21130AZx = null;
        } else {
            String string = requireArguments().getString("local_call_id");
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            c21130AZx = new C21130AZx(context, string, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).BJN(36318535514273376L));
        }
        this.A0D = c21130AZx;
        return c21130AZx;
    }

    public static final void A02(AUE aue) {
        ViewStub viewStub;
        int i;
        if (aue.A02 != null) {
            C13X c13x = aue.A0E;
            if (c13x == null) {
                C65054Vlt.A1C("activeDrawerSharedState");
                throw C0PS.createAndThrow();
            }
            if (!((InterfaceC57525Sa0) c13x.DrS()).ADP()) {
                C13X c13x2 = aue.A0F;
                if (c13x2 == null) {
                    C65054Vlt.A1C("lobbySharedState");
                    throw C0PS.createAndThrow();
                }
                if (!((AbstractC21905Asb) c13x2.DrS()).A00) {
                    viewStub = aue.A02;
                    if (viewStub != null) {
                        i = 0;
                        viewStub.setVisibility(i);
                    }
                    return;
                }
            }
            viewStub = aue.A02;
            if (viewStub != null) {
                i = 8;
                viewStub.setVisibility(i);
            }
        }
    }

    @Override // X.AbstractC65063Vm3
    public LayoutInflater A1M() {
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).BJN(36318539808061029L);
        Context requireContext = requireContext();
        if (!BJN) {
            return LayoutInflater.from(requireContext);
        }
        LayoutInflater from = LayoutInflater.from(requireContext);
        C65054Vlt.A0r(from);
        return new C66068W8e(requireContext(), from);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1O() {
        super.A1O();
        AUS aus = this.A0C;
        if (aus == null) {
            throw AnonymousClass001.A0Q();
        }
        A1n(aus);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(this);
        C65054Vlt.A17(A0N, 1);
        this.A0F = AbstractC21971Cx.A01(A0N, 65992);
        this.A0C = new AUS(A0N, requireContext());
        this.A0B = (C21269AcO) AbstractC21971Cx.A06(A0N, 65991);
        this.A06 = (C51831PmS) AbstractC21971Cx.A06(A0N, 164659);
        this.A0E = AbstractC21971Cx.A01(A0N, 65964);
        this.A07 = AbstractC21971Cx.A01(A0N, 65970);
        C51831PmS c51831PmS = this.A06;
        if (c51831PmS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("ActiveCallFragment_create");
        AbstractC23011Hn.A00(A0N).Fyc(new ActiveCallFragmentCreateStart());
        C51831PmS c51831PmS2 = this.A06;
        if (c51831PmS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51831PmS.A00(c51831PmS2).markerPoint(16252929, "FRAGMENT_CREATED");
        AUS aus = this.A0C;
        if (aus == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A1m(aus);
        C51831PmS c51831PmS3 = this.A06;
        if (c51831PmS3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS3)).A00(((C8GP) c51831PmS3.A0G.DrS()).DmC()).EmR("ActiveCallFragment_create", null);
        AbstractC23011Hn.A00(A0N).Fyc(new ActiveCallFragmentCreateEnd());
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).BJN(36318539808061029L) || A01() == null || A01() == null) {
            return;
        }
        AbstractC21971Cx.A06(A0N, 263009);
        C96084q1.A01("RtcPreInflateHelper", "onIncomingCallFragmentShown", new Object[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b0, code lost:
    
        if (r4 == false) goto L32;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        ViewStub viewStub;
        ViewStub viewStub2;
        View inflate;
        int A05;
        ViewPropertyAnimator interpolator;
        Animator.AnimatorListener animatorListener;
        float A052;
        ViewStub viewStub3;
        AUj aUj = (AUj) interfaceC57356SSy;
        C65054Vlt.A17(aUj, 0);
        C51831PmS c51831PmS = this.A06;
        if (c51831PmS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("ActiveCallFragment_render");
        C0T4 c0t4 = this.A0L;
        AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentRenderStart());
        if (aUj.A05) {
            AbstractC213619x.A1O(this.A0I);
            ViewStub viewStub4 = this.A02;
            if (viewStub4 != null) {
                viewStub4.setVisibility(8);
            }
            ViewStub viewStub5 = this.A03;
            if (viewStub5 != null) {
                viewStub5.setLayoutResource(2132804279);
            }
            ViewStub viewStub6 = this.A03;
            if (viewStub6 != null && viewStub6.getParent() != null && (viewStub3 = this.A03) != null) {
                viewStub3.inflate();
            }
        } else {
            ViewStub viewStub7 = this.A03;
            if (viewStub7 != null) {
                viewStub7.setVisibility(8);
            }
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("multiParticipantSharedState");
                throw C0PS.createAndThrow();
            }
            if (((C21196AbA) ((InterfaceC57550SaQ) c13x.DrS())).A02 != 3 && (viewStub = this.A02) != null) {
                viewStub.setVisibility(0);
            }
        }
        LinearLayout linearLayout = this.A05;
        if (linearLayout != null && aUj.A02) {
            PTU ptu = (PTU) c0t4.getValue();
            C65054Vlt.A17(linearLayout, 0);
            C65054Vlt.A17(ptu, 1);
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            String str = "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams";
            if (layoutParams != null) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                C22201Dz A01 = AbstractC21971Cx.A01(ptu, 65991);
                boolean z = aUj.A01;
                if (z) {
                    A05 = 0;
                } else {
                    Object DrS = A01.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    A05 = ((C21269AcO) DrS).A05();
                }
                boolean z2 = aUj.A03;
                boolean booleanValue = ((Boolean) ((AV1) AbstractC21971Cx.A06(ptu, 65937)).A08.getValue()).booleanValue();
                boolean z3 = z2;
                int i = aUj.A00 + A05 + (z3 ? A05 : 0);
                linearLayout.setTranslationX(z ? (-linearLayout.getPaddingLeft()) * 0.5f : 0.0f);
                if (layoutParams2.gravity != 81 || ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin != i) {
                    layoutParams2.gravity = 81;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i;
                }
                View view = this.A00;
                if (view != null) {
                    layoutParams = view.getLayoutParams();
                    str = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams";
                    if (layoutParams != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        Resources resources = view.getContext().getResources();
                        int paddingLeft = z ? resources.getDisplayMetrics().heightPixels + view.getPaddingLeft() : -1;
                        if (((ViewGroup.LayoutParams) marginLayoutParams).width != paddingLeft) {
                            ((ViewGroup.LayoutParams) marginLayoutParams).width = paddingLeft;
                            marginLayoutParams.leftMargin = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                            marginLayoutParams.rightMargin = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                        }
                    }
                }
                LinearLayout linearLayout2 = this.A05;
                if (linearLayout2 != null) {
                    if (z2) {
                        if (!this.A08) {
                            PTU ptu2 = (PTU) c0t4.getValue();
                            C65054Vlt.A17(ptu2, 1);
                            C21269AcO c21269AcO = (C21269AcO) AbstractC21971Cx.A06(ptu2, 65991);
                            PTU ptu3 = (PTU) c0t4.getValue();
                            C65054Vlt.A17(ptu3, 1);
                            if (((C21274AcT) AbstractC21971Cx.A06(ptu3, 65993)).A0U()) {
                                int i2 = c21269AcO.A02;
                                A052 = -(i2 > 0 ? i2 : requireContext().getResources().getDimension(2132410535));
                            } else {
                                A052 = c21269AcO.A05();
                            }
                            interpolator = linearLayout2.animate().translationY(A052).setInterpolator(new DecelerateInterpolator());
                            animatorListener = this.A0G;
                            interpolator.setListener(animatorListener);
                        }
                    } else if (!this.A09) {
                        interpolator = linearLayout2.animate().translationY(0.0f).setInterpolator(new DecelerateInterpolator());
                        animatorListener = this.A0H;
                        interpolator.setListener(animatorListener);
                    }
                }
            }
            C65054Vlt.A18(layoutParams, str);
            throw C0PS.createAndThrow();
        }
        ViewStub viewStub8 = this.A01;
        boolean z4 = (viewStub8 != null ? viewStub8.getParent() : null) == null;
        boolean z5 = aUj.A04;
        if (z5 && !z4 && (viewStub2 = this.A01) != null && (inflate = viewStub2.inflate()) != null) {
            ((InterfaceC22939BVd) ((AUf) this.A0M.getValue()).A0E.getValue()).GFh((TextView) inflate.requireViewById(2131428773));
        }
        ViewStub viewStub9 = this.A01;
        if (viewStub9 != null) {
            viewStub9.setVisibility(z5 ? 0 : 8);
        }
        C51831PmS c51831PmS2 = this.A06;
        if (c51831PmS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("ActiveCallFragment_render", null);
        AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentRenderEnd());
        AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new RTCCallStartUpComplete("active_call_rendered"));
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        return A01();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(2003618696);
        C65054Vlt.A17(layoutInflater, 0);
        C51831PmS c51831PmS = this.A06;
        if (c51831PmS != null) {
            C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("ActiveCallFragment_onCreateView");
            C0T4 c0t4 = this.A0L;
            AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentCreateViewStart());
            View inflate = layoutInflater.inflate(2132803649, viewGroup, false);
            if (inflate == null) {
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.view.ViewGroup");
                throw C0PS.createAndThrow();
            }
            ViewGroup viewGroup2 = (ViewGroup) inflate;
            this.A02 = (ViewStub) viewGroup2.requireViewById(2131427461);
            this.A03 = (ViewStub) viewGroup2.requireViewById(2131430018);
            this.A05 = (LinearLayout) C0B6.A01(viewGroup2, 2131430652);
            this.A00 = C0B6.A01(viewGroup2, 2131430665);
            this.A01 = (ViewStub) viewGroup2.requireViewById(2131428216);
            this.A04 = new ViewTreeObserverOnGlobalLayoutListenerC52315Pv2(viewGroup2, this, 2);
            viewGroup2.getViewTreeObserver().addOnGlobalLayoutListener(this.A04);
            C51831PmS c51831PmS2 = this.A06;
            if (c51831PmS2 != null) {
                C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("ActiveCallFragment_onCreateView", null);
                AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentCreateViewEnd());
                this.A0A = new ViewTreeObserverOnDrawListenerC21005AUd(viewGroup2, this);
                viewGroup2.getViewTreeObserver().addOnDrawListener(this.A0A);
                C07F.A08(1050729579, A02);
                return viewGroup2;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1708061452;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1385141740;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        View view2;
        ViewTreeObserver viewTreeObserver2;
        View view3;
        ViewTreeObserver viewTreeObserver3;
        View view4;
        ViewTreeObserver viewTreeObserver4;
        int A02 = C07F.A02(1552619990);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A04;
        if (onGlobalLayoutListener != null && (view3 = this.mView) != null && (viewTreeObserver3 = view3.getViewTreeObserver()) != null && viewTreeObserver3.isAlive() && (view4 = this.mView) != null && (viewTreeObserver4 = view4.getViewTreeObserver()) != null) {
            viewTreeObserver4.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A04 = null;
        ViewTreeObserver.OnDrawListener onDrawListener = this.A0A;
        if (onDrawListener != null && (view = this.mView) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (view2 = this.mView) != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnDrawListener(onDrawListener);
        }
        this.A0A = null;
        C13X c13x = this.A0E;
        if (c13x == null) {
            C65054Vlt.A1C("activeDrawerSharedState");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC57525Sa0) c13x.DrS()).G5n(this.A0N);
        this.A02 = null;
        this.A03 = null;
        this.A00 = null;
        this.A05 = null;
        this.A01 = null;
        ((AbstractC51856Pms) this.A0M.getValue()).A0g();
        super.onDestroyView();
        C07F.A08(462758063, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1140366400);
        super.onDetach();
        this.A0D = null;
        C07F.A08(2015703889, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(719965724);
        super.onResume();
        C07F.A08(323771257, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1221411455);
        super.onStart();
        C21269AcO c21269AcO = this.A0B;
        if (c21269AcO == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-221021736, A02);
            throw A0Q;
        }
        int i = c21269AcO.A01 + 1;
        c21269AcO.A01 = i;
        if (i == 1) {
            C21269AcO.A03(c21269AcO, true);
        }
        ((C21279Acf) ((AUf) this.A0M.getValue()).A0D.DrS()).A00();
        C07F.A08(953850532, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1953646726);
        super.onStop();
        C21269AcO c21269AcO = this.A0B;
        if (c21269AcO == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1851093770, A02);
            throw A0Q;
        }
        int i = c21269AcO.A01 - 1;
        c21269AcO.A01 = i;
        if (i == 0) {
            C21269AcO.A03(c21269AcO, false);
        }
        C07F.A08(-184947604, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C51831PmS c51831PmS = this.A06;
        if (c51831PmS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("ActiveCallFragment_onViewCreated");
        C0T4 c0t4 = this.A0L;
        AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentViewCreatedStart());
        super.onViewCreated(view, bundle);
        ((AbstractC51856Pms) this.A0M.getValue()).A0i(this);
        C13X c13x = this.A0E;
        if (c13x == null) {
            C65054Vlt.A1C("activeDrawerSharedState");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC57525Sa0) c13x.DrS()).A8W(this.A0N);
        C51831PmS c51831PmS2 = this.A06;
        if (c51831PmS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("ActiveCallFragment_onViewCreated", null);
        AbstractC23011Hn.A00((FbUserSession) c0t4.getValue()).Fyc(new ActiveCallFragmentViewCreatedEnd());
    }
}

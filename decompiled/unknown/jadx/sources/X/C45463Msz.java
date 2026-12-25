package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.staggeredgrid.HorizontalStaggeredLayoutManager;
import com.facebook.fbui.drawable.custom.AppKfNetworkDrawable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.resources.ui.FbTextView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45463Msz extends NestedScrollView {
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public LithoView A04;
    public OG7 A05;
    public InterfaceC64338Va7 A06;
    public C59098T2u A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public C96914rW A0F;
    public List A0G;
    public boolean A0H;
    public final View A0I;
    public final FrameLayout A0J;
    public final ImageView A0K;
    public final RecyclerView A0L;
    public final FbUserSession A0M;
    public final C13Y A0N;
    public final OJ3 A0O;
    public final FbProgressBar A0P;
    public final FbTextView A0Q;
    public final C0T4 A0R;
    public final FrameLayout A0S;
    public final C13Y A0T;
    public final C49835Orh A0U;
    public final C62331UhQ A0V;
    public final FbTextView A0W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45463Msz(FbUserSession fbUserSession, Context context) {
        super(context, null, 0);
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        this.A0S = A04;
        this.A0T = C57762wR.A00(81920);
        this.A01 = 3;
        this.A0D = A1N;
        this.A00 = 0.5f;
        this.A0G = C92368fay.A00;
        this.A03 = 10L;
        this.A0R = C0T0.A00(C0PC.A0C, new C58038SiY(this, 2));
        this.A0O = new OJ3();
        this.A0V = new C62331UhQ(this, A1N ? 1 : 0);
        this.A0M = fbUserSession;
        this.A0U = new C49835Orh(this);
        this.A0N = AbstractC23099Bah.A0B();
        addView(A04, new FrameLayout.LayoutParams(-1, -2));
        View inflate = LayoutInflater.from(context).inflate(2132804666, (ViewGroup) this, false);
        C65054Vlt.A0r(inflate);
        this.A0I = inflate;
        inflate.setAlpha(0.0f);
        A04.addView(inflate);
        Resources resources = getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        this.A02 = ((float) displayMetrics.heightPixels) / displayMetrics.density > 780.0f ? 2 : 1;
        C48807OQj c48807OQj = new C48807OQj(resources);
        ImageView imageView = (ImageView) KD9.A09(inflate, 2131428895);
        this.A0K = imageView;
        imageView.setContentDescription(context.getString(2132029861));
        AbstractC213519w.A0l(this.A0N);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890145071L)) {
            imageView.setImageDrawable(context.getDrawable(OUT.A00.A00(fbUserSession, EnumC47543Nok.A0F)));
        } else {
            imageView.setImageResource(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339992433267285L) ? 2132478406 : 2132478409);
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i = c48807OQj.A01;
        marginLayoutParams.topMargin = i;
        marginLayoutParams.bottomMargin = i;
        this.A0W = (FbTextView) inflate.findViewById(2131427526);
        this.A0Q = (FbTextView) KD9.A09(inflate, 2131432306);
        this.A0P = (FbProgressBar) inflate.findViewById(2131432054);
        this.A0J = (FrameLayout) KD9.A09(inflate, 2131432527);
        this.A0L = (RecyclerView) KD9.A09(inflate, 2131432024);
        ViewOnClickListenerC49022Od1.A00(inflate, this, 7);
        inflate.setImportantForAccessibility(2);
    }

    public static final void A00(C96914rW c96914rW, OG7 og7, InterfaceC64338Va7 interfaceC64338Va7, C45463Msz c45463Msz, Integer num, float f, boolean z, boolean z2) {
        Context context;
        c45463Msz.A06 = interfaceC64338Va7;
        c45463Msz.A0F = c96914rW;
        c45463Msz.A05 = og7;
        c45463Msz.A0H = z;
        c45463Msz.A03 = 200L;
        c45463Msz.A00 = f;
        c45463Msz.A01 = 3;
        c45463Msz.A0E = AnonymousClass001.A1U(num, C0PC.A0j);
        boolean A01 = c45463Msz.A0O.A01();
        FbTextView fbTextView = c45463Msz.A0W;
        if (A01) {
            if (fbTextView != null) {
                fbTextView.setVisibility(4);
            }
        } else if (fbTextView != null) {
            AbstractC61903USn.A01(fbTextView, c45463Msz.A0M, C0PC.A1G, C0PC.A0f, false);
        }
        FbTextView fbTextView2 = c45463Msz.A0Q;
        FbUserSession fbUserSession = c45463Msz.A0M;
        AbstractC61903USn.A01(fbTextView2, fbUserSession, C0PC.A0C, C0PC.A0d, true);
        if (c45463Msz.A0E) {
            context = c45463Msz.getContext();
            C65054Vlt.A0r(context);
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
            A00.A03(false);
            C04Z c04z = A00.A00;
            C23Q c23q = new C23Q(c25611Wa);
            c23q.A01(c04z);
            ComponentTree A002 = c23q.A00();
            LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
            lithoView.A16(A002, true);
            lithoView.setVisibility(8);
            c45463Msz.A04 = lithoView;
            KDA.A0p(c45463Msz.A0J, lithoView, -1);
        } else {
            RecyclerView recyclerView = c45463Msz.A0L;
            recyclerView.A1J((AbstractC65066Vm9) c45463Msz.A0R.getValue());
            C64121VRx c64121VRx = new C64121VRx(c45463Msz, interfaceC64338Va7, 16);
            c45463Msz.A0T.DrS();
            context = c45463Msz.getContext();
            C65054Vlt.A0r(context);
            boolean EQB = C23N.A00().EQB();
            C59098T2u c59098T2u = new C59098T2u();
            c59098T2u.A00 = fbUserSession;
            c59098T2u.A02 = c64121VRx;
            c59098T2u.A03 = EQB;
            c59098T2u.A05 = z2;
            c59098T2u.A01 = AnonymousClass001.A11();
            c59098T2u.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45463Msz.A07 = c59098T2u;
            recyclerView.A1C(c59098T2u);
        }
        AbstractC213519w.A0l(c45463Msz.A0N);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890145071L)) {
            return;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339992433267285L);
        C65054Vlt.A0r(context);
        int i = A0C ? 2132478406 : 2132478409;
        C48542ODw c48542ODw = new C48542ODw(c45463Msz);
        og7.A01 = c48542ODw;
        C102406j5d c102406j5d = og7.A00;
        if (c102406j5d != null) {
            c48542ODw.A00.A0K.setImageDrawable(c102406j5d);
            return;
        }
        Object AiW = C129406fU.A01().AiW();
        android.net.Uri A04 = AbstractC003101y.A04(((C45742Xe) (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339992433267285L) ? AbstractC48519OCy.A01 : AbstractC48519OCy.A00)).A00.A02);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A03(i);
        C130206hA A042 = C129406fU.A03().A04(AbstractC213619x.A07(context), AbstractC23093Bab.A0G(c51202jo), C6fm.A03(A04, null), null);
        InterfaceC163968Fl A012 = C129406fU.A01();
        C65054Vlt.A18(AiW, AbstractC166098Op.A00(4));
        A012.Avh(null, null, null, (C8GZ) AiW, A042, null, og7.A02, CallerContext.A0A("AiBotDonutAnimationHandler"));
    }

    public static final void A01(C45463Msz c45463Msz) {
        if (c45463Msz.A0B) {
            return;
        }
        A04(c45463Msz);
        View view = c45463Msz.A0I;
        view.clearAnimation();
        view.animate().alpha(1.0f).setDuration(250L).start();
        c45463Msz.A0B = true;
        c45463Msz.A0S(c45463Msz.A0G);
        if (c45463Msz.A0B) {
            A06(c45463Msz, 300L);
            A05(c45463Msz, 300L);
        }
    }

    public static final void A02(C45463Msz c45463Msz) {
        c45463Msz.A0L.A0v();
        c45463Msz.A0A = false;
        c45463Msz.A08 = AbstractC45134MnD.A15(c45463Msz.A08);
        A05(c45463Msz, 1000L);
    }

    public static final void A03(C45463Msz c45463Msz) {
        LithoView lithoView = c45463Msz.A04;
        if (lithoView != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            FbUserSession fbUserSession = c45463Msz.A0M;
            List list = c45463Msz.A0G;
            c45463Msz.A0T.DrS();
            C65054Vlt.A0r(c45463Msz.getContext());
            lithoView.A13(new C58029SiP(fbUserSession, null, null, null, null, EnumC58056Sis.A03, new C58028SiO(null, null, null, AbstractC45133MnC.A0r(), null, null, null, null, 40.0f, 8.0f, 8.0f, 30.0f, 3.0f, 18.0f, 0.0f, -16250871, 0, 15, 8, 1, false, false, false, false, false), A0O, C23N.A00(), null, null, null, null, null, null, list, null, null, null, null, null, null, null, AbstractC45133MnC.A1B(c45463Msz, 102), null, null, false, false, false, false, false, false, false, false, false, false, false, false, false));
        }
    }

    public static final void A04(C45463Msz c45463Msz) {
        View view;
        int i = c45463Msz.A09 ? c45463Msz.A02 : c45463Msz.A01;
        if (c45463Msz.A0E) {
            c45463Msz.A0L.setVisibility(8);
            view = c45463Msz.A04;
            if (view == null) {
                return;
            }
        } else {
            if (i > 0) {
                HorizontalStaggeredLayoutManager horizontalStaggeredLayoutManager = (HorizontalStaggeredLayoutManager) c45463Msz.A0R.getValue();
                horizontalStaggeredLayoutManager.A02 = i;
                horizontalStaggeredLayoutManager.A11();
                ((AbstractC65066Vm9) horizontalStaggeredLayoutManager).A0F = true;
            }
            view = c45463Msz.A0L;
        }
        view.setVisibility(i > 0 ? 0 : 8);
    }

    public static final void A05(C45463Msz c45463Msz, long j) {
        InterfaceC27704DxS A1L;
        if (c45463Msz.A0E || c45463Msz.A0G.isEmpty() || c45463Msz.A0A) {
            return;
        }
        c45463Msz.A0A = true;
        C3F6 c3f6 = c45463Msz.A08;
        C22641Fz c22641Fz = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        InterfaceC64338Va7 interfaceC64338Va7 = c45463Msz.A06;
        if (interfaceC64338Va7 != null && (A1L = AbstractC45133MnC.A1L(((AbstractC181348w4) ((C49447OkH) interfaceC64338Va7).A00).A09)) != null) {
            c22641Fz = C1FN.A05(new PGF(c45463Msz, (C4I3) null, 5, j), A1L);
        }
        c45463Msz.A08 = c22641Fz;
    }

    public static final void A06(C45463Msz c45463Msz, long j) {
        InterfaceC27704DxS A1L;
        PGF pgf;
        InterfaceC64338Va7 interfaceC64338Va7 = c45463Msz.A06;
        if (interfaceC64338Va7 == null || ((AbstractC181348w4) ((C49447OkH) interfaceC64338Va7).A00).A09.getValue() == null) {
            return;
        }
        ImageView imageView = c45463Msz.A0K;
        imageView.animate().cancel();
        imageView.setRotation(0.0f);
        Drawable drawable = c45463Msz.getContext().getDrawable(OXZ.A01(C0PC.A0n));
        AbstractC213519w.A0l(c45463Msz.A0N);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c45463Msz.A0M), 36316778890145071L)) {
            if (drawable instanceof AppKfNetworkDrawable) {
                drawable = ((C33K) drawable).A00;
            }
            if (!(drawable instanceof C4NC)) {
                return;
            }
            imageView.setImageDrawable(drawable);
            InterfaceC64338Va7 interfaceC64338Va72 = c45463Msz.A06;
            if (interfaceC64338Va72 == null || (A1L = AbstractC45133MnC.A1L(((AbstractC181348w4) ((C49447OkH) interfaceC64338Va72).A00).A09)) == null) {
                return;
            } else {
                pgf = new PGF(drawable, (C4I3) null, 6, j);
            }
        } else {
            OG7 og7 = c45463Msz.A05;
            imageView.setImageDrawable(og7 != null ? og7.A00 : null);
            OG7 og72 = c45463Msz.A05;
            if (og72 == null) {
                return;
            }
            InterfaceC64338Va7 interfaceC64338Va73 = c45463Msz.A06;
            if (interfaceC64338Va73 == null || (A1L = AbstractC45133MnC.A1L(((AbstractC181348w4) ((C49447OkH) interfaceC64338Va73).A00).A09)) == null) {
                throw AnonymousClass001.A0Q();
            }
            pgf = new PGF(og72, (C4I3) null, 4, j);
        }
        C1FN.A07(pgf, A1L);
    }

    public static final void A07(C45463Msz c45463Msz, boolean z) {
        InterfaceC27704DxS A1L;
        boolean A1R = C5NA.A1R(c45463Msz.A09 ? 1 : 0, z ? 1 : 0);
        c45463Msz.A09 = z;
        if (c45463Msz.A0B) {
            if (A1R) {
                A04(c45463Msz);
            }
        } else {
            if (c45463Msz.A0H == z) {
                A01(c45463Msz);
                return;
            }
            InterfaceC64338Va7 interfaceC64338Va7 = c45463Msz.A06;
            if (interfaceC64338Va7 == null || (A1L = AbstractC45133MnC.A1L(((AbstractC181348w4) ((C49447OkH) interfaceC64338Va7).A00).A09)) == null) {
                return;
            }
            C45273MpW.A08(c45463Msz, A1L, 70);
        }
    }

    public final void A0R() {
        C102406j5d c102406j5d;
        this.A0L.A0v();
        this.A0A = false;
        this.A08 = AbstractC45134MnD.A15(this.A08);
        OG7 og7 = this.A05;
        if (og7 != null && (c102406j5d = og7.A00) != null) {
            c102406j5d.stop();
        }
        ImageView imageView = this.A0K;
        imageView.animate().cancel();
        imageView.setRotation(0.0f);
    }

    public final void A0S(List list) {
        C65054Vlt.A13(list);
        this.A0G = list;
        if (this.A0E) {
            A03(this);
            return;
        }
        C59098T2u c59098T2u = this.A07;
        if (c59098T2u == null) {
            throw AnonymousClass001.A0R("Adapter is not yet initialized! Call initialize() first.");
        }
        List list2 = c59098T2u.A01;
        C65054Vlt.A13(list2);
        C45550Mur c45550Mur = new C45550Mur();
        c45550Mur.A01 = list2;
        c45550Mur.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51882l0 A00 = AbstractC51862ky.A00(c45550Mur, true);
        list2.clear();
        list2.addAll(list);
        c59098T2u.A04 = c59098T2u.A04;
        A00.A02(c59098T2u);
        A05(this, 0L);
    }

    public final void A0T(boolean z) {
        FbTextView fbTextView;
        FbProgressBar fbProgressBar = this.A0P;
        if (fbProgressBar == null || (fbTextView = this.A0W) == null) {
            return;
        }
        fbProgressBar.setVisibility(z ? 8 : 0);
        if (this.A0O.A01()) {
            fbTextView.setVisibility(4);
        } else {
            fbTextView.setVisibility(0);
            fbTextView.setText(z ? 2132040020 : 2132040021);
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1865936049);
        super.onAttachedToWindow();
        C4ZL.A02(this.A0U);
        RecyclerView recyclerView = this.A0L;
        recyclerView.A15.add(this.A0V);
        C07F.A0C(1421685310, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-863581553);
        super.onDetachedFromWindow();
        this.A0L.A1L(this.A0V);
        C4ZL.A03(this.A0U);
        A0R();
        C07F.A0C(-322440285, A06);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int A06 = C07F.A06(1842229993);
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 <= 0) {
            i5 = -1648804547;
        } else {
            post(new P4M(this, i2));
            if (!this.A0B || Build.VERSION.SDK_INT < 30) {
                A07(this, false);
                i5 = 418714647;
            } else {
                i5 = 1436557873;
            }
        }
        C07F.A0C(i5, A06);
    }
}

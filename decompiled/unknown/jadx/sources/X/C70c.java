package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.70c, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70c extends C65062Vm2 implements InterfaceC108164l0N, C4L3, CallerContextable {
    public static final C51192jn A0d;
    public static final C23I A0e = C23I.A0C;
    public static final String __redex_internal_original_name = "ExtensionContainerFragment";
    public int A00;
    public int A01;
    public android.net.Uri A03;
    public View.OnLayoutChangeListener A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public FbUserSession A09;
    public C8BV A0A;
    public C159637ww A0B;
    public C75570aTZ A0C;
    public UMG A0D;
    public C157687ta A0E;
    public ExtensionParams A0F;
    public ThreadViewColorScheme A0G;
    public Integer A0H;
    public String A0I;
    public WeakReference A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public int A0N;
    public View A0P;
    public C4L3 A0Q;
    public C35071rN A0R;
    public LithoView A0S;
    public C201349vy A0T;
    public boolean A0U;
    public final C13Y A0Y = C57742wP.A02(17211);
    public final C13Y A0V = C57742wP.A02(49174);
    public final Optional A0Z = AbstractC58782yE.A02(18055);
    public final C13Y A0X = new C59342zF(this, 163874);
    public final C13Y A0W = C5NA.A0L();
    public final java.util.Set A0b = AnonymousClass001.A15();
    public final java.util.Set A0c = AnonymousClass001.A15();
    public final java.util.Map A0a = AbstractC213519w.A11();
    public int A0O = 2;
    public int A02 = -1;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A05;
        A0d = new C51192jn(c51202jo);
    }

    private final int A01(int i) {
        int A00;
        if (i == 0) {
            return 0;
        }
        Integer num = this.A0H;
        if (num != null) {
            A00 = num.intValue();
        } else {
            FbUserSession fbUserSession = this.A09;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A00 = C97774t6.A00(AbstractC213619x.A07(requireContext()), fbUserSession);
            this.A0H = Integer.valueOf(A00);
        }
        return i + A00;
    }

    private final C40922Kk9 A02(MigColorScheme migColorScheme) {
        String str = this.A0I;
        if (str == null) {
            str = AbstractC213619x.A0Y(C5NA.A0C(this), A1q().A02);
        }
        C23I c23i = A0e;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        FbUserSession fbUserSession = this.A09;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = this.A0O;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C65054Vlt.A13(migColorScheme);
        C40922Kk9 c40922Kk9 = new C40922Kk9();
        c40922Kk9.A05 = migColorScheme;
        c40922Kk9.A06 = str;
        c40922Kk9.A04 = c23i;
        c40922Kk9.A03 = enumC43312Kv;
        c40922Kk9.A02 = fbUserSession;
        c40922Kk9.A01 = truncateAt;
        c40922Kk9.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40922Kk9;
    }

    private final void A03() {
        C25611Wa c25611Wa;
        LithoView lithoView = this.A0S;
        if (lithoView == null || (c25611Wa = lithoView.A0B) == null) {
            return;
        }
        A04(c25611Wa);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0242, code lost:
    
        if (r0 != 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C25611Wa c25611Wa) {
        MigColorScheme A00;
        Cloneable cloneable;
        Integer valueOf;
        MigColorScheme A002;
        MigColorScheme A003;
        MigColorScheme A004;
        InterfaceC27485Dtc interfaceC27485Dtc;
        ThreadViewColorScheme threadViewColorScheme = this.A0G;
        if (threadViewColorScheme == null || (A00 = threadViewColorScheme.A0G) == null) {
            A00 = C4NS.A00();
        }
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        FbUserSession fbUserSession = this.A09;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A28(fbUserSession);
        A08.A2A(A00);
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0J = false;
        if (this.A0U) {
            A08.A29(A02(A00));
            A08.A2B(EnumC34381pr.A02);
            anonymousClass786.A0J = true;
            interfaceC27485Dtc = new C63087Uu0(this);
        } else {
            android.net.Uri uri = this.A03;
            if (uri == null) {
                int i = this.A02;
                if (i == -1) {
                    if (A1q().A01 != -1) {
                        i = A1q().A01;
                    } else {
                        uri = null;
                    }
                }
                uri = AnonymousClass020.A00(i);
            }
            ExtensionIconModel extensionIconModel = A1q().A04;
            if (uri != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2C(C5NA.A0G(this));
                A09.A28(uri);
                A09.A2A(A0d);
                A09.A0W(28.0f);
                A09.A0j(28.0f);
                A09.A1c(C2LD.A07, 12.0f);
                A09.A1c(C2LD.A06, 8.0f);
                Resources A0C = C5NA.A0C(this);
                String str = this.A0I;
                if (str == null) {
                    str = AbstractC213619x.A0Y(C5NA.A0C(this), A1q().A02);
                }
                A09.A24(AbstractC213819z.A0V(A0C, str, 2132023537));
                A09.A0E();
                cloneable = A09.A00;
                C65054Vlt.A0r(cloneable);
            } else if (extensionIconModel != null) {
                EnumC87784a7 enumC87784a7 = extensionIconModel.A02;
                ShapeDrawable shapeDrawable = null;
                if (enumC87784a7 != null) {
                    ThreadViewColorScheme threadViewColorScheme2 = this.A0G;
                    if (threadViewColorScheme2 == null || (A003 = threadViewColorScheme2.A0G) == null) {
                        A003 = C4NS.A00();
                    }
                    valueOf = Integer.valueOf(A003.GAC(enumC87784a7));
                } else {
                    int i2 = extensionIconModel.A00;
                    valueOf = Integer.valueOf(i2);
                }
                shapeDrawable = AbstractC47712cz.A04(C0CO.A03(c25611Wa.A04(), 14.0f), valueOf.intValue());
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(this.A0Y);
                FbUserSession fbUserSession2 = this.A09;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC34541qG enumC34541qG = extensionIconModel.A01;
                EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                ThreadViewColorScheme threadViewColorScheme3 = this.A0G;
                if (threadViewColorScheme3 == null || (A002 = threadViewColorScheme3.A0G) == null) {
                    A002 = C4NS.A00();
                }
                Drawable A0B = anonymousClass235.A0B(fbUserSession2, enumC34541qG, enumC90404fE, A002.B7H());
                C23J c23j = C1Yw.A02;
                long A0e2 = C2LC.A0e(28.0f);
                C1Yw A02 = C23K.A02(shapeDrawable, AbstractC43162Ke.A11(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0e2), A0e2), null, null, null, null, null, null, null, C5N9.A0Z(C2LC.A0U()), C5N9.A0Z(C2LC.A0V())));
                Resources A0C2 = C5NA.A0C(this);
                String str2 = this.A0I;
                if (str2 == null) {
                    str2 = AbstractC213619x.A0Y(C5NA.A0C(this), A1q().A02);
                }
                cloneable = new C2Lf(A0B, ImageView.ScaleType.FIT_CENTER, C2LX.A07(A02, AbstractC213819z.A0V(A0C2, str2, 2132023537)), true);
            } else {
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(this.A0W);
                CuV cuV = A1q().A06;
                cloneable = null;
                interfaceC12850nX.GdD(__redex_internal_original_name, C0PJ.A0c("Title icon not specified for extension: ", cuV != null ? cuV._name : null));
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (cloneable != null) {
                A11.add(cloneable);
            }
            ThreadViewColorScheme threadViewColorScheme4 = this.A0G;
            if (threadViewColorScheme4 == null || (A004 = threadViewColorScheme4.A0G) == null) {
                A004 = C4NS.A00();
            }
            A11.add(A02(A004));
            A08.A29(new C2LR(c23j2, null, null, null, null, c2lq, null, null, null, A11, false));
            A08.A2B(EnumC34381pr.A06);
            interfaceC27485Dtc = InterfaceC27485Dtc.A00;
        }
        A08.A2C(interfaceC27485Dtc);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
        gradientDrawable.setCornerRadii(new float[]{dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, 0.0f, 0.0f, 0.0f, 0.0f});
        gradientDrawable.setColor(A00.BmS());
        A08.A1H(gradientDrawable);
        anonymousClass786.A02 = A00.DKq();
        A08.A2F(false);
        int i3 = AbstractC190709aV.A00;
        C190719aW c190719aW = new C190719aW(c25611Wa.A0M(2132023538));
        c190719aW.A08 = A00;
        c190719aW.A0C = !this.A0U;
        c190719aW.A00 = A1q().A00 == -1 ? ((AnonymousClass235) AbstractC213519w.A0l(this.A0Y)).A07(EnumC34401pt.A2K) : A1q().A00;
        c190719aW.A06 = new C26569Day(this, 3);
        A08.A2D(new C190729aX(c190719aW));
        LithoView lithoView = this.A0S;
        if (lithoView != null) {
            lithoView.A14(A08.A26());
        }
        View view = this.A0P;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r5 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C70c c70c) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewParent parent;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Activity activity;
        View view = c70c.mView;
        C0WU c0wu = c70c.mHost;
        C65054Vlt.A0q(c0wu);
        Object A04 = c0wu.A04();
        if (A04 instanceof Activity) {
            View view2 = c70c.mView;
            View rootView = view2 != null ? view2.getRootView() : null;
            viewGroup2 = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
            Activity activity2 = (Activity) A04;
            Window window = activity2.getWindow();
            View decorView = window != null ? window.getDecorView() : null;
            if (viewGroup2 == null || viewGroup2 == decorView) {
                A04 = activity2.findViewById(android.R.id.content);
                C65054Vlt.A16(A04);
            } else {
                viewGroup = (ViewGroup) viewGroup2.findViewById(android.R.id.content);
            }
        } else if (!(A04 instanceof ViewGroup)) {
            return;
        }
        viewGroup = (ViewGroup) A04;
        ViewParent viewParent = viewGroup;
        while (true) {
            if (viewParent == null || viewParent.getParent() == null) {
                break;
            }
            if (viewParent instanceof ViewGroup) {
                View view3 = (View) viewParent;
                if (view3.getId() == 2131428787) {
                    ViewParent parent2 = view3.getParent();
                    C65054Vlt.A18(parent2, "null cannot be cast to non-null type android.view.ViewGroup");
                    viewGroup = (ViewGroup) parent2;
                    break;
                }
            }
            viewParent = viewParent.getParent();
        }
        viewGroup2 = viewGroup;
        if (viewGroup == null) {
            return;
        }
        if (view == null || viewGroup2 == (parent = view.getParent())) {
            return;
        }
        if (parent != null) {
            ((ViewGroup) parent).removeView(view);
        }
        viewGroup2.addView(view);
        C0WU c0wu2 = c70c.mHost;
        C65054Vlt.A0q(c0wu2);
        Object A042 = c0wu2.A04();
        if ((A042 instanceof Activity) && (activity = (Activity) A042) != null && !c70c.A0K) {
            View rootView2 = view.getRootView();
            Window window2 = activity.getWindow();
            if (rootView2 != (window2 != null ? window2.getDecorView() : null) && Build.VERSION.SDK_INT >= 35 && c70c.requireContext().getApplicationInfo().targetSdkVersion >= 35) {
                c70c.A0K = true;
                C0AG.A00(view, new C69323Xn3(view.getPaddingBottom()));
                view.requestApplyInsets();
            }
        }
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup2.getChildAt(i);
            if (childAt != view) {
                java.util.Map map = c70c.A0a;
                if (!map.containsKey(childAt)) {
                    AbstractC213619x.A1T(childAt, map, childAt.getImportantForAccessibility());
                    childAt.setImportantForAccessibility(4);
                }
            }
        }
        View view4 = c70c.A05;
        int i2 = 0;
        if (view4 != null) {
            view4.setPadding(0, 0, 0, 0);
        }
        View view5 = c70c.A07;
        ViewGroup.LayoutParams layoutParams = view5 != null ? view5.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        boolean A0y = AnonymousClass002.A0y(C5NA.A0C(c70c).getConfiguration().orientation, 2);
        if (c70c.A1p()) {
            marginLayoutParams.rightMargin = 0;
            if (c70c.A1q().A05 != CtY.A02 && !A0y) {
                i2 = c70c.A0N;
            }
        } else {
            marginLayoutParams.rightMargin = A0y ? c70c.A01(c70c.A00) : 0;
            if (!A0y) {
                i2 = c70c.A01(c70c.A01);
            }
        }
        marginLayoutParams.topMargin = i2;
        View view6 = c70c.A07;
        if (view6 != null) {
            view6.setLayoutParams(marginLayoutParams);
        }
    }

    private final boolean A06() {
        return A1q().A0A && A1q().A07 != null && A1t();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A09 = AbstractC213719y.A0J().A0N(this);
        this.A0C = new C75570aTZ();
        this.A0E = new C157687ta();
        this.A0T = (C201349vy) AbstractC57802wV.A02(66133);
    }

    public final ExtensionParams A1q() {
        ExtensionParams extensionParams = this.A0F;
        if (extensionParams != null) {
            return extensionParams;
        }
        C65054Vlt.A1C("extensionParams");
        throw C0PS.createAndThrow();
    }

    public final void A1r(InterfaceC80527c5P interfaceC80527c5P) {
        getChildFragmentManager().A0a("extension_content_container");
        View view = this.A07;
        int translationY = view != null ? (int) view.getTranslationY() : 0;
        Object systemService = requireContext().getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Point point = new Point();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getSize(point);
        }
        int i = point.y;
        C58530SrC c58530SrC = new C58530SrC(this, interfaceC80527c5P, 0);
        ValueAnimator ofInt = ValueAnimator.ofInt(translationY, i);
        ofInt.setDuration(250L);
        ofInt.addUpdateListener(new C62116Ubg(this, translationY, i));
        ofInt.addListener(c58530SrC);
        AbstractC03130Fr.A00(ofInt);
    }

    public final void A1s(ThreadViewColorScheme threadViewColorScheme) {
        if (C65054Vlt.areEqual(this.A0G, threadViewColorScheme)) {
            return;
        }
        this.A0G = threadViewColorScheme;
        Iterator it = this.A0c.iterator();
        while (it.hasNext()) {
            ((InterfaceC44532MdT) it.next()).Fl1(threadViewColorScheme);
        }
        LithoView lithoView = this.A0S;
        if (lithoView != null) {
            A04(lithoView.A0B);
        }
    }

    @NeverInline
    public final boolean A1t() {
        return A1q().A05 == CtY.A02 || A1q().A05 == CtY.A03;
    }

    public final boolean A1u() {
        C35071rN c35071rN = this.A0R;
        if (c35071rN != null && c35071rN.A05()) {
            return true;
        }
        java.util.Set set = this.A0b;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((InterfaceC64523Vd9) it.next()).Evl()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC108164l0N
    public void AoI(InterfaceC80527c5P interfaceC80527c5P, Integer num) {
        InterfaceC108164l0N Bsu;
        C8BV c8bv = this.A0A;
        if (c8bv == null || (Bsu = c8bv.Bsu()) == null) {
            return;
        }
        Bsu.AoI(interfaceC80527c5P, num);
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        HashMap A14 = AnonymousClass001.A14();
        C4L3 c4l3 = this.A0Q;
        if (c4l3 != null) {
            java.util.Map Bfp = c4l3.Bfp();
            return Bfp != null ? Bfp : A14;
        }
        CuV cuV = A1q().A06;
        A14.put(__redex_internal_original_name, C0PJ.A0c("no debug info data for current extension ", cuV != null ? cuV.name() : ""));
        return A14;
    }

    @Override // X.InterfaceC108164l0N
    public void G8Q() {
        InterfaceC108164l0N Bsu;
        C8BV c8bv = this.A0A;
        if (c8bv == null || (Bsu = c8bv.Bsu()) == null) {
            return;
        }
        Bsu.G8Q();
    }

    @Override // X.InterfaceC108164l0N
    public void GEn(C97C c97c, Message message, boolean z) {
        InterfaceC108164l0N Bsu;
        C8BV c8bv = this.A0A;
        if (c8bv == null || (Bsu = c8bv.Bsu()) == null) {
            return;
        }
        Bsu.GEn(c97c, message, z);
    }

    @Override // X.InterfaceC108164l0N
    public void GM8(android.net.Uri uri) {
        if (uri.equals(this.A03) && this.A02 == -1) {
            return;
        }
        this.A03 = uri;
        this.A02 = -1;
        A03();
    }

    @Override // X.InterfaceC108164l0N
    public void GMA() {
        if (2132478977 == this.A02 && this.A03 == null) {
            return;
        }
        this.A02 = 2132478977;
        this.A03 = null;
        A03();
    }

    @Override // X.InterfaceC108164l0N
    public void GWX(String str) {
        if (str.equals(this.A0I)) {
            return;
        }
        this.A0I = str;
        A03();
    }

    @Override // X.InterfaceC108164l0N
    public void GWd() {
        if (1 != this.A0O) {
            this.A0O = 1;
            A03();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GX0(boolean z) {
        if (z != this.A0U) {
            this.A0U = z;
            A03();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof InterfaceC44531MdS) {
            ((InterfaceC44531MdS) fragment).GHV(this);
        }
        if (fragment instanceof InterfaceC64523Vd9) {
            this.A0b.add(fragment);
        }
        if (fragment instanceof C4L3) {
            this.A0Q = (C4L3) fragment;
        }
        if (fragment instanceof InterfaceC44532MdT) {
            InterfaceC44532MdT interfaceC44532MdT = (InterfaceC44532MdT) fragment;
            this.A0c.add(interfaceC44532MdT);
            ThreadViewColorScheme threadViewColorScheme = this.A0G;
            if (threadViewColorScheme != null) {
                interfaceC44532MdT.Fl1(threadViewColorScheme);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1417008598);
        C65054Vlt.A17(layoutInflater, 0);
        Object obj = requireArguments().get("params");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.extensions.common.ExtensionParams");
        this.A0F = (ExtensionParams) obj;
        View inflate = layoutInflater.inflate(2132804015, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-1847564093, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1218436983);
        this.A0b.clear();
        View view = this.A05;
        if (view != null) {
            View.OnLayoutChangeListener onLayoutChangeListener = this.A04;
            if (onLayoutChangeListener == null) {
                C65054Vlt.A1C("containerOnLayoutChangeListener");
                throw C0PS.createAndThrow();
            }
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.A0A = null;
        super.onDestroy();
        C07F.A08(1987791281, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ViewParent parent;
        int A02 = C07F.A02(-1271115692);
        java.util.Map map = this.A0a;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ((View) A1B.getKey()).setImportantForAccessibility(AnonymousClass001.A00(A1B.getValue()));
        }
        map.clear();
        View view = this.mView;
        if (view != null && (parent = view.getParent()) != null && (parent instanceof ViewGroup)) {
            ((ViewGroup) parent).removeView(view);
        }
        C35071rN c35071rN = this.A0R;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A0P = null;
        this.A05 = null;
        this.A07 = null;
        this.A06 = null;
        this.A08 = null;
        this.A0K = false;
        super.onDestroyView();
        C07F.A08(810246969, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        int A02 = C07F.A02(656895865);
        super.onPause();
        if (A06()) {
            if (this.A0T != null) {
                FbUserSession fbUserSession = this.A09;
                if (fbUserSession == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A08(514115179, A02);
                    throw A0Q;
                }
                ((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A05(C6K7.A05, false);
            }
            C159637ww c159637ww = this.A0B;
            if (c159637ww != null) {
                ((C5Qr) AbstractC213519w.A0l(this.A0V)).A00.remove(c159637ww);
            }
            i = -1043175912;
        } else {
            i = -1209216203;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1980093049);
        super.onResume();
        if (A06()) {
            if (this.A0T != null) {
                FbUserSession fbUserSession = this.A09;
                if (fbUserSession == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A08(1702672730, A02);
                    throw A0Q;
                }
                ((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A05(C6K7.A05, true);
            }
            C159637ww c159637ww = this.A0B;
            if (c159637ww != null) {
                ((C5Qr) AbstractC213519w.A0l(this.A0V)).A00.add(c159637ww);
            }
            i = -1754403049;
        } else {
            i = 159636811;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0173  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        MigColorScheme A00;
        C65062Vm2 Bss;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        ThreadViewColorScheme threadViewColorScheme = bundle != null ? (ThreadViewColorScheme) AbstractC57802wV.A02(81953) : A1q().A08;
        if (threadViewColorScheme != null) {
            A1s(threadViewColorScheme);
        }
        this.A0P = A1k(2131429101);
        this.A0S = (LithoView) A1k(2131429100);
        A03();
        View A1k = A1k(2131429109);
        this.A07 = A1k;
        A1k.setImportantForAccessibility(2);
        View A1k2 = A1k(2131429103);
        this.A08 = A1k2;
        A1k2.setOnClickListener(new DUW(this, 3));
        View view2 = this.A08;
        if (view2 != null) {
            view2.setFocusable(false);
        }
        View A1k3 = A1k(2131429102);
        this.A06 = A1k3;
        ThreadViewColorScheme threadViewColorScheme2 = this.A0G;
        if (threadViewColorScheme2 == null || (A00 = threadViewColorScheme2.A0G) == null) {
            A00 = C4NS.A00();
        }
        A1k3.setBackground(new ColorDrawable(A00.BmS()));
        View A1k4 = A1k(2131429108);
        this.A05 = A1k4;
        this.A0R = C35071rN.A00((ViewGroup) A1k4, getChildFragmentManager(), null);
        TypedValue typedValue = new TypedValue();
        this.A0N = requireContext().getTheme().resolveAttribute(2130968596, typedValue, true) ? TypedValue.complexToDimensionPixelSize(typedValue.data, C5NA.A0C(this).getDisplayMetrics()) : 0;
        this.A01 = C5NA.A0C(this).getDimensionPixelOffset(2132410495);
        this.A00 = C5NA.A0C(this).getDimensionPixelOffset(2131165203);
        int i = A1t() ? -1 : -2;
        View view3 = this.A07;
        if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
            layoutParams2.height = i;
        }
        View view4 = this.A06;
        if (view4 != null && (layoutParams = view4.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        ViewOnLayoutChangeListenerC52217PtI viewOnLayoutChangeListenerC52217PtI = new ViewOnLayoutChangeListenerC52217PtI(this, 0);
        this.A04 = viewOnLayoutChangeListenerC52217PtI;
        A1k4.addOnLayoutChangeListener(viewOnLayoutChangeListenerC52217PtI);
        C2DS c2ds = new C2DS((ViewStub) A1k(2131429105));
        if (A06()) {
            View A02 = c2ds.A02();
            ViewGroup.LayoutParams layoutParams3 = A02.getLayoutParams();
            C65054Vlt.A18(layoutParams3, C4NA.A00(0));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            int i2 = 0;
            if (!A1p()) {
                if (C5NA.A0C(this).getConfiguration().orientation == 2) {
                    marginLayoutParams.topMargin = 0;
                    marginLayoutParams.rightMargin = A01(this.A00);
                    A02.setLayoutParams(marginLayoutParams);
                    if (this.A0E != null) {
                        C65054Vlt.A1C("extensionNotificationControllerProvider");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = this.A09;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C26216DBy c26216DBy = new C26216DBy(this);
                    UMG umg = new UMG();
                    umg.A01 = fbUserSession;
                    umg.A04 = c2ds;
                    umg.A02 = c26216DBy;
                    umg.A00 = new DUW(umg, 4);
                    umg.A06 = (ExecutorService) C57822wX.A01(17917);
                    umg.A05 = new RunnableC63530V4c(umg);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0D = umg;
                    this.A0B = new C159637ww(this);
                } else {
                    i2 = (int) Math.max(A01(this.A01) - C5NA.A0C(this).getDimensionPixelOffset(2132410423), 0.0d);
                }
            }
            marginLayoutParams.topMargin = i2;
            A02.setLayoutParams(marginLayoutParams);
            if (this.A0E != null) {
            }
        }
        if (bundle == null) {
            C75570aTZ c75570aTZ = this.A0C;
            if (c75570aTZ == null) {
                C65054Vlt.A1C("extensionFactory");
                throw C0PS.createAndThrow();
            }
            if (this.A09 == null) {
                throw AnonymousClass001.A0Q();
            }
            ExtensionParams A1q = A1q();
            WeakReference weakReference = this.A0J;
            CuV cuV = A1q.A06;
            Iterator it = ((java.util.Set) c75570aTZ.A00.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    ((InterfaceC12850nX) c75570aTZ.A01.getValue()).GdD("ExtensionFactory", AnonymousClass002.A0P("Could not find ExtensionCreator for type ", cuV));
                    break;
                }
                InterfaceC163678Eb interfaceC163678Eb = (InterfaceC163678Eb) it.next();
                if (cuV == interfaceC163678Eb.Bsv()) {
                    Parcelable parcelable = A1q.A03;
                    if ((weakReference != null && (Bss = interfaceC163678Eb.Bsw(parcelable, weakReference)) != null) || (Bss = interfaceC163678Eb.Bss(parcelable)) != null) {
                        C0AJ c0aj = new C0AJ(getChildFragmentManager());
                        c0aj.A0S(Bss, "extension_content_container", 2131429102);
                        c0aj.A06();
                    }
                }
            }
            AoI(null, C0PC.A0C);
        }
        Object systemService = requireContext().getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Point point = new Point();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getSize(point);
        }
        int i3 = point.y;
        C58515Squ c58515Squ = new C58515Squ(this, i3, 0);
        ValueAnimator ofInt = ValueAnimator.ofInt(i3, 0);
        ofInt.setDuration(250L);
        ofInt.addUpdateListener(new C62116Ubg(this, i3, 0));
        ofInt.addListener(c58515Squ);
        AbstractC03130Fr.A00(ofInt);
    }
}

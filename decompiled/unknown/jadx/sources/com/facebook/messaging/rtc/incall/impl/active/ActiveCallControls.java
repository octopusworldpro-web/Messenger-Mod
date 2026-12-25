package com.facebook.messaging.rtc.incall.impl.active;

import X.AUq;
import X.AUw;
import X.AV0;
import X.AV4;
import X.AbstractC106900kSh;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21902AsY;
import X.AbstractC21971Cx;
import X.AbstractC32261lZ;
import X.AbstractC52275PuK;
import X.AbstractC56579Rxc;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AbstractC90034eV;
import X.AbstractC92447fcX;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C07F;
import X.C09T;
import X.C0B1;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C107247kd8;
import X.C107519kmu;
import X.C109125cH;
import X.C109135cI;
import X.C124776Mh;
import X.C13Y;
import X.C15700sj;
import X.C160347yS;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1Yw;
import X.C21009AUm;
import X.C21011AUr;
import X.C21012AUx;
import X.C21013AUy;
import X.C21146AaD;
import X.C21198AbC;
import X.C21269AcO;
import X.C21832ArP;
import X.C21900AsW;
import X.C27641DwM;
import X.C27644DwR;
import X.C2DS;
import X.C2a5;
import X.C32381lm;
import X.C34121pP;
import X.C397521u;
import X.C3F6;
import X.C4Jz;
import X.C4NB;
import X.C51312jz;
import X.C51828PmP;
import X.C52001PpS;
import X.C52017Ppi;
import X.C52045PqA;
import X.C52048PqD;
import X.C52059PqO;
import X.C52264Pu7;
import X.C55641Rh0;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C59861TWe;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6Mi;
import X.C71851Ypj;
import X.C71852Ypk;
import X.C71908Yqq;
import X.C71974Yrx;
import X.C74522aBl;
import X.C75642aUn;
import X.C8GP;
import X.C96018gpB;
import X.C96084q1;
import X.DialogC66709WdA;
import X.DialogInterfaceC65174Vo0;
import X.EnumC21218AbW;
import X.EnumC34171pU;
import X.EnumC34401pt;
import X.InterfaceC57356SSy;
import X.InterfaceC57525Sa0;
import X.InterfaceC57844SfN;
import X.InterfaceC84374Hu;
import X.PQX;
import X.PTU;
import X.RW0;
import X.RunnableC65173Vnz;
import X.SVK;
import X.ViewOnClickListenerC55371RcN;
import X.ViewOnClickListenerC55372RcO;
import X.ViewOnClickListenerC76767b21;
import X.ViewOnKeyListenerC21967Ath;
import X.ViewOnLayoutChangeListenerC52217PtI;
import X.ViewOnSystemUiVisibilityChangeListenerC21010AUn;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.actionbar.InCallActionBar;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.messaging.ui.name.ThreadNameView;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import com.facebook.widget.CustomFrameLayout;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.gestures.R;

/* loaded from: classes5.dex */
public final class ActiveCallControls extends CustomFrameLayout implements InterfaceC57844SfN {
    public float A00;
    public float A01;
    public int A02;
    public View A03;
    public View A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public View A09;
    public ViewGroup A0A;
    public LinearLayout A0B;
    public LinearLayout A0C;
    public DialogInterfaceC65174Vo0 A0D;
    public LithoView A0E;
    public InCallActionBar A0F;
    public MsgrCallControlsView A0G;
    public C21011AUr A0H;
    public ThreadNameView A0I;
    public FbImageButton A0J;
    public FbImageButton A0K;
    public FbTextView A0L;
    public FbTextView A0M;
    public C2DS A0N;
    public C2DS A0O;
    public C2DS A0P;
    public C2DS A0Q;
    public C2DS A0R;
    public C2DS A0S;
    public C2DS A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public ViewPropertyAnimator A0Z;
    public LinearLayout A0a;
    public Space A0b;
    public AUq A0c;
    public C2DS A0d;
    public C2DS A0e;
    public C2DS A0f;
    public final Animator.AnimatorListener A0g;
    public final Animator.AnimatorListener A0h;
    public final DecelerateInterpolator A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C0T4 A0s;
    public final C0T4 A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final View.OnSystemUiVisibilityChangeListener A0y;
    public final C13Y A0z;
    public final SVK A10;
    public final AbstractC52275PuK A11;
    public final C0T4 A12;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveCallControls(Context context) {
        super(context);
        C65054Vlt.A13(context);
        C0SE A09 = C21832ArP.A09(this, 59);
        this.A0u = A09;
        this.A0l = C57742wP.A02(164677);
        this.A0r = C57762wR.A00(262342);
        this.A0k = C57762wR.A00(81963);
        this.A0q = C57762wR.A00(262170);
        this.A0o = C57742wP.A02(17211);
        this.A0z = AbstractC21971Cx.A02((PTU) A09.getValue(), 1, 65991);
        Integer num = C0PC.A0C;
        this.A0t = AbstractC166138Ot.A0C(num, this, 14);
        this.A0w = AbstractC166138Ot.A0C(num, this, 16);
        this.A0v = AbstractC166138Ot.A0C(num, this, 15);
        this.A0x = AbstractC166138Ot.A0C(num, this, 17);
        this.A0j = AbstractC21971Cx.A02((PTU) this.A0u.getValue(), 1, 65964);
        this.A0p = AbstractC21971Cx.A02((PTU) this.A0u.getValue(), 1, 17194);
        this.A12 = C21832ArP.A08(num, this, 62);
        this.A0m = C57742wP.A02(65936);
        this.A0n = C57762wR.A00(49443);
        this.A0s = C21832ArP.A08(num, this, 58);
        this.A0i = new DecelerateInterpolator();
        this.A10 = new C21900AsW(this, 0);
        this.A11 = new C21009AUm(this);
        this.A0h = new C52264Pu7(this, 3);
        this.A0y = new ViewOnSystemUiVisibilityChangeListenerC21010AUn(this);
        this.A0g = new C52264Pu7(this, 2);
        A03();
    }

    @NeverInline
    public static final C52017Ppi A00(ActiveCallControls activeCallControls) {
        Object value = activeCallControls.A12.getValue();
        if (value != null) {
            return (C52017Ppi) value;
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C21269AcO A01(ActiveCallControls activeCallControls) {
        Object DrS = activeCallControls.A0z.DrS();
        if (DrS != null) {
            return (C21269AcO) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C109135cI A02() {
        C109135cI A07;
        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) C57822wX.A01(50413);
        if (warpMessengerPluginManager == null || warpMessengerPluginManager.A07() == null || (A07 = warpMessengerPluginManager.A07()) == null || !A07.A04()) {
            return null;
        }
        return warpMessengerPluginManager.A07();
    }

    private final void A03() {
        C2DS c2ds;
        View A01;
        ViewGroup viewGroup;
        C2DS c2ds2;
        View A012;
        int identifier;
        int dimensionPixelSize;
        ViewGroup viewGroup2;
        View A013;
        A0a(2132803646);
        this.A0A = (ViewGroup) C0B6.A01(this, 2131428432);
        Resources resources = getResources();
        this.A02 = resources.getDimensionPixelSize(2132410388);
        this.A0F = (InCallActionBar) C0B6.A01(this, 2131427421);
        C0B6.A01(this, 2131427425).setVisibility(8);
        ViewGroup viewGroup3 = this.A0A;
        if (viewGroup3 == null) {
            C65054Vlt.A18(viewGroup3, "null cannot be cast to non-null type android.view.ViewGroup");
            throw C0PS.createAndThrow();
        }
        Context context = getContext();
        SparseArray sparseArray = (SparseArray) viewGroup3.getTag(2131432387);
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            viewGroup3.setTag(2131432387, sparseArray);
        }
        AUq aUq = (AUq) sparseArray.get(2132803648);
        if (aUq == null) {
            aUq = new AUq();
            aUq.A00 = context;
            aUq.A01 = viewGroup3;
            sparseArray.put(2132803648, aUq);
        }
        this.A0c = aUq;
        this.A0f = C2DS.A00((ViewStub) C0B6.A01(this, 2131432541));
        this.A06 = C0B6.A01(this, 2131429932);
        this.A0O = C2DS.A00((ViewStub) C0B6.A01(this, 2131429528));
        C2DS A00 = C2DS.A00((ViewStub) C0B6.A01(this, 2131429530));
        this.A0P = A00;
        A00.A02 = new C52048PqD(this, 3);
        C2DS A002 = C2DS.A00((ViewStub) C0B6.A01(this, 2131430903));
        this.A0Q = A002;
        A002.A02 = new AV4(this);
        this.A0R = C2DS.A00((ViewStub) C0B6.A01(this, 2131430904));
        this.A0S = C2DS.A00((ViewStub) C0B6.A01(this, 2131430998));
        this.A05 = C0B6.A01(this, 2131429768);
        String A014 = AbstractC21272AcR.A01(this);
        C2DS A003 = C2DS.A00((ViewStub) C0B6.A01(this, 2131429025));
        C21832ArP c21832ArP = new C21832ArP(this, 60);
        C21832ArP c21832ArP2 = new C21832ArP(this, 61);
        MigColorScheme migColorScheme = (MigColorScheme) this.A0k.DrS();
        C65054Vlt.A0r(migColorScheme);
        this.A0H = new C21011AUr(AbstractC21262AcH.A01(this, "ActiveCallControls"), migColorScheme, A003, A014, c21832ArP, c21832ArP2);
        C2DS A004 = C2DS.A00((ViewStub) C0B6.A01(this, 2131428179));
        this.A0d = A004;
        A004.A01();
        this.A0G = (MsgrCallControlsView) C0B6.A01(this, 2131428161);
        this.A0C = (LinearLayout) C0B6.A01(this, 2131428174);
        this.A0a = (LinearLayout) C0B6.A01(this, 2131427355);
        this.A0B = (LinearLayout) C0B6.A01(this, 2131428162);
        C2DS A005 = C2DS.A00((ViewStub) C0B6.A01(this, 2131428988));
        this.A0e = A005;
        A005.A01();
        C2DS c2ds3 = this.A0e;
        if (c2ds3 != null && (A013 = c2ds3.A01()) != null) {
            A013.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC52217PtI(this, 8));
        }
        this.A0b = (Space) C0B6.A01(this, 2131428178);
        AUw aUw = new AUw();
        MsgrCallControlsView msgrCallControlsView = this.A0G;
        if (msgrCallControlsView != null) {
            msgrCallControlsView.A02 = new C51828PmP(aUw, this, 9);
            msgrCallControlsView.A03 = new C52001PpS(this, 3);
        }
        A07(new C21013AUy(new C21012AUx()));
        C2DS c2ds4 = this.A0O;
        this.A0J = c2ds4 != null ? (FbImageButton) c2ds4.A01() : null;
        Drawable A0G = ((AnonymousClass235) this.A0o.DrS()).A0G(EnumC34401pt.A2h, AnonymousClass234.A07, -1);
        FbImageButton fbImageButton = this.A0J;
        if (fbImageButton != null) {
            fbImageButton.setImageDrawable(A0G);
        }
        FbImageButton fbImageButton2 = this.A0J;
        if (fbImageButton2 != null) {
            fbImageButton2.setOnClickListener(new ViewOnClickListenerC55371RcN(this, 14));
        }
        C2DS A006 = C2DS.A00((ViewStub) C0B6.A01(this, 2131432349));
        this.A0T = A006;
        A006.A01();
        C0T4 c0t4 = this.A0u;
        C65054Vlt.A17(c0t4.getValue(), 0);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342955960382533L)) {
            C0B6.A01(this, 2131428192).bringToFront();
        }
        C65054Vlt.A17(c0t4.getValue(), 0);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343028974499108L)) {
            C2DS A007 = C2DS.A00((ViewStub) C0B6.A01(this, 2131428599));
            this.A0N = A007;
            A007.A01();
            A0b(false, false);
            if (AbstractC213719y.A1Z(this.A0t) && (c2ds2 = this.A0N) != null && (A012 = c2ds2.A01()) != null && (identifier = RedexResourcesCompat.getIdentifier(resources, AbstractC65047Vll.A00(31), "dimen", "android")) > 0 && (dimensionPixelSize = resources.getDimensionPixelSize(identifier)) > 0) {
                View view = new View(context);
                this.A07 = view;
                AbstractC166108Oq.A1F(view, context.getColor(2132344870));
                ViewParent parent = A012.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, dimensionPixelSize);
                    layoutParams.gravity = 80;
                    viewGroup2.addView(this.A07, layoutParams);
                    View view2 = this.A07;
                    if (view2 != null) {
                        view2.setTranslationY(dimensionPixelSize);
                    }
                }
            }
        }
        if (((Boolean) this.A0t.getValue()).booleanValue() && (c2ds = this.A0T) != null && (A01 = c2ds.A01()) != null) {
            int identifier2 = RedexResourcesCompat.getIdentifier(resources, "status_bar_height", "dimen", "android");
            int dimensionPixelSize2 = identifier2 > 0 ? resources.getDimensionPixelSize(identifier2) : 0;
            View view3 = new View(context);
            this.A08 = view3;
            view3.setBackgroundColor(context.getColor(2132344870));
            ViewParent parent2 = A01.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
                viewGroup.addView(this.A08, new ViewGroup.LayoutParams(-1, dimensionPixelSize2));
                View view4 = this.A08;
                if (view4 != null) {
                    view4.setTranslationY(-dimensionPixelSize2);
                }
            }
        }
        this.A09 = C0B6.A01(this, 2131432364);
        findViewById(2131427421).addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC52217PtI(this, 7));
    }

    private final void A04() {
        setOnSystemUiVisibilityChangeListener(this.A0y);
    }

    private final void A05(float f) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator animate2;
        ViewPropertyAnimator listener;
        if (this.A00 != f) {
            this.A00 = f;
            ViewPropertyAnimator viewPropertyAnimator = this.A0Z;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewGroup viewGroup = this.A0A;
            boolean z = false;
            if (viewGroup != null) {
                viewGroup.setVisibility(0);
            }
            ViewGroup viewGroup2 = this.A0A;
            if (viewGroup2 != null && (animate2 = viewGroup2.animate()) != null && (listener = animate2.setListener(null)) != null) {
                listener.cancel();
            }
            LinearLayout linearLayout = this.A0C;
            if (linearLayout != null) {
                linearLayout.setVisibility(0);
            }
            ViewGroup viewGroup3 = this.A0A;
            ViewPropertyAnimator alpha = (viewGroup3 == null || (animate = viewGroup3.animate()) == null) ? null : animate.alpha(f);
            this.A0Z = alpha;
            if (f != 0.0f) {
                if (alpha != null) {
                    alpha.setListener(null);
                }
                z = true;
            } else if (alpha != null) {
                alpha.setListener(this.A11);
            }
            post(new RunnableC65173Vnz(this, z));
        }
    }

    public static final void A06(ActiveCallControls activeCallControls) {
        FbTextView fbTextView = activeCallControls.A0L;
        if (fbTextView != null) {
            fbTextView.setCompoundDrawablesWithIntrinsicBounds(((AnonymousClass235) activeCallControls.A0o.DrS()).A0G(EnumC34401pt.A7R, AnonymousClass234.A03, -1), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        activeCallControls.A0Y = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01aa, code lost:
    
        if (r10 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316267771734393L) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0159, code lost:
    
        if (r7 == r1) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0043, code lost:
    
        if (((X.AnonymousClass221) r0).A05() != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(C21013AUy c21013AUy) {
        boolean z;
        Space space;
        ViewGroup.LayoutParams layoutParams;
        int i;
        ViewGroup.LayoutParams layoutParams2;
        Activity A00;
        ViewGroup.LayoutParams layoutParams3;
        LinearLayout linearLayout;
        MsgrCallControlsView msgrCallControlsView;
        Space space2;
        LinearLayout linearLayout2;
        LinearLayout linearLayout3;
        MsgrCallControlsView msgrCallControlsView2;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        int i2 = 0;
        if (c21013AUy.A03() != C0PC.A01) {
            if (!c21013AUy.A0Y) {
                C65054Vlt.A0r(this.A0m.DrS());
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
            }
            Object DrS = this.A0p.DrS();
            C65054Vlt.A0r(DrS);
            z = true;
        }
        z = false;
        C109135cI A02 = A02();
        if (A02 != null) {
            C109125cH c109125cH = A02.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c109125cH.A05;
            c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "updateToggleButtonVisibility");
            try {
                if (C109125cH.A00(c109125cH)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "updateToggleButtonVisibility");
                    try {
                        try {
                            C124776Mh c124776Mh = (C124776Mh) c109125cH.A06.A10.getValue();
                            if (c124776Mh != null) {
                                c124776Mh.A0H(z);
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
            } finally {
                c32381lm.A00();
            }
        }
        if (this.A0G == null || (space = this.A0b) == null || this.A0B == null || this.A0C == null || this.A0a == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams6 = null;
        ViewGroup.LayoutParams layoutParams7 = space.getLayoutParams();
        if (layoutParams7 == null) {
            C65054Vlt.A18(layoutParams7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        } else {
            LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams7;
            LinearLayout linearLayout4 = this.A0B;
            if (linearLayout4 != null) {
                layoutParams = linearLayout4.getLayoutParams();
                if (layoutParams != null) {
                    MsgrCallControlsView msgrCallControlsView3 = this.A0G;
                    if (msgrCallControlsView3 == null || (layoutParams6 = msgrCallControlsView3.getLayoutParams()) == null) {
                        C65054Vlt.A18(layoutParams6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    } else {
                        LinearLayout.LayoutParams layoutParams9 = (LinearLayout.LayoutParams) layoutParams6;
                        boolean z2 = c21013AUy.A02() instanceof C21198AbC;
                        boolean A002 = AV0.A00((FbUserSession) this.A0u.getValue());
                        float f = layoutParams8.weight;
                        float f2 = layoutParams9.weight;
                        int i3 = layoutParams.width;
                        MsgrCallControlsView msgrCallControlsView4 = this.A0G;
                        int i4 = (msgrCallControlsView4 == null || (layoutParams5 = msgrCallControlsView4.getLayoutParams()) == null) ? 0 : layoutParams5.width;
                        MsgrCallControlsView msgrCallControlsView5 = this.A0G;
                        if (msgrCallControlsView5 != null) {
                            msgrCallControlsView5.setPadding(0, 0, 0, getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold));
                        }
                        if (!A08() || !z2) {
                            i = -1;
                            if (!A08() || ((A00 = C0B1.A00(C4NB.A07(this))) != null && A00.isInMultiWindowMode())) {
                                layoutParams8.weight = 0.0f;
                                layoutParams9.weight = 2.0f;
                                layoutParams.width = -1;
                                MsgrCallControlsView msgrCallControlsView6 = this.A0G;
                                if (msgrCallControlsView6 != null) {
                                    layoutParams2 = msgrCallControlsView6.getLayoutParams();
                                }
                            } else {
                                layoutParams8.weight = 0.0f;
                                layoutParams9.weight = 1.0f;
                                layoutParams.width = -1;
                                MsgrCallControlsView msgrCallControlsView7 = this.A0G;
                                if (msgrCallControlsView7 != null && (layoutParams3 = msgrCallControlsView7.getLayoutParams()) != null) {
                                    layoutParams3.width = 0;
                                }
                            }
                            if (A002 && layoutParams8.weight == f && layoutParams9.weight == f2 && layoutParams.width == i3) {
                                msgrCallControlsView2 = this.A0G;
                                if (msgrCallControlsView2 != null && (layoutParams4 = msgrCallControlsView2.getLayoutParams()) != null) {
                                    i2 = layoutParams4.width;
                                }
                            }
                            linearLayout = this.A0B;
                            if (linearLayout != null) {
                                linearLayout.setLayoutParams(layoutParams);
                            }
                            msgrCallControlsView = this.A0G;
                            if (msgrCallControlsView != null) {
                                msgrCallControlsView.setLayoutParams(layoutParams9);
                            }
                            space2 = this.A0b;
                            if (space2 != null) {
                                space2.setLayoutParams(layoutParams8);
                            }
                            linearLayout2 = this.A0C;
                            if (linearLayout2 != null) {
                                linearLayout2.requestLayout();
                            }
                            linearLayout3 = this.A0B;
                            if (linearLayout3 == null) {
                                linearLayout3.setOrientation(!A08() ? 1 : 0);
                                return;
                            }
                            return;
                        }
                        layoutParams8.weight = 0.0f;
                        layoutParams9.weight = 2.0f;
                        MsgrCallControlsView msgrCallControlsView8 = this.A0G;
                        if (msgrCallControlsView8 != null && (layoutParams2 = msgrCallControlsView8.getLayoutParams()) != null) {
                            i = getResources().getDimensionPixelSize(2132410386);
                            layoutParams2.width = i;
                        }
                        if (A002) {
                            msgrCallControlsView2 = this.A0G;
                            if (msgrCallControlsView2 != null) {
                                i2 = layoutParams4.width;
                            }
                        }
                        linearLayout = this.A0B;
                        if (linearLayout != null) {
                        }
                        msgrCallControlsView = this.A0G;
                        if (msgrCallControlsView != null) {
                        }
                        space2 = this.A0b;
                        if (space2 != null) {
                        }
                        linearLayout2 = this.A0C;
                        if (linearLayout2 != null) {
                        }
                        linearLayout3 = this.A0B;
                        if (linearLayout3 == null) {
                        }
                    }
                }
            } else {
                layoutParams = null;
            }
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        throw C0PS.createAndThrow();
    }

    private final boolean A08() {
        Object DrS = this.A0j.DrS();
        C65054Vlt.A0r(DrS);
        return ((C21146AaD) ((InterfaceC57525Sa0) DrS)).A02 == 2;
    }

    public final void A0b(boolean z, boolean z2) {
        View A01;
        View findViewById;
        int dimensionPixelSize;
        ViewGroup.LayoutParams layoutParams;
        C2DS c2ds = this.A0N;
        if (c2ds == null || (A01 = c2ds.A01()) == null || (findViewById = A01.findViewById(2131428601)) == null) {
            return;
        }
        if (z2) {
            MsgrCallControlsView msgrCallControlsView = this.A0G;
            int i = (msgrCallControlsView == null || (layoutParams = msgrCallControlsView.getLayoutParams()) == null) ? 0 : layoutParams.height;
            Resources resources = getResources();
            dimensionPixelSize = i - ((resources.getDimensionPixelSize(2132410373) + resources.getDimensionPixelSize(2132410486)) + resources.getDimensionPixelSize(2132410373));
        } else {
            PQX pqx = C34121pP.A00.A04(EnumC34171pU.A02, C0PC.A0C).A02;
            C65054Vlt.A18(pqx, "null cannot be cast to non-null type com.facebook.dsp.core.typography.LineHeightPtValue");
            float f = ((C51312jz) pqx).A00;
            Resources resources2 = getResources();
            int applyDimension = (int) TypedValue.applyDimension(2, f, resources2.getDisplayMetrics());
            if (z) {
                applyDimension *= 2;
            }
            dimensionPixelSize = resources2.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) + applyDimension;
        }
        if (findViewById.getLayoutParams().height != dimensionPixelSize) {
            findViewById.getLayoutParams().height = dimensionPixelSize;
            findViewById.requestLayout();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x00e0, code lost:
    
        if (r12.A0V != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x028b, code lost:
    
        if (r12.A0W != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0185, code lost:
    
        if (r9 > r1) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c8, code lost:
    
        if (r12.A0W == false) goto L151;
     */
    /* JADX WARN: Removed duplicated region for block: B:415:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:427:? A[RETURN, SYNTHETIC] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        int i;
        int i2;
        View A01;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams2;
        FbTextView fbTextView;
        C52059PqO c52059PqO;
        AbstractC56579Rxc abstractC56579Rxc;
        Drawable drawable;
        FbImageButton fbImageButton;
        FbImageButton fbImageButton2;
        FbImageButton fbImageButton3;
        Integer BnW;
        LithoView lithoView;
        Drawable A0E;
        int max;
        ViewPropertyAnimator translationY;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator animate2;
        View A012;
        ViewPropertyAnimator animate3;
        ViewPropertyAnimator alpha2;
        View A013;
        ViewPropertyAnimator animate4;
        ViewPropertyAnimator animate5;
        ViewPropertyAnimator alpha3;
        ViewPropertyAnimator animate6;
        View A014;
        ViewPropertyAnimator animate7;
        ViewPropertyAnimator alpha4;
        View A015;
        ViewPropertyAnimator animate8;
        ViewPropertyAnimator animate9;
        ViewPropertyAnimator translationY2;
        ViewPropertyAnimator alpha5;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator animate10;
        ViewPropertyAnimator animate11;
        ViewPropertyAnimator translationX;
        ViewPropertyAnimator animate12;
        ViewPropertyAnimator translationX2;
        ViewPropertyAnimator animate13;
        ViewPropertyAnimator animate14;
        ViewPropertyAnimator translationX3;
        ViewPropertyAnimator animate15;
        ViewPropertyAnimator animate16;
        ViewPropertyAnimator translationX4;
        ViewPropertyAnimator animate17;
        LithoView lithoView2;
        C21013AUy c21013AUy = (C21013AUy) interfaceC57356SSy;
        C65054Vlt.A17(c21013AUy, 0);
        Integer A03 = c21013AUy.A03();
        int intValue = A03.intValue();
        if (intValue != 3) {
            if (intValue == 1) {
                A05(0.0f);
            } else if (intValue == 0) {
                InCallActionBar inCallActionBar = this.A0F;
                if (inCallActionBar != null) {
                    inCallActionBar.setVisibility(0);
                }
                ViewGroup viewGroup2 = this.A0A;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(0);
                }
                A05(1.0f);
                boolean z = c21013AUy.A0M;
                RW0 rw0 = (RW0) this.A0l.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A0u.getValue();
                if (z) {
                    rw0.A04(fbUserSession, true);
                } else {
                    C65054Vlt.A17(fbUserSession, 0);
                    if (!((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EQq()) {
                        RW0.A00(rw0).markerEnd(51970051, (short) 2);
                    }
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                C21011AUr c21011AUr = this.A0H;
                if (c21011AUr != null) {
                    C2DS c2ds = c21011AUr.A06;
                    LithoView lithoView3 = (LithoView) c2ds.A01();
                    if (lithoView3 != null) {
                        c2ds.A04();
                        lithoView3.A13(C21011AUr.A00(c21011AUr, true, ((C52045PqA) AbstractC213519w.A0l(c21011AUr.A05)).A01(c21011AUr.A00)));
                        lithoView3.requestFocus();
                    }
                }
            }
            C21011AUr c21011AUr2 = this.A0H;
            if (c21011AUr2 != null && (lithoView2 = (LithoView) c21011AUr2.A06.A01()) != null) {
                Object DrS = c21011AUr2.A05.DrS();
                C65054Vlt.A0r(DrS);
                lithoView2.A13(C21011AUr.A00(c21011AUr2, false, ((C52045PqA) DrS).A01(c21011AUr2.A00)));
            }
        } else if (c21013AUy.A0M) {
            ((InterfaceC57525Sa0) AbstractC213519w.A0l(this.A0j)).Gby(34);
            A05(1.0f);
            ((RW0) this.A0l.DrS()).A04((FbUserSession) this.A0u.getValue(), true);
        }
        if (!c21013AUy.A0S || this.A0B == null) {
            LithoView lithoView4 = this.A0E;
            if (lithoView4 != null) {
                lithoView4.setVisibility(8);
            }
        } else {
            if (this.A0E == null) {
                this.A0E = new LithoView(C4NB.A07(this), (AttributeSet) null);
                ViewGroup.MarginLayoutParams A0B = AbstractC166128Os.A0B(this);
                LinearLayout linearLayout = this.A0B;
                if (linearLayout != null) {
                    linearLayout.addView(this.A0E, 0, A0B);
                }
            }
            LithoView lithoView5 = this.A0E;
            if (lithoView5 != null) {
                lithoView5.setVisibility(0);
            }
            LithoView lithoView6 = this.A0E;
            if (lithoView6 != null) {
                lithoView6.A14(new C59861TWe(new ViewOnClickListenerC55371RcN(this, 13), (FbUserSession) this.A0u.getValue(), C1Yw.A02, (MigColorScheme) this.A0k.DrS()));
            }
        }
        C2DS c2ds2 = this.A0P;
        if (c2ds2 != null) {
            if (c2ds2.A05()) {
                if (this.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (this.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (this.A0K == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z2 = c21013AUy.A0N;
                if (z2) {
                    InCallActionBar inCallActionBar2 = this.A0F;
                    if (!C65054Vlt.A1I(inCallActionBar2 != null ? Float.valueOf(inCallActionBar2.getAlpha()) : null, 1.0f)) {
                    }
                }
                InCallActionBar inCallActionBar3 = this.A0F;
                if (z2) {
                    if (C65054Vlt.A1I(inCallActionBar3 != null ? Float.valueOf(inCallActionBar3.getAlpha()) : null, 1.0f)) {
                    }
                } else {
                    if (!C65054Vlt.A1I(inCallActionBar3 != null ? Float.valueOf(inCallActionBar3.getAlpha()) : null, 1.0f) || this.A0V) {
                        InCallActionBar inCallActionBar4 = this.A0F;
                        if (!C65054Vlt.A1I(inCallActionBar4 != null ? Float.valueOf(inCallActionBar4.getAlpha()) : null, 1.0f)) {
                        }
                    }
                    float f = z2 ? 1.0f : 0.0f;
                    View view = this.A06;
                    if (view != null && (animate17 = view.animate()) != null) {
                        animate17.cancel();
                    }
                    View view2 = this.A06;
                    if (view2 != null && (animate16 = view2.animate()) != null && (translationX4 = animate16.translationX(getResources().getDimension(2132410377) * ((-1.0f) + f))) != null) {
                        translationX4.setInterpolator(this.A0i);
                    }
                    View view3 = this.A03;
                    if (view3 != null && (animate15 = view3.animate()) != null) {
                        animate15.cancel();
                    }
                    View view4 = this.A03;
                    if (view4 != null && (animate14 = view4.animate()) != null && (translationX3 = animate14.translationX(getResources().getDimension(2132410377) * ((-1.0f) + f))) != null) {
                        translationX3.setInterpolator(this.A0i);
                    }
                    FbImageButton fbImageButton4 = this.A0K;
                    if (fbImageButton4 != null && (animate13 = fbImageButton4.animate()) != null) {
                        animate13.cancel();
                    }
                    FbImageButton fbImageButton5 = this.A0K;
                    if (fbImageButton5 != null && (animate12 = fbImageButton5.animate()) != null && (translationX2 = animate12.translationX((-getResources().getDimension(2132410377)) * ((-1.0f) + f))) != null) {
                        translationX2.setInterpolator(this.A0i);
                    }
                    FbImageButton fbImageButton6 = this.A0J;
                    if (fbImageButton6 != null) {
                        ViewPropertyAnimator animate18 = fbImageButton6.animate();
                        if (animate18 != null) {
                            animate18.cancel();
                        }
                        FbImageButton fbImageButton7 = this.A0J;
                        if (fbImageButton7 != null && (animate11 = fbImageButton7.animate()) != null && (translationX = animate11.translationX((-getResources().getDimension(2132410377)) * ((-1.0f) + f))) != null) {
                            translationX.setInterpolator(this.A0i);
                        }
                    }
                    int i3 = c21013AUy.A01().top;
                    InCallActionBar inCallActionBar5 = this.A0F;
                    if (inCallActionBar5 != null) {
                        i3 = inCallActionBar5.getHeight();
                    }
                    int i4 = (int) (i3 * ((-1.0f) + f));
                    InCallActionBar inCallActionBar6 = this.A0F;
                    if (inCallActionBar6 != null && (animate10 = inCallActionBar6.animate()) != null) {
                        animate10.cancel();
                    }
                    this.A0V = f == 0.0f;
                    this.A0W = f == 1.0f;
                    InCallActionBar inCallActionBar7 = this.A0F;
                    if (inCallActionBar7 != null && (animate9 = inCallActionBar7.animate()) != null && (translationY2 = animate9.translationY(i4)) != null && (alpha5 = translationY2.alpha(f)) != null && (interpolator = alpha5.setInterpolator(this.A0i)) != null) {
                        interpolator.setListener(this.A0g);
                    }
                    C2DS c2ds3 = this.A0T;
                    if (c2ds3 != null && (A015 = c2ds3.A01()) != null && (animate8 = A015.animate()) != null) {
                        animate8.cancel();
                    }
                    C2DS c2ds4 = this.A0T;
                    if (c2ds4 != null && (A014 = c2ds4.A01()) != null && (animate7 = A014.animate()) != null && (alpha4 = animate7.alpha(f)) != null) {
                        alpha4.setInterpolator(this.A0i);
                    }
                    View view5 = this.A08;
                    if (view5 != null && (animate6 = view5.animate()) != null) {
                        animate6.cancel();
                    }
                    View view6 = this.A08;
                    if (view6 != null && (animate5 = view6.animate()) != null && (alpha3 = animate5.alpha(f)) != null) {
                        alpha3.setInterpolator(this.A0i);
                    }
                    C2DS c2ds5 = this.A0N;
                    if (c2ds5 != null && (A013 = c2ds5.A01()) != null && (animate4 = A013.animate()) != null) {
                        animate4.cancel();
                    }
                    C2DS c2ds6 = this.A0N;
                    if (c2ds6 != null && (A012 = c2ds6.A01()) != null && (animate3 = A012.animate()) != null && (alpha2 = animate3.alpha(f)) != null) {
                        alpha2.setInterpolator(this.A0i);
                    }
                    View view7 = this.A07;
                    if (view7 != null && (animate2 = view7.animate()) != null) {
                        animate2.cancel();
                    }
                    View view8 = this.A07;
                    if (view8 != null && (animate = view8.animate()) != null && (alpha = animate.alpha(f)) != null) {
                        alpha.setInterpolator(this.A0i);
                    }
                }
            }
        }
        View view9 = this.A09;
        float f2 = this.A01;
        boolean z3 = c21013AUy.A0N;
        float f3 = z3 ? 1.0f : 0.0f;
        Animator.AnimatorListener animatorListener = this.A0h;
        if (f2 != f3) {
            float height = (this.A0F != null ? r0.getHeight() : 0) * ((-1.0f) + f3);
            if (view9 != null) {
                ViewPropertyAnimator animate19 = view9.animate();
                if (animate19 != null) {
                    animate19.cancel();
                }
                ViewPropertyAnimator animate20 = view9.animate();
                if (animate20 != null && (translationY = animate20.translationY(height)) != null) {
                    translationY.setListener(animatorListener);
                }
            }
            f2 = f3;
        }
        this.A01 = f2;
        int i5 = c21013AUy.A02;
        boolean z4 = i5 > 0;
        ViewGroup viewGroup3 = this.A0A;
        Object tag = viewGroup3 != null ? viewGroup3.getTag(2131428175) : null;
        if (!(tag instanceof Boolean) || tag == null || !tag.equals(Boolean.valueOf(z4)) || c21013AUy.A01 != this.A02) {
            int i6 = this.A02;
            int i7 = c21013AUy.A01;
            if (i6 != i7) {
                this.A02 = i7;
            }
        }
        C21269AcO A016 = A01(this);
        if (A016.A02 != 0) {
            A016.A06(0);
        }
        if (A08()) {
            i2 = getResources().getDimensionPixelSize(2132410401);
            View findViewById = findViewById(2131427460);
            if (findViewById != null) {
                int measuredHeight = findViewById.getMeasuredHeight();
                int i8 = A01(this).A00;
                if (A08()) {
                    i = measuredHeight - i8;
                    if (i < i2) {
                    }
                }
            }
            A01 = C0B6.A01(this, 2131428176);
            layoutParams = A01.getLayoutParams();
            if (layoutParams != null && layoutParams.height != i2) {
                layoutParams.height = i2;
                A01.setLayoutParams(layoutParams);
            }
            viewGroup = this.A0A;
            if (viewGroup != null || (layoutParams2 = viewGroup.getLayoutParams()) == null) {
                throw AnonymousClass001.A0Q();
            }
            int i9 = c21013AUy.A00 + i5;
            int i10 = c21013AUy.A06;
            layoutParams2.height = i9 + i10;
            ViewGroup viewGroup4 = this.A0A;
            if (viewGroup4 != null) {
                viewGroup4.setLayoutParams(layoutParams2);
            }
            ViewGroup viewGroup5 = this.A0A;
            if (viewGroup5 != null) {
                viewGroup5.setTag(2131428175, Boolean.valueOf(z4));
            }
            Rect rect = new Rect(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
            if (z3) {
                rect.top += A01(this).A00;
            }
            if (A03 != C0PC.A01) {
                rect.right += c21013AUy.A04;
                boolean z5 = c21013AUy.A0M;
                int i11 = rect.bottom;
                if (z5) {
                    rect.bottom = i11 + i10 + getResources().getDimensionPixelSize(2132410535);
                    if (((C21146AaD) ((InterfaceC57525Sa0) AbstractC213519w.A0l(this.A0j))).A02 != 2) {
                        i11 = rect.bottom;
                        max = c21013AUy.A05;
                    }
                } else {
                    max = Math.max(A01(this).A05(), c21013AUy.A03);
                }
                rect.bottom = i11 + max;
            }
            rect.bottom += i5;
            C21269AcO A07 = C52017Ppi.A07(A00(this));
            if (!rect.equals(A07.A03)) {
                A07.A03 = rect;
                C21269AcO.A01(A07);
                Iterator it = A07.A0R.iterator();
                while (it.hasNext()) {
                    ((AbstractC21902AsY) it.next()).A00();
                }
                Object DrS2 = A07.A0O.DrS();
                C65054Vlt.A0r(DrS2);
                ((C397521u) DrS2).A04(EnumC21218AbW.A02);
            }
            View view10 = this.A05;
            if ((view10 != null ? view10.getLayoutParams() : null) instanceof FrameLayout.LayoutParams) {
                View view11 = this.A05;
                ViewGroup.LayoutParams layoutParams3 = view11 != null ? view11.getLayoutParams() : null;
                C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                if (c21013AUy.A0V) {
                    layoutParams4.gravity = 8388629;
                    this.A0r.DrS();
                    C107519kmu A00 = C107247kd8.A00(c21013AUy.A00(), c21013AUy.A01());
                    ((ViewGroup.MarginLayoutParams) layoutParams4).rightMargin = ((AbstractC106900kSh.A02 + A00.Ct5()) - A00.A04.right) + A00.Csy();
                    ((ViewGroup.MarginLayoutParams) layoutParams4).leftMargin = 0;
                } else {
                    layoutParams4.gravity = 81;
                    ((ViewGroup.MarginLayoutParams) layoutParams4).rightMargin = 0;
                    Rect A017 = c21013AUy.A01();
                    ((ViewGroup.MarginLayoutParams) layoutParams4).leftMargin = (A017.left + A017.right) / 2;
                }
            }
            C2DS c2ds7 = this.A0P;
            if (c2ds7 != null) {
                c2ds7.A01();
            }
            if (this.A0I == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!((Boolean) this.A0w.getValue()).booleanValue() || c21013AUy.A0Q) {
                ThreadNameView threadNameView = this.A0I;
                if (threadNameView != null) {
                    threadNameView.A09(c21013AUy.A0G);
                }
                ThreadNameView threadNameView2 = this.A0I;
                if (threadNameView2 != null) {
                    threadNameView2.setVisibility(c21013AUy.A0G != null ? 0 : 8);
                }
            } else {
                ThreadNameView threadNameView3 = this.A0I;
                if (threadNameView3 != null) {
                    threadNameView3.setVisibility(8);
                }
            }
            if (this.A03 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0M == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0K == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0L == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i12 = c21013AUy.A07;
            if (i12 != 0) {
                String string = getResources().getString(i12);
                C65054Vlt.A0r(string);
                FbImageButton fbImageButton8 = this.A0J;
                if (fbImageButton8 != null) {
                    fbImageButton8.setContentDescription(string);
                }
            }
            String str = c21013AUy.A0I;
            if (str == null || str.length() == 0) {
                FbTextView fbTextView2 = this.A0M;
                if (fbTextView2 != null) {
                    fbTextView2.setVisibility(8);
                }
            } else {
                FbTextView fbTextView3 = this.A0M;
                if (fbTextView3 != null) {
                    fbTextView3.setText(str);
                }
                FbTextView fbTextView4 = this.A0M;
                if (fbTextView4 != null) {
                    EnumC34401pt enumC34401pt = c21013AUy.A0E;
                    if (enumC34401pt == null) {
                        A0E = null;
                    } else {
                        A0E = ((AnonymousClass235) this.A0o.DrS()).A0E(enumC34401pt);
                        Resources resources = getResources();
                        C65054Vlt.A0r(resources);
                        A0E.setBounds(0, 0, AbstractC90034eV.A02(resources, 16.0f), AbstractC90034eV.A02(resources, 16.0f));
                    }
                    fbTextView4.setCompoundDrawables(A0E, null, null, null);
                }
                FbTextView fbTextView5 = this.A0M;
                if (fbTextView5 != null) {
                    fbTextView5.setVisibility(0);
                }
                float f4 = AbstractC166118Or.A0D(getContext()).fontScale;
                this.A0q.DrS();
                FbTextView fbTextView6 = this.A0M;
                C65054Vlt.A18(fbTextView6, C5N8.A00(4));
                fbTextView6.setTextSize(12.0f / ((float) Math.pow(f4, 0.800000011920929d)));
            }
            String str2 = c21013AUy.A0J;
            if (str2 == null || str2.length() == 0) {
                FbTextView fbTextView7 = this.A0L;
                if (fbTextView7 != null) {
                    fbTextView7.setVisibility(8);
                }
            } else {
                if (AbstractC213719y.A1Z(this.A0x) && !this.A0Y) {
                    A06(this);
                }
                FbTextView fbTextView8 = this.A0L;
                if (fbTextView8 != null) {
                    fbTextView8.setText(str2);
                }
                FbTextView fbTextView9 = this.A0L;
                if (fbTextView9 != null) {
                    fbTextView9.setVisibility(0);
                }
            }
            FbTextView fbTextView10 = this.A0M;
            if ((fbTextView10 == null || fbTextView10.getVisibility() != 0) && ((fbTextView = this.A0L) == null || fbTextView.getVisibility() != 0)) {
                View view12 = this.A04;
                if (view12 != null) {
                    view12.setVisibility(8);
                }
            } else {
                View view13 = this.A04;
                if (view13 != null) {
                    view13.setVisibility(0);
                }
            }
            A07(c21013AUy);
            boolean z6 = c21013AUy.A0P;
            if (z6 != this.A0X) {
                this.A0X = z6;
                if (z6) {
                    C0T4 c0t4 = this.A0s;
                    removeCallbacks((Runnable) c0t4.getValue());
                    postDelayed((Runnable) c0t4.getValue(), 2000L);
                } else if (this.A0U) {
                    this.A0U = false;
                    C96084q1.A01("ActiveCallControls", "MESSENGER AUDIO RE-ENABLED BY SYSTEM", new Object[0]);
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A0D;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    if (!isShown()) {
                        Context context = getContext();
                        Resources resources2 = getResources();
                        C65054Vlt.A0r(resources2);
                        C65054Vlt.A13(resources2);
                        Toast.makeText(context, AbstractC213719y.A0o(context, AbstractC213619x.A0Y(resources2, 2132029538), 2132037703), 1).show();
                    }
                }
            }
            boolean z7 = c21013AUy.A0Z;
            C2DS c2ds8 = this.A0R;
            if (z7) {
                if (c2ds8 != null) {
                    c2ds8.A04();
                }
            } else if (c2ds8 != null && c2ds8.A05()) {
                c2ds8.A00.setVisibility(4);
                InterfaceC84374Hu interfaceC84374Hu = c2ds8.A03;
                if (interfaceC84374Hu != null) {
                    interfaceC84374Hu.FEx();
                }
            }
            C2DS c2ds9 = this.A0Q;
            if (c2ds9 != null) {
                if (c21013AUy.A0a) {
                    c2ds9.A04();
                } else {
                    c2ds9.A03();
                }
            }
            boolean z8 = c21013AUy.A0b;
            C2DS c2ds10 = this.A0S;
            String str3 = null;
            if (z8) {
                if (c2ds10 != null) {
                    c2ds10.A04();
                }
                C2DS c2ds11 = this.A0S;
                if (c2ds11 != null && (lithoView = (LithoView) c2ds11.A01()) != null) {
                    lithoView.A14(new C59861TWe(new ViewOnClickListenerC55371RcN(this, 12), (FbUserSession) this.A0u.getValue(), C1Yw.A02, (MigColorScheme) this.A0k.DrS()));
                }
            } else if (c2ds10 != null) {
                c2ds10.A03();
            }
            boolean z9 = c21013AUy.A0T;
            FbImageButton fbImageButton9 = this.A0K;
            if (fbImageButton9 != null) {
                fbImageButton9.setVisibility(z9 ? 0 : 8);
            }
            if (!z9) {
                return;
            }
            MsgrCallControlsView msgrCallControlsView = this.A0G;
            if (msgrCallControlsView != null) {
                c52059PqO = (C52059PqO) msgrCallControlsView.A0D.getValue();
                if (c52059PqO != null) {
                    abstractC56579Rxc = c52059PqO.A0p();
                    if (abstractC56579Rxc != null) {
                        drawable = abstractC56579Rxc.Bna().A00();
                        fbImageButton = this.A0K;
                        if (fbImageButton != null) {
                            fbImageButton.setImageDrawable(drawable);
                        }
                        if (abstractC56579Rxc != null && (BnW = abstractC56579Rxc.BnW()) != null) {
                            str3 = getResources().getString(BnW.intValue());
                        }
                        fbImageButton2 = this.A0K;
                        if (fbImageButton2 != null) {
                            fbImageButton2.setContentDescription(str3);
                        }
                        fbImageButton3 = this.A0K;
                        if (fbImageButton3 != null) {
                            fbImageButton3.setOnClickListener(new ViewOnClickListenerC55372RcO(abstractC56579Rxc, c52059PqO, 6));
                            return;
                        }
                        return;
                    }
                    drawable = null;
                    fbImageButton = this.A0K;
                    if (fbImageButton != null) {
                    }
                    if (abstractC56579Rxc != null) {
                        str3 = getResources().getString(BnW.intValue());
                    }
                    fbImageButton2 = this.A0K;
                    if (fbImageButton2 != null) {
                    }
                    fbImageButton3 = this.A0K;
                    if (fbImageButton3 != null) {
                    }
                }
            } else {
                c52059PqO = null;
            }
            abstractC56579Rxc = null;
            drawable = null;
            fbImageButton = this.A0K;
            if (fbImageButton != null) {
            }
            if (abstractC56579Rxc != null) {
            }
            fbImageButton2 = this.A0K;
            if (fbImageButton2 != null) {
            }
            fbImageButton3 = this.A0K;
            if (fbImageButton3 != null) {
            }
        } else {
            i = c21013AUy.A09;
        }
        i2 = i;
        A01 = C0B6.A01(this, 2131428176);
        layoutParams = A01.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i2;
            A01.setLayoutParams(layoutParams);
        }
        viewGroup = this.A0A;
        if (viewGroup != null) {
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent != null && keyEvent.getAction() == 0) {
            this.A0u.getValue();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343969572338970L)) {
                A00(this).A0q();
                if (A01(this).A07 == C0PC.A01) {
                    requestFocus();
                    A00(this).A0t(true);
                    return true;
                }
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0189, code lost:
    
        if (r1 != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02bf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L112;
     */
    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachedToWindow() {
        ViewStub viewStub;
        C109135cI A02;
        C32381lm c32381lm;
        long j;
        C109135cI A022;
        boolean z;
        C2a5 c2a5;
        C2a5 c2a52;
        int A06 = C07F.A06(-852129655);
        super.onAttachedToWindow();
        A04();
        this.A0u.getValue();
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343969572338970L)) {
            setFocusableInTouchMode(true);
            setDescendantFocusability(262144);
            setOnKeyListener(new ViewOnKeyListenerC21967Ath(this, 2));
        }
        Object DrS = this.A0p.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass221) DrS).A02(this.A10);
        A00(this).A0i(this);
        if (A02() != null) {
            C96084q1.A01("ActiveCallControls", "Attaching WARP Plugin CameraToggle", new Object[0]);
            ViewStub viewStub2 = (ViewStub) findViewById(2131429596);
            if (viewStub2 != null && (A022 = A02()) != null) {
                Context context = getContext();
                C109125cH c109125cH = A022.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                c32381lm = c109125cH.A05;
                c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onToggleButtonAttachedToWindow");
                try {
                    if (C109125cH.A00(c109125cH)) {
                        try {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onToggleButtonAttachedToWindow");
                            try {
                                WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                                C65054Vlt.A17(context, 1);
                                C0T4 c0t4 = warpMessengerPluginImplementation.A10;
                                C124776Mh c124776Mh = (C124776Mh) c0t4.getValue();
                                if (c124776Mh != null) {
                                    FbUserSession fbUserSession = warpMessengerPluginImplementation.A0Q;
                                    WarpLog.Companion.d(C5N8.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), "Inflating SupToggleView");
                                    synchronized (c124776Mh) {
                                        c124776Mh.A0K = false;
                                        if (c124776Mh.A0J) {
                                            C124776Mh.A07(c124776Mh, "view replaced", false);
                                        }
                                    }
                                    C6Mi c6Mi = c124776Mh.A06;
                                    C75642aUn c75642aUn = new C75642aUn(context, fbUserSession, c124776Mh);
                                    viewStub2.setLayoutResource(2132805152);
                                    C74522aBl c74522aBl = c6Mi.A00;
                                    if (c74522aBl != null) {
                                        FDSBottomSheet fDSBottomSheet = c74522aBl.A01;
                                        DialogC66709WdA dialogC66709WdA = fDSBottomSheet.A00.A01;
                                        if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
                                            fDSBottomSheet.A02();
                                        }
                                    }
                                    c6Mi.A00 = null;
                                    SupToggle supToggle = c6Mi.A02;
                                    if (supToggle != null) {
                                        supToggle.A04.setOnClickListener(null);
                                        supToggle.A03.setOnClickListener(null);
                                        supToggle.getViewTreeObserver().removeOnGlobalLayoutListener(c6Mi.A05);
                                    }
                                    View inflate = viewStub2.inflate();
                                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.wearable.mediastream.layouts.SupToggle");
                                    SupToggle supToggle2 = (SupToggle) inflate;
                                    c6Mi.A02 = supToggle2;
                                    supToggle2.A0C.setVisibility(8);
                                    C96018gpB c96018gpB = supToggle2.A0F.A0Q;
                                    for (ImageView imageView : AbstractC57732wO.A0S(new ImageView[]{c96018gpB.A0C, c96018gpB.A0B, c96018gpB.A0A})) {
                                        Drawable drawable = imageView.getDrawable();
                                        if ((drawable instanceof C2a5) && (c2a52 = (C2a5) drawable) != null) {
                                            c2a52.A05(new C55641Rh0(imageView, c2a52));
                                        }
                                    }
                                    ImageView imageView2 = supToggle2.A04;
                                    Drawable drawable2 = imageView2.getDrawable();
                                    if ((drawable2 instanceof C2a5) && (c2a5 = (C2a5) drawable2) != null) {
                                        c2a5.A05(new C55641Rh0(imageView2, c2a5));
                                    }
                                    c6Mi.A01 = c75642aUn;
                                    imageView2.setOnClickListener(new ViewOnClickListenerC76767b21(c75642aUn, 0));
                                    supToggle2.A03.setOnClickListener(new ViewOnClickListenerC76767b21(c75642aUn, 1));
                                    supToggle2.getViewTreeObserver().addOnGlobalLayoutListener(c6Mi.A05);
                                    c6Mi.A03 = new C71851Ypj(c124776Mh, 16);
                                    SupToggle supToggle3 = c6Mi.A02;
                                    if (supToggle3 != null) {
                                        boolean isShown = supToggle3.isShown();
                                        z = true;
                                    }
                                    z = false;
                                    c6Mi.A04 = z;
                                    synchronized (c124776Mh) {
                                        c124776Mh.A0K = true;
                                    }
                                    c124776Mh.A0H(true);
                                    synchronized (c124776Mh) {
                                        C124776Mh.A05(c124776Mh);
                                    }
                                }
                                C124776Mh c124776Mh2 = (C124776Mh) c0t4.getValue();
                                if (c124776Mh2 != null) {
                                    c124776Mh2.A0G = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36316731630103544L);
                                }
                                C124776Mh c124776Mh3 = (C124776Mh) c0t4.getValue();
                                if (c124776Mh3 != null) {
                                    c124776Mh3.A0C = new C71852Ypk(warpMessengerPluginImplementation, 54);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    }
                    c32381lm.A00();
                } finally {
                    c32381lm.A00();
                }
            }
            C109135cI A023 = A02();
            if (A023 != null) {
                Context context2 = getContext();
                C109125cH c109125cH2 = A023.A00.A00;
                AtomicInteger A182 = AbstractC213519w.A18();
                c32381lm = c109125cH2.A05;
                c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onActivityContextAvailable");
                if (C109125cH.A00(c109125cH2)) {
                    A182.getAndIncrement();
                    c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onActivityContextAvailable");
                    try {
                        try {
                            WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = c109125cH2.A06;
                            C65054Vlt.A17(context2, 0);
                            WarpMessengerPluginImplementation.A0B(context2, warpMessengerPluginImplementation2);
                            C1FN.A07(new C71908Yqq(context2, warpMessengerPluginImplementation2, null, 2), warpMessengerPluginImplementation2.A13);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
            }
        }
        C109135cI A024 = A02();
        if (A024 != null && A024.A03() && (viewStub = (ViewStub) findViewById(2131429595)) != null && (A02 = A02()) != null) {
            C109125cH c109125cH3 = A02.A00.A00;
            AtomicInteger A183 = AbstractC213519w.A18();
            c32381lm = c109125cH3.A05;
            c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onDebugViewAttachedToWindow");
            if (C109125cH.A00(c109125cH3)) {
                A183.getAndIncrement();
                c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onDebugViewAttachedToWindow");
                try {
                    try {
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = c109125cH3.A06;
                        C160347yS c160347yS = new C160347yS();
                        c160347yS.A01 = new C71974Yrx(warpMessengerPluginImplementation3, 16);
                        viewStub.setLayoutResource(2132804177);
                        c160347yS.A00 = (TextView) viewStub.inflate().findViewById(2131428772);
                        c160347yS.A02 = C1FN.A05(new C27641DwM(c160347yS, null, 6), C1EV.A01(C1EJ.A02()));
                        warpMessengerPluginImplementation3.A01 = c160347yS;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        }
        C07F.A0C(-915843219, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        post(new RunnableC65173Vnz(this, true));
        C52017Ppi A00 = A00(this);
        if (((C21146AaD) C52017Ppi.A06(A00)).A05 == 4 && AbstractC166118Or.A0D(A00.A07).orientation == 1) {
            C52017Ppi.A07(A00).A09(C0PC.A01);
        }
        C21012AUx A05 = C52017Ppi.A05(A00);
        A05.A03 = C52017Ppi.A01(A00);
        A05.A04 = C52017Ppi.A02(A00);
        A05.A0V = C52017Ppi.A0X(A00);
        A00.A0j(new C21013AUy(A05));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1lm] */
    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C32381lm A1b;
        C109135cI A02;
        int A06 = C07F.A06(-1437740898);
        setOnSystemUiVisibilityChangeListener(null);
        A00(this).A0g();
        try {
            AbstractC92447fcX.A02(this.A0A);
        } catch (NullPointerException e) {
            A1b = C5N9.A1b();
            C96084q1.A08("ActiveCallControls", e, "TransitionManager error", A1b);
        }
        Object DrS = this.A0p.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass221) DrS).A03(this.A10);
        try {
            if (A02() != null) {
                C109135cI A022 = A02();
                if (A022 != null) {
                    C109125cH c109125cH = A022.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    A1b = c109125cH.A05;
                    A1b.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onToggleButtonDetachedFromWindow");
                    if (C109125cH.A00(c109125cH)) {
                        try {
                            A18.getAndIncrement();
                            A1b.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onToggleButtonDetachedFromWindow");
                            try {
                                C124776Mh c124776Mh = (C124776Mh) c109125cH.A06.A10.getValue();
                                if (c124776Mh != null) {
                                    C6Mi c6Mi = c124776Mh.A06;
                                    SupToggle supToggle = c6Mi.A02;
                                    if (supToggle == null || !supToggle.isAttachedToWindow()) {
                                        synchronized (c124776Mh) {
                                            c124776Mh.A0K = false;
                                            if (c124776Mh.A0J) {
                                                C124776Mh.A07(c124776Mh, "view detached", false);
                                            }
                                        }
                                        C74522aBl c74522aBl = c6Mi.A00;
                                        if (c74522aBl != null) {
                                            FDSBottomSheet fDSBottomSheet = c74522aBl.A01;
                                            DialogC66709WdA dialogC66709WdA = fDSBottomSheet.A00.A01;
                                            if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
                                                fDSBottomSheet.A02();
                                            }
                                        }
                                        c6Mi.A00 = null;
                                        SupToggle supToggle2 = c6Mi.A02;
                                        if (supToggle2 != null) {
                                            supToggle2.A04.setOnClickListener(null);
                                            supToggle2.A03.setOnClickListener(null);
                                            supToggle2.getViewTreeObserver().removeOnGlobalLayoutListener(c6Mi.A05);
                                        }
                                        c6Mi.A02 = null;
                                        c6Mi.A01 = null;
                                        c6Mi.A03 = null;
                                        c6Mi.A04 = false;
                                    } else {
                                        WarpLog.Companion.d(C5N8.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), "Ignoring detach: the current toggle view is still attached");
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    A1b.A00();
                }
                C109135cI A023 = A02();
                if (A023 != null) {
                    C109125cH c109125cH2 = A023.A00.A00;
                    AtomicInteger A182 = AbstractC213519w.A18();
                    A1b = c109125cH2.A05;
                    A1b.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onActivityContextUnavailable");
                    if (C109125cH.A00(c109125cH2)) {
                        A182.getAndIncrement();
                        A1b.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onActivityContextUnavailable");
                        try {
                            try {
                                WarpMessengerPluginImplementation.A0B(null, c109125cH2.A06);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th2) {
                                th = th2;
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e3) {
                            throw e3;
                        }
                    }
                    A1b.A00();
                }
            }
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A0D;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.dismiss();
            }
            this.A0D = null;
            C109135cI A024 = A02();
            if (A024 != null && A024.A03() && (A02 = A02()) != null) {
                C109125cH c109125cH3 = A02.A00.A00;
                AtomicInteger A183 = AbstractC213519w.A18();
                A1b = c109125cH3.A05;
                A1b.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "onDebugViewDetachedFromWindow");
                if (C109125cH.A00(c109125cH3)) {
                    A183.getAndIncrement();
                    A1b.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "onDebugViewDetachedFromWindow");
                    try {
                        try {
                            C160347yS c160347yS = c109125cH3.A06.A01;
                            if (c160347yS != null) {
                                C3F6 c3f6 = c160347yS.A02;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                c160347yS.A02 = null;
                                c160347yS.A00 = null;
                                c160347yS.A01 = null;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th3) {
                            th = th3;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e4) {
                        throw e4;
                    }
                }
            }
            super.onDetachedFromWindow();
            C07F.A0C(1741944768, A06);
        } finally {
            A1b.A00();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveCallControls(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C0SE A09 = C21832ArP.A09(this, 59);
        this.A0u = A09;
        this.A0l = C57742wP.A02(164677);
        this.A0r = C57762wR.A00(262342);
        this.A0k = C57762wR.A00(81963);
        this.A0q = C57762wR.A00(262170);
        this.A0o = C57742wP.A02(17211);
        this.A0z = AbstractC21971Cx.A02((PTU) A09.getValue(), 1, 65991);
        Integer num = C0PC.A0C;
        this.A0t = AbstractC166138Ot.A0C(num, this, 14);
        this.A0w = AbstractC166138Ot.A0C(num, this, 16);
        this.A0v = AbstractC166138Ot.A0C(num, this, 15);
        this.A0x = AbstractC166138Ot.A0C(num, this, 17);
        this.A0j = AbstractC21971Cx.A02((PTU) this.A0u.getValue(), 1, 65964);
        this.A0p = AbstractC21971Cx.A02((PTU) this.A0u.getValue(), 1, 17194);
        this.A12 = C21832ArP.A08(num, this, 62);
        this.A0m = C57742wP.A02(65936);
        this.A0n = C57762wR.A00(49443);
        this.A0s = C21832ArP.A08(num, this, 58);
        this.A0i = new DecelerateInterpolator();
        this.A10 = new C21900AsW(this, 0);
        this.A11 = new C21009AUm(this);
        this.A0h = new C52264Pu7(this, 3);
        this.A0y = new ViewOnSystemUiVisibilityChangeListenerC21010AUn(this);
        this.A0g = new C52264Pu7(this, 2);
        A03();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveCallControls(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C0SE c0se = new C0SE(new C21832ArP(this, 59));
        this.A0u = c0se;
        this.A0l = new C57742wP(164677);
        this.A0r = new C57762wR(262342);
        this.A0k = new C57762wR(81963);
        this.A0q = new C57762wR(262170);
        this.A0o = new C57742wP(17211);
        PTU ptu = (PTU) c0se.getValue();
        C65054Vlt.A17(ptu, 1);
        this.A0z = AbstractC21971Cx.A01(ptu, 65991);
        Integer num = C0PC.A0C;
        this.A0t = C0T0.A00(num, new C27644DwR(this, 14));
        this.A0w = C0T0.A00(num, new C27644DwR(this, 16));
        this.A0v = C0T0.A00(num, new C27644DwR(this, 15));
        this.A0x = C0T0.A00(num, new C27644DwR(this, 17));
        PTU ptu2 = (PTU) this.A0u.getValue();
        C65054Vlt.A17(ptu2, 1);
        this.A0j = AbstractC21971Cx.A01(ptu2, 65964);
        PTU ptu3 = (PTU) this.A0u.getValue();
        C65054Vlt.A17(ptu3, 1);
        this.A0p = AbstractC21971Cx.A01(ptu3, 17194);
        this.A12 = C0T0.A00(num, new C21832ArP(this, 62));
        this.A0m = new C57742wP(65936);
        this.A0n = new C57762wR(49443);
        this.A0s = C0T0.A00(num, new C21832ArP(this, 58));
        this.A0i = new DecelerateInterpolator();
        this.A10 = new C21900AsW(this, 0);
        this.A11 = new C21009AUm(this);
        this.A0h = new C52264Pu7(this, 3);
        this.A0y = new ViewOnSystemUiVisibilityChangeListenerC21010AUn(this);
        this.A0g = new C52264Pu7(this, 2);
        A03();
    }
}

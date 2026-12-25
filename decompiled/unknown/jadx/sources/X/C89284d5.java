package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89284d5 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ComponentTree A05;
    public ComponentTree A06;
    public C5B2 A07;
    public C5JN A08;
    public UWS A09;
    public InterfaceC44615Meo A0A;
    public MigColorScheme A0B;
    public Boolean A0C;
    public C3F6 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public int A0H;
    public MigColorScheme A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final AccessibilityManager.TouchExplorationStateChangeListener A0N;
    public final AccessibilityManager A0O;
    public final LifecycleOwner A0P;
    public final C55442RdX A0Q;
    public final C89294d6 A0R;
    public final C89274d4 A0S;
    public final C89244d1 A0T;
    public final C89444dL A0U;
    public final C89234d0 A0V;
    public final C39051zS A0W;
    public final Function0 A0X;
    public final int A0Y;
    public final InterfaceC85094Ln A0Z;
    public final Function0 A0a;
    public final InterfaceC23883BqS A0b;
    public final int[] A0c;

    public C89284d5(AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, LifecycleOwner lifecycleOwner, InterfaceC85094Ln interfaceC85094Ln, C89274d4 c89274d4, C89244d1 c89244d1, C5JN c5jn, C89234d0 c89234d0, C39051zS c39051zS, MigColorScheme migColorScheme, Function0 function0, Function0 function02) {
        int A00;
        C65054Vlt.A17(interfaceC85094Ln, 2);
        C65054Vlt.A17(migColorScheme, 5);
        this.A0V = c89234d0;
        this.A0W = c39051zS;
        this.A0Z = interfaceC85094Ln;
        this.A0P = lifecycleOwner;
        this.A08 = c5jn;
        this.A0X = function0;
        this.A0T = c89244d1;
        this.A0S = c89274d4;
        this.A0a = function02;
        Context context = c39051zS.getContext();
        C65054Vlt.A0r(context);
        final C89294d6 c89294d6 = new C89294d6(context, c89234d0.A03, c89234d0.A01, c89234d0.A0H, c89234d0.A0B);
        this.A0R = c89294d6;
        Context context2 = this.A0W.getContext();
        C65054Vlt.A0r(context2);
        this.A0J = C0CO.A00(context2, 52.0f);
        Context context3 = this.A0W.getContext();
        C65054Vlt.A0r(context3);
        this.A0Y = C0CO.A00(context3, 24.0f);
        Context context4 = this.A0W.getContext();
        C65054Vlt.A0r(context4);
        this.A0M = C0CO.A00(context4, 8.0f);
        this.A09 = this.A08 != null ? new UWS(lifecycleOwner, c89274d4, new C104935Iv(this, 1), false, AbstractC213719y.A1a(function02)) : null;
        this.A0c = new int[2];
        this.A0G = true;
        AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
        this.A0O = accessibilityManager;
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.4dH
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                C89284d5.this.A0X.invoke();
            }
        };
        this.A0N = touchExplorationStateChangeListener;
        C55442RdX c55442RdX = c89234d0.A0I ? new C55442RdX(abstractC06590Wk2, lifecycleOwner, interfaceC85094Ln, c39051zS) : null;
        this.A0Q = c55442RdX;
        if (c55442RdX != null) {
            A00 = 0;
        } else {
            Context context5 = this.A0W.getContext();
            C65054Vlt.A0r(context5);
            A00 = C0CO.A00(context5, 12.0f);
        }
        this.A0K = A00;
        this.A0L = c55442RdX != null ? 8 : 4;
        this.A0b = new C62403Db(8);
        C5JN c5jn2 = this.A08;
        if (c5jn2 != null) {
            C89294d6 c89294d62 = this.A0R;
            c89294d62.A0A(AbstractC213719y.A1Z(((C104105Fi) c5jn2).A02));
            C104105Fi c104105Fi = (C104105Fi) c5jn2;
            if (AbstractC213719y.A1Z(c104105Fi.A03)) {
                C89294d6.A07(c89294d62);
                c89294d62.A0C = C0PC.A01;
                C89294d6.A09(c89294d62, 0.0f, 0.0f);
                C89314d8 c89314d8 = c89294d62.A0K;
                View view = c89314d8.A0m;
                ViewOutlineProvider outlineProvider = view.getOutlineProvider();
                C52M c52m = c89314d8.A0s;
                if (outlineProvider != c52m) {
                    view.setOutlineProvider(c52m);
                    view.setClipToOutline(true);
                }
            }
            if (AbstractC213719y.A1Z(c104105Fi.A06.A05)) {
                int i = c104105Fi.A01;
                int i2 = c104105Fi.A00;
                Context A07 = C4NB.A07(c89294d62);
                c89294d62.A04 = C0CO.A00(A07, i);
                c89294d62.A05 = C0CO.A00(A07, i2);
                this.A0B = migColorScheme;
                UWS uws = this.A09;
                if (uws == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1018153o c1018153o = new C1018153o(c5jn2, this, 0);
                if (uws.A02) {
                    c1018153o.invoke();
                } else {
                    uws.A00 = c1018153o;
                }
            } else {
                A09(migColorScheme);
            }
        }
        c89294d6.setId(2131429620);
        c89294d6.setPadding(c89294d6.getPaddingLeft(), c89294d6.getPaddingTop(), c89294d6.getPaddingRight(), A01(this, this.A00));
        c39051zS.addView(c89294d6, new FrameLayout.LayoutParams(-1, -2, 80));
        C4YH c4yh = c39051zS.A0F;
        C1013851m c1013851m = new C1013851m(this, 48);
        C89414dI c89414dI = new C89414dI(this);
        c4yh.A02 = c89294d6;
        c4yh.A09 = c1013851m;
        c4yh.A06 = c89414dI;
        c89294d6.A0K.A0O = new C1013851m(this, 49);
        c39051zS.A09 = new AnonymousClass521(this, 4);
        c39051zS.A0B = new C1014351t(this, 4);
        c39051zS.A0A = function0;
        c39051zS.A05 = c39051zS.findViewById(2131429621);
        c39051zS.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.4dJ
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                if (i6 - i4 != i10 - i8) {
                    C89284d5.A06(C89284d5.this);
                }
            }
        });
        if (c55442RdX != null) {
            C0AG.A00(c89294d6, new InterfaceC06110Tv() { // from class: X.5Cw
                @Override // X.InterfaceC06110Tv
                public final C0GM EuP(View view2, C0GM c0gm) {
                    C65054Vlt.A14(c0gm);
                    C89284d5.A06(C89284d5.this);
                    return c0gm;
                }
            });
        }
        if (c89294d6.isAttachedToWindow()) {
            A06(this);
        } else {
            c89294d6.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.4dK
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View view2) {
                    c89294d6.removeOnAttachStateChangeListener(this);
                    C89284d5.A06(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        if (accessibilityManager != null) {
            accessibilityManager.addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.A0U = new C89444dL(abstractC06590Wk, abstractC06590Wk2, new C1014351t(this, 3));
    }

    private final int A00(int i) {
        C39051zS c39051zS = this.A0W;
        if (c39051zS.getHeight() == 0) {
            if (this.A0Q != null) {
                return 0;
            }
            return i;
        }
        int[] iArr = this.A0c;
        c39051zS.getLocationInWindow(iArr);
        return (c39051zS.getRootView().getHeight() - iArr[1]) - c39051zS.getHeight();
    }

    @NeverInline
    public static final int A01(C89284d5 c89284d5, int i) {
        int i2 = c89284d5.A01;
        int i3 = (i2 > 0 ? i2 + c89284d5.A0K : c89284d5.A0Y) - i;
        return i3 >= 0 ? i3 : c89284d5.A0Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0093, code lost:
    
        if (X.AbstractC213719y.A1Z(r1.A0F) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final View A02(C89284d5 c89284d5, C5JN c5jn, MigColorScheme migColorScheme) {
        C59K c59k;
        int i;
        c89284d5.A0I = migColorScheme;
        UWS uws = c89284d5.A09;
        if (uws == null) {
            throw AnonymousClass001.A0Q();
        }
        C62403Db A01 = uws.A01();
        Boolean bool = c89284d5.A0C;
        if (bool == null) {
            bool = (Boolean) ((C104105Fi) c5jn).A06.A0D.getValue();
        }
        c89284d5.A0C = bool;
        int i2 = c89284d5.A03 + 1;
        c89284d5.A03 = i2;
        Context A07 = C4NB.A07(c89284d5.A0W);
        InterfaceC23883BqS interfaceC23883BqS = c89284d5.A0b;
        C54P c54p = new C54P(c89284d5.A0R, 2);
        C104835Ik c104835Ik = new C104835Ik(c89284d5, i2);
        C104105Fi c104105Fi = (C104105Fi) c5jn;
        C65054Vlt.A0w(interfaceC23883BqS);
        C4JW c4jw = c104105Fi.A04;
        FbUserSession A03 = C35261rh.A03(c104105Fi.A05);
        EnumC1026657o enumC1026657o = EnumC1026657o.A03;
        if (c104105Fi.A07) {
            C89234d0 c89234d0 = c104105Fi.A06;
            C32581mA c32581mA = AbstractC89334dA.A00;
            int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
            if (AbstractC213719y.A1Z(c89234d0.A0H)) {
                Object GAK = migColorScheme.GAK(AbstractC89334dA.A00);
                C65054Vlt.A0r(GAK);
                i = AnonymousClass001.A00(GAK);
            } else {
                i = OcrPresenceGate.OPAQUE;
            }
            c59k = new C59K();
            c59k.A00 = 52;
            c59k.A01 = GAC;
            c59k.A03 = interfaceC23883BqS;
            c59k.A02 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c59k = null;
        }
        C89234d0 c89234d02 = c104105Fi.A06;
        boolean z = AbstractC213719y.A1Z(c89234d02.A05);
        C59J c59j = new C59J();
        c59j.A01 = enumC1026657o;
        c59j.A00 = c59k;
        c59j.A02 = null;
        c59j.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4jw.Akk(A07, A03, null, c59j, AbstractC213719y.A1Z(c104105Fi.A03) ? EnumC1025657b.A02 : EnumC1025657b.A03, migColorScheme, c104835Ik, null, c54p, A01);
    }

    @NeverInline
    public static final C89504dR A03(C89284d5 c89284d5, int i) {
        C89244d1 c89244d1 = c89284d5.A0T;
        C89234d0 c89234d0 = c89284d5.A0V;
        return new C89504dR(c89244d1, i, ((Boolean) c89234d0.A00.getValue()).booleanValue(), ((Boolean) c89234d0.A02.getValue()).booleanValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.5Cp, android.view.View$OnLayoutChangeListener] */
    public static final void A04(final View view, final C89284d5 c89284d5, final C5JN c5jn) {
        final ComponentTree componentTree = view instanceof LithoView ? ((LithoView) view).A01 : null;
        c89284d5.A05 = componentTree;
        if (componentTree == null) {
            A05(view, c89284d5, c5jn);
            return;
        }
        componentTree.A0t = new C4HG() { // from class: X.5FP
            @Override // X.C4HG
            public boolean Bjc() {
                return true;
            }

            @Override // X.C4HG
            public void FPT(ComponentTree componentTree2) {
                C65054Vlt.A13(componentTree2);
                componentTree2.A0t = null;
                C89284d5 c89284d52 = c89284d5;
                c89284d52.A05 = null;
                C89284d5.A05(view, c89284d52, c5jn);
            }
        };
        final C89294d6 c89294d6 = c89284d5.A0R;
        if (c89294d6.isLaidOut() && !c89294d6.isLayoutRequested()) {
            C89294d6.A05(componentTree, c89294d6);
            return;
        }
        final ?? r1 = new View.OnLayoutChangeListener() { // from class: X.5Cp
            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C89294d6 c89294d62 = c89294d6;
                c89294d62.removeOnLayoutChangeListener(this);
                C89294d6.A05(componentTree, c89294d62);
            }
        };
        c89294d6.addOnLayoutChangeListener(r1);
        componentTree.A9M(new C4E4() { // from class: X.5FR
            @Override // X.C4E4
            public final void FYG() {
                c89294d6.removeOnLayoutChangeListener(r1);
            }
        });
    }

    public static final void A05(View view, C89284d5 c89284d5, C5JN c5jn) {
        C89294d6 c89294d6 = c89284d5.A0R;
        C104105Fi c104105Fi = (C104105Fi) c5jn;
        int i = c104105Fi.A01;
        int i2 = c104105Fi.A00;
        View view2 = c89294d6.A08;
        if (view2 != null) {
            ((ViewGroup) c89294d6.A0N.getValue()).removeView(view2);
        }
        C0T4 c0t4 = c89294d6.A0M;
        if (((View) c0t4.getValue()).getParent() == null) {
            c89294d6.addView((View) c0t4.getValue());
        }
        c89294d6.A08 = view;
        C25251Uc c25251Uc = new C25251Uc(c89294d6.getVisibility() == 0 ? C0PC.A00 : C0PC.A01);
        boolean z = view instanceof LithoView;
        if (!z || !((LithoView) view).A1C(c25251Uc)) {
            c25251Uc = null;
        }
        c89294d6.A0A = c25251Uc;
        Context A07 = C4NB.A07(c89294d6);
        c89294d6.A06 = C0CO.A00(A07, 12.0f);
        c89294d6.A04 = C0CO.A00(A07, i);
        c89294d6.A05 = C0CO.A00(A07, i2);
        ((ViewGroup) c89294d6.A0N.getValue()).addView(view);
        ComponentTree componentTree = c89284d5.A06;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        ComponentTree componentTree2 = null;
        c89284d5.A06 = null;
        if (AbstractC213819z.A1X(c89284d5.A0C) && z) {
            componentTree2 = ((LithoView) view).A01;
        }
        c89284d5.A06 = componentTree2;
    }

    public static final void A06(C89284d5 c89284d5) {
        C39051zS c39051zS;
        int i;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35 || !((Boolean) c89284d5.A0V.A0C.getValue()).booleanValue()) {
            c39051zS = c89284d5.A0W;
            C0GM A00 = C0GR.A00(c39051zS.getRootView());
            if (A00 == null) {
                return;
            }
            C06280Un c06280Un = A00.A00;
            i = c06280Un.A0E(2).A00;
            i2 = c06280Un.A0E(64).A00;
        } else {
            c39051zS = c89284d5.A0W;
            WindowInsets rootWindowInsets = c39051zS.getRootView().getRootWindowInsets();
            if (rootWindowInsets == null) {
                return;
            }
            if (i3 >= 30) {
                i = AbstractC89564dY.A00(rootWindowInsets);
                i2 = AbstractC89564dY.A01(rootWindowInsets);
            } else {
                i = Math.min(rootWindowInsets.getSystemWindowInsetBottom(), rootWindowInsets.getStableInsetBottom());
                i2 = i3 >= 29 ? AbstractC1030959p.A00(rootWindowInsets) : rootWindowInsets.getSystemWindowInsetBottom();
            }
        }
        int A002 = c89284d5.A00(i);
        int i4 = c89284d5.A01;
        if (i == i4 && i2 == c89284d5.A0H && A002 == c89284d5.A00) {
            return;
        }
        int i5 = c89284d5.A00;
        int A01 = A01(c89284d5, i5);
        int i6 = c89284d5.A0J;
        int i7 = A01 + i6;
        int max = Math.max(0, i4 - i5);
        c89284d5.A01 = i;
        c89284d5.A0H = i2;
        c89284d5.A00 = A002;
        int max2 = Math.max(0, i - A002);
        C89294d6 c89294d6 = c89284d5.A0R;
        c89294d6.setPadding(c89294d6.getPaddingLeft(), c89294d6.getPaddingTop(), c89294d6.getPaddingRight(), A01(c89284d5, A002));
        InterfaceC23883BqS interfaceC23883BqS = c89284d5.A0b;
        int i8 = c89284d5.A01;
        C62403Db.A00(null, Integer.valueOf((i8 <= 0 || i8 + c89284d5.A0K < A002) ? 8 : c89284d5.A0L), (C62403Db) interfaceC23883BqS);
        int intValue = ((Number) interfaceC23883BqS.getValue()).intValue();
        C65054Vlt.A0r(c39051zS.getContext());
        c89294d6.A0K.setElevation(C0CO.A00(r1, intValue));
        C55442RdX c55442RdX = c89284d5.A0Q;
        if (c55442RdX != null) {
            c55442RdX.A00 = max2;
            C55442RdX.A01(c55442RdX);
            if (max2 <= 0) {
                i2 = 0;
            }
            if (i2 != c55442RdX.A01) {
                c55442RdX.A01 = i2;
                C55442RdX.A02(c55442RdX);
            }
        }
        A07(c89284d5);
        if (A01(c89284d5, c89284d5.A00) + i6 == i7 && max2 == max) {
            return;
        }
        c89284d5.A0X.invoke();
    }

    public static final void A07(C89284d5 c89284d5) {
        C39051zS c39051zS = c89284d5.A0W;
        if (c39051zS.getHeight() != 0) {
            C89244d1 c89244d1 = c89284d5.A0T;
            c89244d1.A01 = c39051zS.getWindowToken();
            int A00 = c89284d5.A00(c89284d5.A01);
            int max = A00 + ((!c89284d5.A0G || c89284d5.A0E) ? Math.max(0, c89284d5.A01 - A00) : A01(c89284d5, A00) + c89284d5.A0J);
            if (max < 0) {
                max = 0;
            }
            c89244d1.A00 = max;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if (X.AbstractC213719y.A1a(r5.A04) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C89284d5 c89284d5, boolean z, boolean z2) {
        final C5B2 c5b2 = c89284d5.A07;
        if (c5b2 == null) {
            if (!z) {
                return;
            }
            C57272SOt c57272SOt = new C57272SOt(c89284d5, 2);
            C5ID c5id = new C5ID(c89284d5.A0R, 1);
            c5b2 = new C5B2();
            c5b2.A04 = c57272SOt;
            c5b2.A03 = c5id;
            C8YF c8yf = new C8YF();
            c5b2.A01 = c8yf;
            C8YE c8ye = new C8YE(c8yf);
            C8YH c8yh = new C8YH(0.0f);
            c8yh.A03(224.0f);
            c8yh.A02(0.8f);
            c8ye.A01 = c8yh;
            ((AbstractC65239VpJ) c8ye).A02 = 0.001f;
            c8ye.A05(new InterfaceC71042Ybm() { // from class: X.5Cx
                @Override // X.InterfaceC71042Ybm
                public final void Etp(float f, float f2) {
                    C5B2 c5b22 = C5B2.this;
                    c5b22.A00 = f2;
                    C5B2.A00(c5b22);
                }
            });
            c5b2.A02 = c8ye;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c89284d5.A07 = c5b2;
        }
        boolean z3 = c5b2.A05;
        if (z != z3) {
            float A00 = ((z3 ? 1.0f : 0.0f) + c5b2.A01.A00()) - (z ? 1.0f : 0.0f);
            C8YE c8ye2 = c5b2.A02;
            float f = c8ye2.A0A ? c5b2.A00 : 0.0f;
            c8ye2.A06();
            c5b2.A05 = z;
            boolean z4 = z2;
            C8YF c8yf2 = c5b2.A01;
            if (!z4) {
                A00 = 0.0f;
            }
            c8yf2.A01(A00);
            if (z4) {
                c8ye2.A04 = f;
                c8ye2.A07();
            }
            C5B2.A00(c5b2);
        }
        if (z != c89284d5.A0E) {
            c89284d5.A0E = z;
            A07(c89284d5);
        }
    }

    public final void A09(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        C5JN c5jn = this.A08;
        if (c5jn != null) {
            if (this.A0B != null) {
                this.A0B = migColorScheme;
                return;
            }
            if (migColorScheme.equals(this.A0I)) {
                return;
            }
            View A02 = A02(this, c5jn, migColorScheme);
            ComponentTree componentTree = this.A05;
            if (componentTree == null) {
                A05(A02, this, c5jn);
                return;
            }
            this.A05 = null;
            componentTree.A0t = null;
            componentTree.A0Y();
            A04(A02, this, c5jn);
        }
    }
}

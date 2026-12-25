package androidx.appcompat.widget;

import X.AbstractC06240Uj;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BS3;
import X.C02220Bm;
import X.C06280Un;
import X.C06V;
import X.C07F;
import X.C0AE;
import X.C0GM;
import X.C0GO;
import X.C65807Vyg;
import X.C66076W8p;
import X.C69286XmS;
import X.C69289XmV;
import X.C69293XmZ;
import X.C69316Xmw;
import X.InterfaceC06090Tt;
import X.InterfaceC06100Tu;
import X.InterfaceC70923YZq;
import X.InterfaceC71242Yf5;
import X.InterfaceC71410Yhw;
import X.W9Z;
import X.WCC;
import X.XNW;
import X.YCP;
import X.YCQ;
import android.R;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.widget.OverScroller;

/* loaded from: classes13.dex */
public class ActionBarOverlayLayout extends ViewGroup implements BS3, InterfaceC06090Tt, InterfaceC06100Tu {
    public static final Rect A0U;
    public static final C0GM A0V;
    public static final int[] A0W = {2130968596, R.attr.windowContentOverlay};
    public int A00;
    public int A01;
    public ViewPropertyAnimator A02;
    public OverScroller A03;
    public ActionBarContainer A04;
    public InterfaceC70923YZq A05;
    public InterfaceC71410Yhw A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public Drawable A0B;
    public ContentFrameLayout A0C;
    public C0GM A0D;
    public C0GM A0E;
    public C0GM A0F;
    public C0GM A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final AnimatorListenerAdapter A0K;
    public final Rect A0L;
    public final C66076W8p A0M;
    public final Runnable A0N;
    public final Runnable A0O;
    public final Rect A0P;
    public final Rect A0Q;
    public final Rect A0R;
    public final Rect A0S;
    public final C0AE A0T;

    static {
        C0GO c0go = new C0GO();
        C02220Bm c02220Bm = new C02220Bm(0, 1, 0, 1);
        AbstractC06240Uj abstractC06240Uj = c0go.A00;
        abstractC06240Uj.A06(c02220Bm);
        A0V = abstractC06240Uj.A00();
        A0U = AbstractC51768PlK.A0F();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A01 = 0;
        this.A0P = AbstractC51768PlK.A0F();
        this.A0R = AbstractC51768PlK.A0F();
        this.A0Q = AbstractC51768PlK.A0F();
        this.A0S = AbstractC51768PlK.A0F();
        this.A0L = AbstractC51768PlK.A0F();
        this.A0I = true;
        this.A0H = false;
        C0GM c0gm = C0GM.A01;
        this.A0D = c0gm;
        this.A0F = c0gm;
        this.A0E = c0gm;
        this.A0G = c0gm;
        this.A0K = new C65807Vyg((Object) this, 0);
        this.A0O = new YCP(this);
        this.A0N = new YCQ(this);
        A00(context);
        this.A0T = new C0AE();
        C66076W8p c66076W8p = new C66076W8p(context);
        c66076W8p.setWillNotDraw(true);
        this.A0M = c66076W8p;
        addView(c66076W8p);
    }

    private void A00(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(A0W);
        this.A09 = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.A0B = drawable;
        setWillNotDraw(drawable == null);
        obtainStyledAttributes.recycle();
        this.A03 = new OverScroller(context);
    }

    public static void A01(ActionBarOverlayLayout actionBarOverlayLayout) {
        InterfaceC71410Yhw interfaceC71410Yhw;
        if (actionBarOverlayLayout.A0C == null) {
            actionBarOverlayLayout.A0C = (ContentFrameLayout) actionBarOverlayLayout.findViewById(2131427422);
            actionBarOverlayLayout.A04 = (ActionBarContainer) AbstractC65048Vlm.A0V(actionBarOverlayLayout);
            KeyEvent.Callback findViewById = actionBarOverlayLayout.findViewById(2131427421);
            if (findViewById instanceof InterfaceC71410Yhw) {
                interfaceC71410Yhw = (InterfaceC71410Yhw) findViewById;
            } else {
                if (!(findViewById instanceof Toolbar)) {
                    throw AbstractC213719y.A0g("Can't make a decor toolbar out of ", AnonymousClass001.A0e(findViewById));
                }
                Toolbar toolbar = (Toolbar) findViewById;
                C69293XmZ c69293XmZ = toolbar.A0N;
                if (c69293XmZ == null) {
                    c69293XmZ = new C69293XmZ(toolbar, true);
                    toolbar.A0N = c69293XmZ;
                }
                interfaceC71410Yhw = c69293XmZ;
            }
            actionBarOverlayLayout.A06 = interfaceC71410Yhw;
        }
    }

    public static boolean A02(View view, int i, int i2, int i3, int i4) {
        boolean z;
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        if (A0c.leftMargin != i) {
            A0c.leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (A0c.topMargin != i2) {
            A0c.topMargin = i2;
            z = true;
        }
        if (A0c.rightMargin != i3) {
            A0c.rightMargin = i3;
            z = true;
        }
        if (A0c.bottomMargin == i4) {
            return z;
        }
        A0c.bottomMargin = i4;
        return true;
    }

    public void A03() {
        removeCallbacks(this.A0O);
        removeCallbacks(this.A0N);
        ViewPropertyAnimator viewPropertyAnimator = this.A02;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public void A04(boolean z) {
        if (z != this.A0J) {
            this.A0J = z;
            if (z) {
                return;
            }
            A03();
            A03();
            this.A04.setTranslationY(-Math.max(0, Math.min(0, this.A04.getHeight())));
        }
    }

    @Override // X.BS3
    public boolean EX2() {
        C69289XmV c69289XmV;
        A01(this);
        ActionMenuView actionMenuView = ((C69293XmZ) this.A06).A09.A0J;
        return (actionMenuView == null || (c69289XmV = actionMenuView.A07) == null || !c69289XmV.A02()) ? false : true;
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        FPA(view, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // X.BS3
    public void GPB(Menu menu, InterfaceC71242Yf5 interfaceC71242Yf5) {
        A01(this);
        C69293XmZ c69293XmZ = (C69293XmZ) this.A06;
        C69289XmV c69289XmV = c69293XmZ.A08;
        if (c69289XmV == null) {
            c69289XmV = new C69289XmV(c69293XmZ.A09.getContext());
            c69293XmZ.A08 = c69289XmV;
        }
        c69289XmV.A06 = interfaceC71242Yf5;
        Toolbar toolbar = c69293XmZ.A09;
        C69316Xmw c69316Xmw = (C69316Xmw) menu;
        if (c69316Xmw == null && toolbar.A0J == null) {
            return;
        }
        Toolbar.A0A(toolbar);
        C69316Xmw c69316Xmw2 = toolbar.A0J.A05;
        if (c69316Xmw2 != c69316Xmw) {
            if (c69316Xmw2 != null) {
                c69316Xmw2.A0B(toolbar.A0I);
                c69316Xmw2.A0B(toolbar.A0L);
            }
            if (toolbar.A0L == null) {
                toolbar.A0L = new C69286XmS(toolbar);
            }
            c69289XmV.A0D = true;
            Context context = toolbar.A07;
            if (c69316Xmw != null) {
                c69316Xmw.A08(context, c69289XmV);
                c69316Xmw.A08(toolbar.A07, toolbar.A0L);
            } else {
                c69289XmV.ELE(context, null);
                toolbar.A0L.ELE(toolbar.A07, null);
                c69289XmV.GmP();
                toolbar.A0L.GmP();
            }
            ActionMenuView actionMenuView = toolbar.A0J;
            int i = toolbar.A04;
            if (actionMenuView.A02 != i) {
                actionMenuView.A02 = i;
                actionMenuView.A03 = i == 0 ? actionMenuView.getContext() : new ContextThemeWrapper(actionMenuView.getContext(), i);
            }
            ActionMenuView actionMenuView2 = toolbar.A0J;
            actionMenuView2.A07 = c69289XmV;
            c69289XmV.A07 = actionMenuView2;
            actionMenuView2.A05 = c69289XmV.A05;
            toolbar.A0I = c69289XmV;
            toolbar.A0J();
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof W9Z;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.A0B != null) {
            int bottom = this.A04.getVisibility() == 0 ? (int) (this.A04.getBottom() + this.A04.getTranslationY() + 0.5f) : 0;
            this.A0B.setBounds(0, bottom, getWidth(), this.A0B.getIntrinsicHeight() + bottom);
            this.A0B.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new W9Z(-1, -1);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new W9Z(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0T;
        return c0ae.A01 | c0ae.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r2 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c6, code lost:
    
        if (r6 != false) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean A02;
        A01(this);
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        boolean A0v = AnonymousClass002.A0v(windowSystemUiVisibility & 256);
        boolean A0v2 = AnonymousClass002.A0v(windowSystemUiVisibility & 1536);
        C66076W8p c66076W8p = this.A0M;
        C0GM c0gm = A0V;
        Rect rect = this.A0L;
        WindowInsets A04 = c0gm.A04();
        if (A04 != null) {
            C0GM.A01(c66076W8p, c66076W8p.computeSystemWindowInsets(A04, rect));
        } else {
            rect.setEmpty();
        }
        boolean z = !rect.equals(A0U);
        this.A0I = z;
        boolean z2 = !z || (A0v && A0v2);
        this.A0H = z2;
        InterfaceC70923YZq interfaceC70923YZq = this.A05;
        if (interfaceC70923YZq != null) {
            boolean z3 = A0v ? false : true;
            ((WCC) interfaceC70923YZq).A0B = z3;
        }
        C0GM A01 = C0GM.A01(this, windowInsets);
        C06280Un c06280Un = A01.A00;
        C02220Bm A0D = c06280Un.A0D();
        Rect rect2 = this.A0S;
        int i = A0D.A01;
        int i2 = A0D.A03;
        int i3 = A0D.A02;
        rect2.set(i, i2, i3, A0D.A00);
        if (this.A0H) {
            C02220Bm A0E = c06280Un.A0E(2);
            int i4 = A0E.A01;
            int i5 = A0E.A02;
            this.A04.setPadding(i - i4, i2, i3 - i5, 0);
            A02 = A02(this.A04, i4, 0, i5, 0);
        } else {
            this.A04.setPadding(0, 0, 0, 0);
            A02 = A02(this.A04, i, i2, i3, 0);
        }
        Rect rect3 = this.A0P;
        WindowInsets A042 = A01.A04();
        if (A042 != null) {
            C0GM.A01(this, computeSystemWindowInsets(A042, rect3));
        } else {
            rect3.setEmpty();
        }
        C0GM A0G = c06280Un.A0G(rect3.left, rect3.top, rect3.right, rect3.bottom);
        this.A0D = A0G;
        if (!this.A0F.equals(A0G)) {
            this.A0F = this.A0D;
            A02 = true;
        }
        Rect rect4 = this.A0R;
        if (!rect4.equals(rect3)) {
            rect4.set(rect3);
        }
        requestLayout();
        return c06280Un.A08().A00.A0A().A00.A09().A04();
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        A00(getContext());
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2033358046);
        super.onDetachedFromWindow();
        A03();
        C07F.A0C(-140243450, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt);
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = A0c.leftMargin + paddingLeft;
                int i7 = A0c.topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int measuredHeight;
        int A03;
        int i3;
        int A02;
        C0GM A00;
        int i4;
        A01(this);
        measureChildWithMargins(this.A04, i, 0, i2, 0);
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(this.A04);
        int max = Math.max(0, AbstractC65049Vln.A0D(A0c, this.A04.getMeasuredWidth()));
        int A09 = AbstractC65050Vlo.A09(A0c, this.A04.getMeasuredHeight(), 0);
        int A0B = AbstractC65049Vln.A0B(this.A04, 0);
        if ((getWindowSystemUiVisibility() & 256) != 0) {
            z = true;
            measuredHeight = this.A09;
            if (this.A0H) {
                measuredHeight += this.A0S.top;
            }
        } else {
            z = false;
            measuredHeight = this.A04.getVisibility() != 8 ? this.A04.getMeasuredHeight() : 0;
        }
        Rect rect = this.A0Q;
        rect.set(this.A0P);
        C0GM c0gm = this.A0D;
        this.A0E = c0gm;
        if (this.A08 || z || !this.A0I) {
            boolean z2 = this.A0H;
            int i5 = c0gm.A00.A0D().A01;
            C0GM c0gm2 = this.A0E;
            if (z2) {
                A03 = Math.max(c0gm2.A03(), measuredHeight);
                i3 = this.A0E.A00.A0D().A02;
                A02 = Math.max(this.A0E.A02(), 0);
            } else {
                A03 = c0gm2.A03() + measuredHeight;
                i3 = this.A0E.A00.A0D().A02;
                A02 = this.A0E.A02();
            }
            C02220Bm A002 = C02220Bm.A00(i5, A03, i3, A02);
            AbstractC06240Uj abstractC06240Uj = new C0GO(this.A0E).A00;
            abstractC06240Uj.A06(A002);
            A00 = abstractC06240Uj.A00();
        } else {
            boolean z3 = this.A0H;
            int i6 = rect.top;
            if (z3) {
                rect.top = Math.max(i6, measuredHeight);
                i4 = Math.max(rect.bottom, 0);
            } else {
                rect.top = i6 + measuredHeight;
                i4 = rect.bottom;
            }
            rect.bottom = i4;
            A00 = c0gm.A00.A0G(0, measuredHeight, 0, 0);
        }
        this.A0E = A00;
        A02(this.A0C, rect.left, rect.top, rect.right, rect.bottom);
        if (!this.A0G.equals(this.A0E)) {
            C0GM c0gm3 = this.A0E;
            this.A0G = c0gm3;
            C06V.A05(this.A0C, c0gm3);
        }
        measureChildWithMargins(this.A0C, i, 0, i2, 0);
        ViewGroup.MarginLayoutParams A0c2 = AbstractC65048Vlm.A0c(this.A0C);
        int max2 = Math.max(max, AbstractC65049Vln.A0D(A0c2, this.A0C.getMeasuredWidth()));
        int A092 = AbstractC65050Vlo.A09(A0c2, this.A0C.getMeasuredHeight(), A09);
        int A0B2 = AbstractC65049Vln.A0B(this.A0C, A0B);
        setMeasuredDimension(View.resolveSizeAndState(Math.max(max2 + AbstractC51770PlM.A04(this), getSuggestedMinimumWidth()), i, A0B2), View.resolveSizeAndState(Math.max(A092 + AbstractC65050Vlo.A07(this), getSuggestedMinimumHeight()), i2, A0B2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        Runnable runnable;
        if (!this.A0J || !z) {
            return false;
        }
        this.A03.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.A03.getFinalY() > this.A04.getHeight()) {
            A03();
            runnable = this.A0N;
        } else {
            A03();
            runnable = this.A0O;
        }
        runnable.run();
        this.A07 = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        this.A0A = this.A0A + i2;
        A03();
        this.A04.setTranslationY(-AbstractC65049Vln.A06(r2, this.A04.getHeight(), 0));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        WCC wcc;
        XNW xnw;
        this.A0T.A01 = i;
        ActionBarContainer actionBarContainer = this.A04;
        this.A0A = actionBarContainer != null ? -((int) actionBarContainer.getTranslationY()) : 0;
        A03();
        InterfaceC70923YZq interfaceC70923YZq = this.A05;
        if (interfaceC70923YZq == null || (xnw = (wcc = (WCC) interfaceC70923YZq).A06) == null) {
            return;
        }
        xnw.A00();
        wcc.A06 = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.A04.getVisibility() != 0) {
            return false;
        }
        return this.A0J;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        Runnable runnable;
        if (!this.A0J || this.A07) {
            return;
        }
        if (this.A0A <= this.A04.getHeight()) {
            A03();
            runnable = this.A0O;
        } else {
            A03();
            runnable = this.A0N;
        }
        postDelayed(runnable, 600L);
    }

    @Override // android.view.View
    @Deprecated
    public void onWindowSystemUiVisibilityChanged(int i) {
        boolean z;
        super.onWindowSystemUiVisibilityChanged(i);
        A01(this);
        int i2 = this.A00 ^ i;
        this.A00 = i;
        boolean A0w = AnonymousClass002.A0w(i & 4);
        boolean A0v = AnonymousClass002.A0v(i & 256);
        InterfaceC70923YZq interfaceC70923YZq = this.A05;
        if (interfaceC70923YZq != null) {
            WCC wcc = (WCC) interfaceC70923YZq;
            wcc.A0B = (A0v || this.A0H) ? false : true;
            if (A0w || !A0v) {
                if (wcc.A0D) {
                    wcc.A0D = false;
                    z = true;
                    WCC.A01(wcc, z);
                }
            } else if (!wcc.A0D) {
                z = true;
                wcc.A0D = true;
                WCC.A01(wcc, z);
            }
        }
        if ((i2 & 256) == 0 || this.A05 == null) {
            return;
        }
        requestApplyInsets();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(133357578);
        super.onWindowVisibilityChanged(i);
        this.A01 = i;
        InterfaceC70923YZq interfaceC70923YZq = this.A05;
        if (interfaceC70923YZq != null) {
            ((WCC) interfaceC70923YZq).A00 = i;
        }
        C07F.A0C(2116487754, A06);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new W9Z(layoutParams);
    }
}

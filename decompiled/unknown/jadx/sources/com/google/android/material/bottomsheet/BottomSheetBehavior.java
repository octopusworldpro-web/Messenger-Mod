package com.google.android.material.bottomsheet;

import X.AbstractC03130Fr;
import X.AbstractC1410272u;
import X.AbstractC166108Oq;
import X.AbstractC167198Ty;
import X.AbstractC213519w;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC67881Wym;
import X.AbstractC68006X1z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass730;
import X.C06V;
import X.C0AG;
import X.C0J0;
import X.C0PJ;
import X.C1410372w;
import X.C35551sJ;
import X.C65212Vor;
import X.C65233VpD;
import X.C65889W0d;
import X.C65893W0h;
import X.C67597Wtj;
import X.C69065Xh8;
import X.C72v;
import X.RunnableC65938W2e;
import X.ViewOnAttachStateChangeListenerC69133Xjm;
import X.W3G;
import X.W4W;
import X.W5M;
import X.YOC;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.facebook.common.dextricks.Constants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class BottomSheetBehavior extends CoordinatorLayout.Behavior {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public ValueAnimator A0H;
    public VelocityTracker A0I;
    public C65233VpD A0J;
    public C72v A0K;
    public WeakReference A0L;
    public WeakReference A0M;
    public Map A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public int A0c;
    public int A0d;
    public W3G A0e;
    public C1410372w A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public final ArrayList A0l;
    public final AbstractC68006X1z A0m;

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(5);
        public int A00;
        public int A01;
        public boolean A02;
        public boolean A03;
        public boolean A04;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.A01 = parcel.readInt();
            this.A00 = parcel.readInt();
            this.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
            this.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
            this.A04 = parcel.readInt() == 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A02 ? 1 : 0);
            parcel.writeInt(this.A03 ? 1 : 0);
            parcel.writeInt(this.A04 ? 1 : 0);
        }
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        this.A0F = 0;
        this.A0P = true;
        this.A0B = -1;
        this.A0e = null;
        this.A01 = 0.5f;
        this.A00 = -1.0f;
        this.A0O = true;
        this.A0G = 4;
        this.A0l = AnonymousClass001.A11();
        this.A0Z = -1;
        this.A0m = new W5M(this);
        this.A0c = context.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A02);
        this.A0k = obtainStyledAttributes.hasValue(16);
        boolean hasValue = obtainStyledAttributes.hasValue(2);
        if (hasValue) {
            A05(context, AbstractC167198Ty.A00(context, obtainStyledAttributes, 2), attributeSet, hasValue);
        } else {
            A05(context, null, attributeSet, false);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.A0H = ofFloat;
        ofFloat.setDuration(500L);
        C65212Vor.A01(this.A0H, this, 42);
        this.A00 = obtainStyledAttributes.getDimension(1, -1.0f);
        if (obtainStyledAttributes.hasValue(0)) {
            this.A0B = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        TypedValue peekValue = obtainStyledAttributes.peekValue(8);
        if (peekValue == null || peekValue.data != -1) {
            A0D(obtainStyledAttributes.getDimensionPixelSize(8, -1), false);
        } else {
            A0D(-1, false);
        }
        A0I(obtainStyledAttributes.getBoolean(7, false));
        this.A0Q = obtainStyledAttributes.getBoolean(11, false);
        boolean z = obtainStyledAttributes.getBoolean(5, true);
        if (this.A0P != z) {
            A0H(z);
        }
        this.A0W = obtainStyledAttributes.getBoolean(10, false);
        this.A0O = obtainStyledAttributes.getBoolean(3, true);
        this.A0F = obtainStyledAttributes.getInt(9, 0);
        A09(obtainStyledAttributes.getFloat(6, 0.5f));
        TypedValue peekValue2 = obtainStyledAttributes.peekValue(4);
        int dimensionPixelOffset = (peekValue2 == null || peekValue2.type != 16) ? obtainStyledAttributes.getDimensionPixelOffset(4, 0) : peekValue2.data;
        if (dimensionPixelOffset < 0) {
            throw AnonymousClass001.A0P("offset must be greater than or equal to 0");
        }
        this.A05 = dimensionPixelOffset;
        this.A0S = obtainStyledAttributes.getBoolean(12, false);
        this.A0T = obtainStyledAttributes.getBoolean(13, false);
        this.A0U = obtainStyledAttributes.getBoolean(14, false);
        this.A0j = obtainStyledAttributes.getBoolean(15, true);
        obtainStyledAttributes.recycle();
        this.A02 = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    private int A00() {
        int i;
        int i2;
        if (this.A0V) {
            i = Math.min(AbstractC65048Vlm.A0C(this.A0C, (this.A0D * 9) / 16, this.A0d), this.A0Y);
        } else {
            if (!this.A0Q && !this.A0S && (i2 = this.A07) > 0) {
                return AbstractC65048Vlm.A0B(i2, this.A0c, this.A0E);
            }
            i = this.A0E;
        }
        return i + this.A09;
    }

    private View A01(View view) {
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A01 = A01(viewGroup.getChildAt(i));
                if (A01 != null) {
                    return A01;
                }
            }
        }
        return null;
    }

    public static BottomSheetBehavior A02(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C35551sJ)) {
            throw AnonymousClass001.A0P("The view is not a child of CoordinatorLayout");
        }
        CoordinatorLayout.Behavior behavior = ((C35551sJ) layoutParams).A0A;
        if (behavior instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) behavior;
        }
        throw AnonymousClass001.A0P("The view is not associated with BottomSheetBehavior");
    }

    private void A03() {
        View A0E;
        int i;
        C0J0 c0j0;
        WeakReference weakReference = this.A0M;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        C06V.A0B(A0E, Constants.LOAD_RESULT_WITH_VDEX_ODEX);
        C06V.A0B(A0E, 262144);
        C06V.A0B(A0E, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
        int i2 = this.A0Z;
        if (i2 != -1) {
            C06V.A0B(A0E, i2);
        }
        if (!this.A0P && this.A0G != 6) {
            this.A0Z = C06V.A00(A0E, new C65889W0d(this, 6), A0E.getResources().getString(2132019887));
        }
        if (this.A0R && this.A0G != 5) {
            C06V.A0I(A0E, C0J0.A0D, new C65889W0d(this, 5), null);
        }
        int i3 = this.A0G;
        if (i3 == 3) {
            i = this.A0P ? 4 : 6;
            c0j0 = C0J0.A09;
        } else {
            if (i3 != 4) {
                if (i3 == 6) {
                    C06V.A0I(A0E, C0J0.A09, new C65889W0d(this, 4), null);
                    C06V.A0I(A0E, C0J0.A0H, new C65889W0d(this, 3), null);
                    return;
                }
                return;
            }
            i = this.A0P ? 3 : 6;
            c0j0 = C0J0.A0H;
        }
        C06V.A0I(A0E, c0j0, new C65889W0d(this, i), null);
    }

    private void A04(int i) {
        boolean A0y;
        ValueAnimator valueAnimator;
        if (i == 2 || this.A0h == (A0y = AnonymousClass002.A0y(i, 3))) {
            return;
        }
        this.A0h = A0y;
        if (this.A0K == null || (valueAnimator = this.A0H) == null) {
            return;
        }
        if (valueAnimator.isRunning()) {
            this.A0H.reverse();
            return;
        }
        float A00 = AbstractC57877Sfw.A00(A0y ? 1 : 0);
        this.A0H.setFloatValues(AbstractC65048Vlm.A1Z(1.0f - A00, A00, 2));
        AbstractC03130Fr.A00(this.A0H);
    }

    private void A05(Context context, ColorStateList colorStateList, AttributeSet attributeSet, boolean z) {
        if (this.A0k) {
            C1410372w c1410372w = new C1410372w(C1410372w.A02(context, attributeSet, 2130968797, 2132870417));
            this.A0f = c1410372w;
            C72v c72v = new C72v(c1410372w);
            this.A0K = c72v;
            c72v.A0I(context);
            if (z && colorStateList != null) {
                this.A0K.A0J(colorStateList);
                return;
            }
            TypedValue A0T = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(android.R.attr.colorBackground, A0T, true);
            this.A0K.setTint(A0T.data);
        }
    }

    public static void A06(BottomSheetBehavior bottomSheetBehavior) {
        int A00 = bottomSheetBehavior.A00();
        boolean z = bottomSheetBehavior.A0P;
        int i = bottomSheetBehavior.A0C - A00;
        if (z) {
            bottomSheetBehavior.A04 = Math.max(i, bottomSheetBehavior.A06);
        } else {
            bottomSheetBehavior.A04 = i;
        }
    }

    public static void A07(BottomSheetBehavior bottomSheetBehavior, int i) {
        View A0E = AbstractC166108Oq.A0E(bottomSheetBehavior.A0M);
        if (A0E != null) {
            ViewParent parent = A0E.getParent();
            if (parent != null && parent.isLayoutRequested() && A0E.isAttachedToWindow()) {
                A0E.post(new RunnableC65938W2e(A0E, bottomSheetBehavior, i));
            } else {
                bottomSheetBehavior.A0E(A0E, i);
            }
        }
    }

    public int A08() {
        if (this.A0P) {
            return this.A06;
        }
        return Math.max(this.A05, this.A0j ? 0 : this.A0A);
    }

    public void A09(float f) {
        if (f <= 0.0f || f >= 1.0f) {
            throw AnonymousClass001.A0P("ratio must be a float value between 0 and 1");
        }
        this.A01 = f;
        if (this.A0M != null) {
            this.A08 = (int) (this.A0C * (1.0f - f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c A[LOOP:0: B:13:0x0026->B:15:0x002c, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(int i) {
        float f;
        int i2;
        int i3;
        View view = (View) this.A0M.get();
        if (view != null) {
            ArrayList arrayList = this.A0l;
            if (arrayList.isEmpty()) {
                return;
            }
            int i4 = this.A04;
            if (i <= i4) {
                int A08 = this.A0P ? this.A06 : A08();
                if (i4 != A08) {
                    f = i4 - i;
                    i2 = i4 - A08;
                    float f2 = f / i2;
                    for (i3 = 0; i3 < arrayList.size(); i3++) {
                        ((AbstractC67881Wym) arrayList.get(i3)).A02(view, f2);
                    }
                }
            }
            f = i4 - i;
            i2 = this.A0C - i4;
            float f22 = f / i2;
            while (i3 < arrayList.size()) {
            }
        }
    }

    public void A0B(int i) {
        if (i != this.A0G) {
            if (this.A0M != null) {
                A07(this, i);
                return;
            }
            if (i == 4 || i == 3 || i == 6 || (this.A0R && i == 5)) {
                this.A0G = i;
            }
        }
    }

    public void A0C(int i) {
        View A0E;
        WeakReference weakReference;
        if (this.A0G == i) {
            return;
        }
        this.A0G = i;
        WeakReference weakReference2 = this.A0M;
        if (weakReference2 == null || (A0E = AbstractC166108Oq.A0E(weakReference2)) == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            WeakReference weakReference3 = this.A0M;
            if (weakReference3 != null) {
                ViewParent parent = AbstractC166108Oq.A0E(weakReference3).getParent();
                if (parent instanceof CoordinatorLayout) {
                    ViewGroup viewGroup = (ViewGroup) parent;
                    int childCount = viewGroup.getChildCount();
                    if (this.A0N == null) {
                        this.A0N = new HashMap(childCount);
                        for (int i3 = 0; i3 < childCount; i3++) {
                            View childAt = viewGroup.getChildAt(i3);
                            if (childAt != this.A0M.get()) {
                                this.A0N.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                            }
                        }
                    }
                }
            }
        } else if ((i == 6 || i == 5 || i == 4) && (weakReference = this.A0M) != null) {
            ViewParent parent2 = AbstractC166108Oq.A0E(weakReference).getParent();
            if (parent2 instanceof CoordinatorLayout) {
                ViewGroup viewGroup2 = (ViewGroup) parent2;
                int childCount2 = viewGroup2.getChildCount();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    viewGroup2.getChildAt(i4);
                    this.A0M.get();
                }
                this.A0N = null;
            }
        }
        A04(i);
        while (true) {
            ArrayList arrayList = this.A0l;
            if (i2 >= arrayList.size()) {
                A03();
                return;
            } else {
                ((AbstractC67881Wym) arrayList.get(i2)).A03(A0E, i);
                i2++;
            }
        }
    }

    public final void A0D(int i, boolean z) {
        View A0E;
        boolean z2 = this.A0V;
        if (i == -1) {
            if (z2) {
                return;
            } else {
                this.A0V = true;
            }
        } else {
            if (!z2 && this.A0E == i) {
                return;
            }
            this.A0V = false;
            this.A0E = Math.max(0, i);
        }
        WeakReference weakReference = this.A0M;
        if (weakReference != null) {
            A06(this);
            int i2 = this.A0G;
            if (i2 != 4 || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
                return;
            }
            if (z) {
                A07(this, i2);
            } else {
                A0E.requestLayout();
            }
        }
    }

    public void A0E(View view, int i) {
        int i2;
        int i3;
        if (i == 4) {
            i2 = this.A04;
        } else if (i == 6) {
            i2 = this.A08;
            if (this.A0P && i2 <= (i3 = this.A06)) {
                i2 = i3;
                i = 3;
            }
        } else if (i == 3) {
            i2 = this.A0P ? this.A06 : A08();
        } else {
            if (!this.A0R || i != 5) {
                throw C0PJ.A05("Illegal state argument: ", i);
            }
            i2 = this.A0C;
        }
        A0F(view, i, i2, false);
    }

    public void A0F(View view, int i, int i2, boolean z) {
        C65233VpD c65233VpD = this.A0J;
        if (c65233VpD != null) {
            int left = view.getLeft();
            if (z ? c65233VpD.A0G(left, i2) : c65233VpD.A0I(view, left, i2)) {
                A0C(2);
                A04(i);
                W3G w3g = this.A0e;
                if (w3g == null) {
                    w3g = new W3G(view, this, i);
                    this.A0e = w3g;
                }
                boolean z2 = w3g.A01;
                w3g.A00 = i;
                if (z2) {
                    return;
                }
                view.postOnAnimation(w3g);
                this.A0e.A01 = true;
                return;
            }
        }
        A0C(i);
    }

    public void A0G(AbstractC67881Wym abstractC67881Wym) {
        ArrayList arrayList = this.A0l;
        if (arrayList.contains(abstractC67881Wym)) {
            return;
        }
        arrayList.add(abstractC67881Wym);
    }

    public void A0H(boolean z) {
        if (this.A0P != z) {
            this.A0P = z;
            if (this.A0M != null) {
                A06(this);
            }
            A0C((z && this.A0G == 6) ? 3 : this.A0G);
            A03();
        }
    }

    public void A0I(boolean z) {
        if (this.A0R != z) {
            this.A0R = z;
            if (!z && this.A0G == 5) {
                A0B(4);
            }
            A03();
        }
    }

    public boolean A0J(View view, float f) {
        if (!this.A0W) {
            if (view.getTop() >= this.A04) {
                if (AbstractC166108Oq.A00(AbstractC65048Vlm.A05(view) + (f * 0.1f), this.A04) / A00() > 0.5f) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onAttachedToLayoutParams(C35551sJ c35551sJ) {
        this.A0M = null;
        this.A0J = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onDetachedFromLayoutParams() {
        this.A0M = null;
        this.A0J = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0087, code lost:
    
        if (r10.A0D(r11, r1, r9.A0a) != false) goto L43;
     */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        WeakReference weakReference;
        View A0E;
        C65233VpD c65233VpD;
        if (view.isShown() && this.A0O) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A03 = -1;
                VelocityTracker velocityTracker = this.A0I;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.A0I = null;
                }
            }
            VelocityTracker velocityTracker2 = this.A0I;
            if (velocityTracker2 == null) {
                velocityTracker2 = VelocityTracker.obtain();
                this.A0I = velocityTracker2;
            }
            velocityTracker2.addMovement(motionEvent);
            if (actionMasked == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                this.A0a = y;
                if (this.A0G != 2 && (weakReference = this.A0L) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && coordinatorLayout.A0D(A0E, x, y)) {
                    this.A03 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.A0X = true;
                }
                boolean z = this.A03 == -1;
                this.A0g = z;
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.A0X = false;
                this.A03 = -1;
                if (this.A0g) {
                    this.A0g = false;
                    return false;
                }
            }
            if (!this.A0g && (c65233VpD = this.A0J) != null && c65233VpD.A0H(motionEvent)) {
                return true;
            }
            WeakReference weakReference2 = this.A0L;
            View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked == 2 && view2 != null && !this.A0g && this.A0G != 1 && !coordinatorLayout.A0D(view2, (int) motionEvent.getX(), (int) motionEvent.getY()) && this.A0J != null && AbstractC166108Oq.A00(this.A0a, motionEvent.getY()) > this.A0J.A04) {
                return true;
            }
        } else {
            this.A0g = true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r9.A0V != false) goto L15;
     */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        C72v c72v;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        if (this.A0M == null) {
            this.A0d = coordinatorLayout.getResources().getDimensionPixelSize(2132410384);
            boolean z = Build.VERSION.SDK_INT >= 29 && !this.A0Q;
            if (this.A0S || this.A0T || this.A0U || z) {
                C65893W0h c65893W0h = new C65893W0h(this, z);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                C67597Wtj c67597Wtj = new C67597Wtj();
                c67597Wtj.A02 = paddingStart;
                c67597Wtj.A01 = paddingEnd;
                c67597Wtj.A00 = paddingBottom;
                C0AG.A00(view, new W4W(c67597Wtj, c65893W0h, 5));
                if (view.isAttachedToWindow()) {
                    view.requestApplyInsets();
                } else {
                    view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69133Xjm(1));
                }
            }
            this.A0M = AbstractC213519w.A0y(view);
            if (this.A0k && (c72v = this.A0K) != null) {
                view.setBackground(c72v);
            }
            C72v c72v2 = this.A0K;
            if (c72v2 != null) {
                float f = this.A00;
                if (f == -1.0f) {
                    f = view.getElevation();
                }
                c72v2.A0G(f);
                boolean A0y = AnonymousClass002.A0y(this.A0G, 3);
                this.A0h = A0y;
                C72v c72v3 = this.A0K;
                float A00 = AbstractC57877Sfw.A00(A0y ? 1 : 0);
                AnonymousClass730 anonymousClass730 = c72v3.A00;
                if (anonymousClass730.A01 != A00) {
                    anonymousClass730.A01 = A00;
                    c72v3.A02 = true;
                    c72v3.invalidateSelf();
                }
            }
            A03();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            int measuredWidth = view.getMeasuredWidth();
            int i2 = this.A0B;
            if (measuredWidth > i2 && i2 != -1) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.width = this.A0B;
                view.post(new YOC(view, layoutParams, this));
            }
        }
        if (this.A0J == null) {
            this.A0J = new C65233VpD(coordinatorLayout.getContext(), coordinatorLayout, this.A0m);
        }
        int top = view.getTop();
        coordinatorLayout.A0B(view, i);
        this.A0D = coordinatorLayout.getWidth();
        this.A0C = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.A0Y = height;
        int i3 = this.A0C;
        int i4 = i3 - height;
        int i5 = this.A0A;
        if (i4 < i5) {
            if (this.A0j) {
                this.A0Y = i3;
                height = i3;
            } else {
                height = i3 - i5;
                this.A0Y = height;
            }
        }
        int A0C = AbstractC65048Vlm.A0C(i3, height, 0);
        this.A06 = A0C;
        int i6 = (int) (i3 * (1.0f - this.A01));
        this.A08 = i6;
        A06(this);
        int i7 = this.A0G;
        if (i7 == 3) {
            if (!this.A0P) {
                A0C = A08();
            }
        } else if (i7 == 6) {
            A0C = i6;
        } else if (this.A0R && i7 == 5) {
            A0C = i3;
        } else {
            if (i7 != 4) {
                if (i7 == 1 || i7 == 2) {
                    A0C = AbstractC65048Vlm.A0G(view, top);
                }
                this.A0L = AbstractC213519w.A0y(A01(view));
                return true;
            }
            A0C = this.A04;
        }
        view.offsetTopAndBottom(A0C);
        this.A0L = AbstractC213519w.A0y(A01(view));
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2) {
        WeakReference weakReference = this.A0L;
        return (weakReference == null || view2 != weakReference.get() || this.A0G == 3) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        int i4;
        if (i3 != 1) {
            WeakReference weakReference = this.A0L;
            if (view2 == (weakReference != null ? weakReference.get() : null)) {
                int top = view.getTop();
                int i5 = top - i2;
                if (i2 > 0) {
                    int A08 = A08();
                    if (i5 < A08) {
                        int i6 = top - A08;
                        iArr[1] = i6;
                        view.offsetTopAndBottom(-i6);
                        i4 = 3;
                        A0C(i4);
                    }
                    if (this.A0O) {
                        return;
                    }
                    iArr[1] = i2;
                    view.offsetTopAndBottom(-i2);
                    A0C(1);
                } else if (i2 < 0 && !AbstractC57876Sfv.A1X(view2)) {
                    int i7 = this.A04;
                    if (i5 > i7 && !this.A0R) {
                        int i8 = top - i7;
                        iArr[1] = i8;
                        view.offsetTopAndBottom(-i8);
                        i4 = 4;
                        A0C(i4);
                    }
                    if (this.A0O) {
                    }
                }
                A0A(view.getTop());
                this.A0b = i2;
                this.A0i = true;
            }
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i = this.A0F;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.A0E = savedState.A00;
            }
            if (i == -1 || (i & 2) == 2) {
                this.A0P = savedState.A02;
            }
            if (i == -1 || (i & 4) == 4) {
                this.A0R = savedState.A03;
            }
            if (i == -1 || (i & 8) == 8) {
                this.A0W = savedState.A04;
            }
        }
        int i2 = savedState.A01;
        if (i2 == 1 || i2 == 2) {
            this.A0G = 4;
        } else {
            this.A0G = i2;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
        SavedState savedState = new SavedState(android.view.AbsSavedState.EMPTY_STATE);
        savedState.A01 = this.A0G;
        savedState.A00 = this.A0E;
        savedState.A02 = this.A0P;
        savedState.A03 = this.A0R;
        savedState.A04 = this.A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return savedState;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        this.A0b = 0;
        this.A0i = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (r0 > r2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0091, code lost:
    
        r5 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009f, code lost:
    
        r2 = A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        if (r1 >= X.AbstractC166108Oq.A04(r3, r4)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006b, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        if (r3 < X.AbstractC166108Oq.A04(r3, r6.A04)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0086, code lost:
    
        if (r1 >= java.lang.Math.abs(r3)) goto L34;
     */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int i2;
        int A04;
        int i3;
        int i4;
        float yVelocity;
        int i5 = 3;
        if (view.getTop() == A08()) {
            A0C(3);
            return;
        }
        WeakReference weakReference = this.A0L;
        if (weakReference != null && view2 == weakReference.get() && this.A0i) {
            if (this.A0b <= 0) {
                if (this.A0R) {
                    VelocityTracker velocityTracker = this.A0I;
                    if (velocityTracker == null) {
                        yVelocity = 0.0f;
                    } else {
                        velocityTracker.computeCurrentVelocity(1000, this.A02);
                        yVelocity = this.A0I.getYVelocity(this.A03);
                    }
                    if (A0J(view, yVelocity)) {
                        i2 = this.A0C;
                        i5 = 5;
                    }
                }
                if (this.A0b == 0) {
                    int top = view.getTop();
                    if (this.A0P) {
                        i2 = this.A06;
                        int A042 = AbstractC166108Oq.A04(top, i2);
                        i3 = this.A04;
                    } else {
                        i2 = this.A08;
                        if (top >= i2) {
                            A04 = AbstractC166108Oq.A04(top, i2);
                            i3 = this.A04;
                            i4 = top - i3;
                        }
                    }
                } else if (this.A0P) {
                    i2 = this.A04;
                    i5 = 4;
                } else {
                    int top2 = view.getTop();
                    i2 = this.A08;
                    A04 = AbstractC166108Oq.A04(top2, i2);
                    i3 = this.A04;
                    i4 = top2 - i3;
                }
            } else if (this.A0P) {
                i2 = this.A06;
            } else {
                int top3 = view.getTop();
                i2 = this.A08;
            }
            A0F(view, i5, i2, false);
            this.A0i = false;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.A0G == 1 && actionMasked == 0) {
            return true;
        }
        C65233VpD c65233VpD = this.A0J;
        if (c65233VpD != null) {
            c65233VpD.A0D(motionEvent);
        }
        if (actionMasked == 0) {
            this.A03 = -1;
            VelocityTracker velocityTracker = this.A0I;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.A0I = null;
            }
        }
        VelocityTracker velocityTracker2 = this.A0I;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.A0I = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (this.A0J != null && actionMasked == 2 && !this.A0g) {
            float A00 = AbstractC166108Oq.A00(this.A0a, motionEvent.getY());
            C65233VpD c65233VpD2 = this.A0J;
            if (A00 > c65233VpD2.A04) {
                c65233VpD2.A0E(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.A0g;
    }

    public BottomSheetBehavior() {
        this.A0F = 0;
        this.A0P = true;
        this.A0B = -1;
        this.A0e = null;
        this.A01 = 0.5f;
        this.A00 = -1.0f;
        this.A0O = true;
        this.A0G = 4;
        this.A0l = AnonymousClass001.A11();
        this.A0Z = -1;
        this.A0m = new W5M(this);
    }
}

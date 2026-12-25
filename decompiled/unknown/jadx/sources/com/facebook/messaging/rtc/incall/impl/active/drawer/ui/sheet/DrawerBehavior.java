package com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet;

import X.AUK;
import X.AUL;
import X.AUM;
import X.AUN;
import X.AUP;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC68006X1z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BO0;
import X.C0PJ;
import X.C0PS;
import X.C1Z7;
import X.C35551sJ;
import X.C65054Vlt;
import X.C65233VpD;
import X.C69065Xh8;
import X.InterfaceC12850nX;
import X.InterfaceC22878BSm;
import X.InterfaceC57549SaP;
import X.RunnableC57068SFo;
import X.RunnableC70638YNa;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class DrawerBehavior extends CoordinatorLayout.Behavior {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public C65233VpD A06;
    public WeakReference A07;
    public WeakReference A08;
    public Map A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public boolean A0F;
    public final float A0G;
    public final AbstractC68006X1z A0H;
    public final FbUserSession A0I;
    public final InterfaceC12850nX A0J;
    public final AUL A0K;
    public final AUK A0L;
    public final AUK A0M;
    public final ArrayList A0N;

    /* loaded from: classes13.dex */
    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(4);
        public int A00;
        public int A01;
        public boolean A02;
        public boolean A03;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.A01 = parcel.readInt();
            this.A00 = parcel.readInt();
            this.A02 = AnonymousClass002.A0y(parcel.readInt(), 1);
            this.A03 = parcel.readInt() == 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A02 ? 1 : 0);
            parcel.writeInt(this.A03 ? 1 : 0);
        }
    }

    public DrawerBehavior(Context context, FbUserSession fbUserSession, InterfaceC12850nX interfaceC12850nX) {
        C65054Vlt.A17(fbUserSession, 0);
        if (context == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A0I = fbUserSession;
        this.A02 = 3;
        this.A04 = 3;
        this.A0N = new ArrayList();
        this.A0L = new AUK(this, true);
        this.A0M = new AUK(this, false);
        this.A0K = new AUL(this);
        this.A0H = new AUM(this);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.A05 = ofFloat;
        if (ofFloat == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ofFloat.setDuration(500L);
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        valueAnimator.addUpdateListener(AUN.A00);
        this.A0G = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.A0J = interfaceC12850nX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final View A00(View view, DrawerBehavior drawerBehavior) {
        if (view.isNestedScrollingEnabled() && !view.canScrollHorizontally(-1) && !view.canScrollHorizontally(1)) {
            return view instanceof C1Z7 ? ((C1Z7) view).A06 : view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        boolean z = view instanceof BO0;
        ViewGroup viewGroup = view;
        if (z) {
            AUP aup = (AUP) ((BO0) view);
            InterfaceC57549SaP interfaceC57549SaP = aup.A02;
            viewGroup = view;
            if (interfaceC57549SaP != null) {
                ViewGroup viewGroup2 = (ViewGroup) aup.A04.findViewWithTag(Integer.valueOf(interfaceC57549SaP.getType()));
                viewGroup = view;
                if (viewGroup2 != null) {
                    viewGroup = viewGroup2;
                }
            }
        }
        ViewGroup viewGroup3 = viewGroup;
        int childCount = viewGroup3.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup3.getChildAt(i);
            C65054Vlt.A0r(childAt);
            View A00 = A00(childAt, drawerBehavior);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    public static final void A01(View view, DrawerBehavior drawerBehavior) {
        int i;
        int i2 = drawerBehavior.A04;
        if (i2 == 3) {
            i = drawerBehavior.A00;
        } else if (i2 == 4) {
            i = drawerBehavior.A01;
        } else if (drawerBehavior.A0B && i2 == 0) {
            i = drawerBehavior.A03;
        } else {
            drawerBehavior.A0J.Gd6("DrawerBehavior", C0PJ.A0V("Illegal mState argument ", i2));
            i = drawerBehavior.A03;
        }
        A02(view, drawerBehavior, i, false);
    }

    public static final void A02(View view, DrawerBehavior drawerBehavior, int i, boolean z) {
        boolean A0y;
        C65233VpD c65233VpD = drawerBehavior.A06;
        if (c65233VpD != null) {
            int left = view.getLeft();
            if (z ? c65233VpD.A0G(left, i) : c65233VpD.A0I(view, left, i)) {
                drawerBehavior.A06(2, z);
                int i2 = drawerBehavior.A04;
                if (i2 != 2 && drawerBehavior.A0C != (A0y = AnonymousClass002.A0y(i2, 4))) {
                    drawerBehavior.A0C = A0y;
                }
                view.postOnAnimation(new RunnableC70638YNa(view, drawerBehavior, z));
                return;
            }
        }
        drawerBehavior.A06(drawerBehavior.A04, z);
    }

    public static final boolean A03(View view, DrawerBehavior drawerBehavior, float f) {
        return drawerBehavior.A0D || (view.getTop() >= drawerBehavior.A00 && Math.abs((double) ((((float) view.getTop()) + (f * 0.1f)) - ((float) drawerBehavior.A00))) / 0.0d > 0.5d);
    }

    public final void A04(int i) {
        View A0E;
        float f;
        int i2;
        int i3;
        WeakReference weakReference = this.A08;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        ArrayList arrayList = this.A0N;
        if (arrayList.isEmpty()) {
            return;
        }
        int i4 = this.A00;
        if (i > i4 || i4 == (i3 = this.A01)) {
            f = i4 - i;
            i2 = this.A03 - i4;
        } else {
            f = i4 - i;
            i2 = i4 - i3;
        }
        float f2 = f / i2;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((InterfaceC22878BSm) arrayList.get(i5)).Ff2(A0E, f2);
        }
    }

    public final void A05(int i) {
        if (i != this.A02) {
            WeakReference weakReference = this.A08;
            if (weakReference == null) {
                if (i == 3 || i == 4 || (this.A0B && i == 0)) {
                    this.A02 = i;
                    return;
                }
                return;
            }
            this.A04 = i;
            FbUserSession fbUserSession = this.A0I;
            View A0E = AbstractC166108Oq.A0E(weakReference);
            if (A0E != null) {
                ViewParent parent = A0E.getParent();
                if (parent != null && parent.isLayoutRequested() && A0E.isAttachedToWindow()) {
                    A0E.post(new RunnableC57068SFo(A0E, fbUserSession, this));
                } else {
                    A01(A0E, this);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        if (r10 == 2) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(int i, boolean z) {
        View A0E;
        ViewGroup viewGroup;
        if (this.A02 != i) {
            this.A02 = i;
            WeakReference weakReference = this.A08;
            if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
                return;
            }
            boolean z2 = false;
            if (i != 0 && i != 3) {
                if (i == 4) {
                    z2 = true;
                }
            }
            if (weakReference.get() != null) {
                Object obj = weakReference.get();
                C65054Vlt.A16(obj);
                ViewParent parent = ((View) obj).getParent();
                if ((parent instanceof CoordinatorLayout) && (viewGroup = (ViewGroup) parent) != null) {
                    int childCount = viewGroup.getChildCount();
                    if (!z2 || this.A09 == null) {
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = viewGroup.getChildAt(i2);
                            WeakReference weakReference2 = this.A08;
                            C65054Vlt.A16(weakReference2);
                            if (childAt != weakReference2.get() && z2) {
                                Map map = this.A09;
                                if (map == null) {
                                    map = new HashMap(childCount);
                                    this.A09 = map;
                                }
                                AbstractC213619x.A1T(childAt, map, childAt.getImportantForAccessibility());
                            }
                        }
                        if (!z2) {
                            this.A09 = null;
                        }
                    }
                }
            }
            boolean A0y = AnonymousClass002.A0y(i, 4);
            if (this.A0C != A0y) {
                this.A0C = A0y;
            }
            ArrayList arrayList = this.A0N;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((InterfaceC22878BSm) arrayList.get(i3)).FgL(A0E, z ? this.A0A ? "outside_swipe" : "inside_swipe" : "none", i);
            }
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onAttachedToLayoutParams(C35551sJ c35551sJ) {
        C65054Vlt.A17(c35551sJ, 0);
        this.A08 = null;
        this.A06 = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onDetachedFromLayoutParams() {
        this.A08 = null;
        this.A06 = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C65054Vlt.A17(coordinatorLayout, 0);
        C65054Vlt.A17(view, 1);
        C65054Vlt.A17(motionEvent, 2);
        return this.A0L.A01(coordinatorLayout, view, motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        C65054Vlt.A17(coordinatorLayout, 0);
        C65054Vlt.A17(view, 1);
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        if (this.A08 == null) {
            this.A08 = new WeakReference(view);
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.A06 == null) {
            this.A06 = new C65233VpD(coordinatorLayout.getContext(), coordinatorLayout, this.A0H);
        }
        int top = view.getTop();
        coordinatorLayout.A0B(view, i);
        this.A03 = coordinatorLayout.getHeight();
        int max = (int) Math.max(0.0d, r1 - view.getHeight());
        this.A01 = max;
        int i2 = this.A03;
        int max2 = (int) Math.max(i2, max);
        this.A00 = max2;
        int i3 = this.A02;
        if (i3 != 4) {
            if (this.A0B && i3 == 0) {
                max = i2;
            } else {
                if (i3 != 3) {
                    if (i3 == 1 || i3 == 2) {
                        max = top - view.getTop();
                    }
                    this.A07 = new WeakReference(A00(view, this));
                    return true;
                }
                max = max2;
            }
        }
        view.offsetTopAndBottom(max);
        this.A07 = new WeakReference(A00(view, this));
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2) {
        boolean A1Y = AbstractC166128Os.A1Y(coordinatorLayout, view, view2);
        WeakReference weakReference = this.A07;
        if (weakReference == null || view2 != weakReference.get() || this.A02 == 4) {
            return false;
        }
        return A1Y;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        WeakReference weakReference;
        int i4;
        boolean A1W = AbstractC166118Or.A1W(view, view2);
        C65054Vlt.A0y(iArr);
        if (i3 == A1W || (weakReference = this.A07) == null || view2 != weakReference.get()) {
            return;
        }
        int top = view.getTop();
        int i5 = top - i2;
        if (i2 > 0) {
            int i6 = this.A01;
            if (i5 < i6) {
                int i7 = top - i6;
                iArr[A1W ? 1 : 0] = i7;
                view.offsetTopAndBottom(-i7);
                i4 = 4;
                A06(i4, false);
            }
            iArr[A1W ? 1 : 0] = i2;
            view.offsetTopAndBottom(-i2);
            A06(A1W ? 1 : 0, false);
        } else if (i2 < 0 && !view2.canScrollVertically(-1)) {
            int i8 = this.A00;
            if (i5 > i8 && !this.A0B) {
                int i9 = top - i8;
                iArr[A1W ? 1 : 0] = i9;
                view.offsetTopAndBottom(-i9);
                i4 = 3;
                A06(i4, false);
            }
            iArr[A1W ? 1 : 0] = i2;
            view.offsetTopAndBottom(-i2);
            A06(A1W ? 1 : 0, false);
        }
        A04(view.getTop());
        this.A0E = i2;
        this.A0F = A1W;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
        boolean A1T = AbstractC213719y.A1T(coordinatorLayout, view);
        C65054Vlt.A17(parcelable, 2);
        SavedState savedState = (SavedState) parcelable;
        if (((AbsSavedState) savedState).A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = savedState.A01;
        if (i == A1T || i == 2) {
            i = 3;
        }
        A05(i);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
        C65054Vlt.A13(coordinatorLayout);
        C65054Vlt.A14(view);
        android.view.AbsSavedState absSavedState = android.view.AbsSavedState.EMPTY_STATE;
        if (absSavedState == null) {
            return null;
        }
        SavedState savedState = new SavedState(absSavedState);
        savedState.A01 = this.A02;
        savedState.A00 = 0;
        savedState.A02 = this.A0B;
        savedState.A03 = this.A0D;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return savedState;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        this.A0E = 0;
        this.A0F = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if (r4 < java.lang.Math.abs(r2 - r3)) goto L29;
     */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int i2;
        float yVelocity;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(view2);
        int top = view.getTop();
        int i3 = this.A01;
        int i4 = 4;
        if (top == i3) {
            A06(4, false);
            return;
        }
        WeakReference weakReference = this.A07;
        if (weakReference != null && view2 == weakReference.get() && this.A0F) {
            if (this.A0E <= 0) {
                if (this.A0B) {
                    AUK auk = this.A0L;
                    VelocityTracker velocityTracker = auk.A01;
                    if (velocityTracker == null) {
                        yVelocity = 0.0f;
                    } else {
                        DrawerBehavior drawerBehavior = auk.A06;
                        velocityTracker.computeCurrentVelocity(1000, drawerBehavior.A0G);
                        VelocityTracker velocityTracker2 = auk.A01;
                        C65054Vlt.A16(velocityTracker2);
                        yVelocity = velocityTracker2.getYVelocity(drawerBehavior.A0L.A00);
                    }
                    if (A03(view, this, yVelocity)) {
                        i2 = this.A03;
                        i4 = 0;
                        this.A04 = i4;
                        A02(view, this, i2, false);
                        this.A0F = false;
                    }
                }
                if (this.A0E == 0) {
                    int top2 = view.getTop();
                    i3 = this.A01;
                    double abs = Math.abs(top2 - i3);
                    i2 = this.A00;
                } else {
                    i2 = this.A00;
                }
                i4 = 3;
                this.A04 = i4;
                A02(view, this, i2, false);
                this.A0F = false;
            }
            i2 = i3;
            this.A04 = i4;
            A02(view, this, i2, false);
            this.A0F = false;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C65054Vlt.A17(coordinatorLayout, 0);
        C65054Vlt.A17(view, 1);
        C65054Vlt.A17(motionEvent, 2);
        return this.A0L.A00(view, motionEvent);
    }
}

package com.google.android.material.appbar;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC67286Wof;
import X.AnonymousClass002;
import X.AnonymousClass739;
import X.C35551sJ;
import X.C60550Too;
import X.C65054Vlt;
import X.C66827Wg6;
import X.YOA;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;
import java.util.AbstractList;

/* loaded from: classes13.dex */
public abstract class HeaderBehavior extends ViewOffsetBehavior {
    public VelocityTracker A00;
    public OverScroller A01;
    public Runnable A02;
    public int A03;
    public int A04;
    public int A05;
    public boolean A06;

    public HeaderBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = -1;
        this.A05 = -1;
    }

    public int A00(View view, CoordinatorLayout coordinatorLayout, int i, int i2, int i3) {
        AbstractList abstractList;
        AppBarLayout.BaseBehavior baseBehavior = (AppBarLayout.BaseBehavior) this;
        AppBarLayout appBarLayout = (AppBarLayout) view;
        int A00 = ViewOffsetBehavior.A00(baseBehavior);
        int i4 = 0;
        if (i2 == 0 || A00 < i2 || A00 > i3) {
            baseBehavior.A02 = 0;
        } else {
            if (i >= i2) {
                i2 = i;
                if (i > i3) {
                    i2 = i3;
                }
            }
            if (A00 != i2) {
                int i5 = i2;
                if (appBarLayout.A0A) {
                    int abs = Math.abs(i2);
                    int childCount = appBarLayout.getChildCount();
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= childCount) {
                            break;
                        }
                        View childAt = appBarLayout.getChildAt(i7);
                        AnonymousClass739 anonymousClass739 = (AnonymousClass739) childAt.getLayoutParams();
                        Interpolator interpolator = anonymousClass739.A01;
                        if (abs < childAt.getTop() || abs > childAt.getBottom()) {
                            i7++;
                        } else if (interpolator != null) {
                            int i8 = anonymousClass739.A00;
                            if ((i8 & 1) != 0) {
                                i6 = AbstractC65050Vlo.A08(childAt, anonymousClass739);
                                if ((i8 & 2) != 0) {
                                    i6 -= childAt.getMinimumHeight();
                                }
                            }
                            if (childAt.getFitsSystemWindows()) {
                                i6 -= appBarLayout.A02();
                            }
                            if (i6 > 0) {
                                float f = i6;
                                i5 = Integer.signum(i2) * (childAt.getTop() + AbstractC65048Vlm.A09(f, interpolator.getInterpolation(AbstractC65048Vlm.A0G(childAt, abs) / f)));
                            }
                        }
                    }
                }
                boolean topAndBottomOffset = baseBehavior.setTopAndBottomOffset(i5);
                i4 = A00 - i2;
                baseBehavior.A02 = i2 - i5;
                if (!topAndBottomOffset && appBarLayout.A0A && (abstractList = (AbstractList) coordinatorLayout.A0C.A00.get(appBarLayout)) != null && !abstractList.isEmpty()) {
                    for (int i9 = 0; i9 < abstractList.size(); i9++) {
                        View view2 = (View) abstractList.get(i9);
                        CoordinatorLayout.Behavior behavior = ((C35551sJ) view2.getLayoutParams()).A0A;
                        if (behavior != null) {
                            behavior.onDependentViewChanged(coordinatorLayout, view2, appBarLayout);
                        }
                    }
                }
                appBarLayout.A04(baseBehavior.getTopAndBottomOffset());
                AppBarLayout.BaseBehavior.A05(coordinatorLayout, appBarLayout, i2, i2 < A00 ? -1 : 1, false);
            }
        }
        AppBarLayout.BaseBehavior.A03(coordinatorLayout, baseBehavior, appBarLayout);
        return i4;
    }

    public void A06(CoordinatorLayout coordinatorLayout, View view, int i) {
        A00(view, coordinatorLayout, i, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C45161Mnf) r1.A0D).invoke(r9)) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        if (r8.A0D(r9, r4, r3) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a3, code lost:
    
        if (r1.canScrollVertically(-1) != false) goto L25;
     */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        int findPointerIndex;
        if (this.A05 < 0) {
            this.A05 = AbstractC166128Os.A03(coordinatorLayout);
        }
        if (motionEvent.getActionMasked() == 2 && this.A06) {
            int i = this.A03;
            if (i != -1 && (findPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                int y = (int) motionEvent.getY(findPointerIndex);
                if (AbstractC166108Oq.A04(y, this.A04) > this.A05) {
                    this.A04 = y;
                    return true;
                }
            }
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.A03 = -1;
            int x = (int) motionEvent.getX();
            int y2 = (int) motionEvent.getY();
            AppBarLayout.BaseBehavior baseBehavior = (AppBarLayout.BaseBehavior) this;
            AbstractC67286Wof abstractC67286Wof = baseBehavior.A05;
            if (abstractC67286Wof != null) {
                C65054Vlt.A17(view, 0);
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = ((C66827Wg6) abstractC67286Wof).A00;
                C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
                if (watchPartyLiveUpdatesBottomSheet.A0I) {
                }
                z = true;
            } else {
                WeakReference weakReference = baseBehavior.A06;
                if (weakReference != null) {
                    View A0E = AbstractC166108Oq.A0E(weakReference);
                    if (A0E != null) {
                        if (A0E.isShown()) {
                        }
                    }
                    z = false;
                    this.A06 = z;
                    if (z) {
                        this.A04 = y2;
                        this.A03 = motionEvent.getPointerId(0);
                        if (this.A00 == null) {
                            this.A00 = VelocityTracker.obtain();
                        }
                        OverScroller overScroller = this.A01;
                        if (overScroller != null && !overScroller.isFinished()) {
                            this.A01.abortAnimation();
                            return true;
                        }
                    }
                }
                z = true;
            }
        }
        VelocityTracker velocityTracker = this.A00;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00cf  */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.A03);
                if (findPointerIndex != -1) {
                    int y = (int) motionEvent.getY(findPointerIndex);
                    int i = this.A04 - y;
                    this.A04 = y;
                    A00(view, coordinatorLayout, ViewOffsetBehavior.A00((AppBarLayout.BaseBehavior) this) - i, -((AppBarLayout) view).A01(), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    boolean A0w = AnonymousClass002.A0w(motionEvent.getActionIndex());
                    this.A03 = motionEvent.getPointerId(A0w ? 1 : 0);
                    this.A04 = (int) (motionEvent.getY(A0w ? 1 : 0) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.A00;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.A06 || z;
        }
        VelocityTracker velocityTracker3 = this.A00;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.A00.computeCurrentVelocity(1000);
            float yVelocity = this.A00.getYVelocity(this.A03);
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int i2 = -appBarLayout.A03();
            Runnable runnable = this.A02;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.A02 = null;
            }
            OverScroller overScroller = this.A01;
            if (overScroller == null) {
                overScroller = new OverScroller(view.getContext());
                this.A01 = overScroller;
            }
            overScroller.fling(0, getTopAndBottomOffset(), 0, Math.round(yVelocity), 0, 0, i2, 0);
            if (this.A01.computeScrollOffset()) {
                YOA yoa = new YOA(view, coordinatorLayout, this);
                this.A02 = yoa;
                view.postOnAnimation(yoa);
            } else {
                AppBarLayout.BaseBehavior.A02(coordinatorLayout, (AppBarLayout.BaseBehavior) this, appBarLayout);
                if (appBarLayout.A0B) {
                    appBarLayout.A06(appBarLayout.A05(AppBarLayout.BaseBehavior.A01(coordinatorLayout)));
                }
            }
            z = true;
            this.A06 = false;
            this.A03 = -1;
            velocityTracker = this.A00;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.A00 = null;
            }
            velocityTracker2 = this.A00;
            if (velocityTracker2 != null) {
            }
            if (this.A06) {
            }
        }
        z = false;
        this.A06 = false;
        this.A03 = -1;
        velocityTracker = this.A00;
        if (velocityTracker != null) {
        }
        velocityTracker2 = this.A00;
        if (velocityTracker2 != null) {
        }
        if (this.A06) {
        }
    }

    public HeaderBehavior() {
        this.A03 = -1;
        this.A05 = -1;
    }
}

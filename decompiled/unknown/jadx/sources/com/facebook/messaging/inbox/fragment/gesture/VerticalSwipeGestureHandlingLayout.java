package com.facebook.messaging.inbox.fragment.gesture;

import X.AbstractC02420Ci;
import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0PS;
import X.C1IJ;
import X.C24H;
import X.C403624w;
import X.C41882Ea;
import X.C42012En;
import X.C65054Vlt;
import X.InterfaceC91481fLg;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class VerticalSwipeGestureHandlingLayout extends FrameLayout {
    public View A00;
    public C42012En A01;
    public Function0 A02;
    public float A03;
    public float A04;
    public int A05;
    public boolean A06;
    public final int A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerticalSwipeGestureHandlingLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A07 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.A05 = -1;
    }

    private final void A00(float f) {
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.startDragging", -433147226);
        try {
            float f2 = this.A03;
            float f3 = f - f2;
            float f4 = this.A07;
            if (f3 > f4 && !this.A06) {
                this.A04 = f2 + f4;
                this.A06 = true;
            }
            AbstractC02420Ci.A00(687624705);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(75842193);
            throw th;
        }
    }

    private final void A01(MotionEvent motionEvent) {
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.onSecondaryPointerUp", 1053127880);
        try {
            int actionIndex = motionEvent.getActionIndex();
            if (motionEvent.getPointerId(actionIndex) == this.A05) {
                this.A05 = motionEvent.getPointerId(AnonymousClass002.A0w(actionIndex) ? 1 : 0);
            }
            AbstractC02420Ci.A00(-337407716);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(372470969);
            throw th;
        }
    }

    public final void A02(C42012En c42012En) {
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.setOnVerticalSwipeStateListener", -914341665);
        try {
            this.A01 = c42012En;
            AbstractC02420Ci.A00(-2019556889);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1710640450);
            throw th;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        int i;
        Function0 function0;
        View view;
        C65054Vlt.A17(motionEvent, 0);
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.onInterceptTouchEvent", -1200964408);
        try {
            actionMasked = motionEvent.getActionMasked();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(366101954);
            throw th;
        }
        if (isEnabled() && (((function0 = this.A02) == null || !((Boolean) function0.invoke()).booleanValue()) && ((view = this.A00) == null || !view.canScrollVertically(-1)))) {
            if (actionMasked == 0) {
                int pointerId = motionEvent.getPointerId(0);
                this.A05 = pointerId;
                this.A06 = false;
                int findPointerIndex = motionEvent.findPointerIndex(pointerId);
                if (findPointerIndex < 0) {
                    i = -354941793;
                    AbstractC02420Ci.A00(i);
                    return false;
                }
                this.A03 = motionEvent.getY(findPointerIndex);
                boolean z = this.A06;
                AbstractC02420Ci.A00(-605900802);
                return z;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i2 = this.A05;
                    if (i2 == -1) {
                        i = -1638118901;
                    } else {
                        int findPointerIndex2 = motionEvent.findPointerIndex(i2);
                        if (findPointerIndex2 < 0) {
                            i = -1233905612;
                        } else {
                            A00(motionEvent.getY(findPointerIndex2));
                        }
                    }
                    AbstractC02420Ci.A00(i);
                    return false;
                }
                if (actionMasked != 3) {
                    if (actionMasked == 6) {
                        A01(motionEvent);
                    }
                }
                boolean z2 = this.A06;
                AbstractC02420Ci.A00(-605900802);
                return z2;
            }
            this.A06 = false;
            this.A05 = -1;
            boolean z22 = this.A06;
            AbstractC02420Ci.A00(-605900802);
            return z22;
            AbstractC02420Ci.A00(366101954);
            throw th;
        }
        i = -542979261;
        AbstractC02420Ci.A00(i);
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.onLayout", 1559806582);
        try {
            if (this.A00 == null && getChildCount() > 0) {
                this.A00 = getChildAt(0);
            }
            super.onLayout(z, i, i2, i3, i4);
            AbstractC02420Ci.A00(1905853244);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1734345318);
            throw th;
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        Function0 function0;
        View view;
        int i2;
        int A05 = C07F.A05(358902573);
        C65054Vlt.A17(motionEvent, 0);
        AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.onTouchEvent", 573089822);
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (isEnabled() && (((function0 = this.A02) == null || !((Boolean) function0.invoke()).booleanValue()) && ((view = this.A00) == null || !view.canScrollVertically(-1)))) {
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.A05);
                        if (findPointerIndex < 0) {
                            AbstractC02420Ci.A00(-127780404);
                            i = -2104037913;
                        } else {
                            if (this.A06) {
                                this.A06 = false;
                                float y = (motionEvent.getY(findPointerIndex) - this.A04) * 0.5f;
                                AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.stopDragging", -695475824);
                                try {
                                    final C42012En c42012En = this.A01;
                                    if (c42012En != null && c42012En.A01) {
                                        float A03 = C1IJ.A03(y - c42012En.A00, 0.0f, c42012En.A00());
                                        c42012En.A00();
                                        String str = null;
                                        final boolean z = A03 >= ((float) c42012En.A00()) * 0.5f;
                                        final int i3 = (int) A03;
                                        long abs = (Math.abs(i3 - (z ? c42012En.A00() : 0)) * 350) / c42012En.A00();
                                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                        final C24H c24h = c42012En.A04;
                                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.6k8
                                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                                C65054Vlt.A17(valueAnimator, 0);
                                                int A00 = z ? c42012En.A00() : 0;
                                                float animatedFraction = i3 + ((A00 - r0) * valueAnimator.getAnimatedFraction());
                                                C24H c24h2 = c24h;
                                                CallerContext callerContext = C24H.A2n;
                                                C403624w c403624w = c24h2.A0U;
                                                if (c403624w == null) {
                                                    C65054Vlt.A1C("inboxFilterTypeHandler");
                                                    throw C0PS.createAndThrow();
                                                }
                                                c403624w.A01(A00, animatedFraction - c42012En.A00());
                                            }
                                        });
                                        ofFloat.setDuration(abs);
                                        AbstractC03130Fr.A00(ofFloat);
                                        if (z) {
                                            C06V.A0A(c42012En.A03, 1);
                                            CallerContext callerContext = C24H.A2n;
                                            InterfaceC91481fLg interfaceC91481fLg = c24h.A11;
                                            if (interfaceC91481fLg == null) {
                                                AbstractC213519w.A1K();
                                                throw C0PS.createAndThrow();
                                            }
                                            interfaceC91481fLg.Fyc(new OnThreadListFilterVisible());
                                        }
                                        CallerContext callerContext2 = C24H.A2n;
                                        C403624w c403624w = c24h.A0U;
                                        if (c403624w == null) {
                                            C65054Vlt.A1C("inboxFilterTypeHandler");
                                        } else {
                                            c403624w.A07 = z;
                                            C41882Ea c41882Ea = c24h.A0W;
                                            if (c41882Ea != null) {
                                                c41882Ea.A01.setEnabled(z);
                                            }
                                            VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout = c24h.A0Y;
                                            if (verticalSwipeGestureHandlingLayout != null) {
                                                verticalSwipeGestureHandlingLayout.setEnabled(!z);
                                            }
                                            VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout2 = c24h.A0Y;
                                            if (verticalSwipeGestureHandlingLayout2 != null) {
                                                if (!z) {
                                                    Context context = c24h.A09;
                                                    if (context == null) {
                                                        C65054Vlt.A1C("themedContext");
                                                    } else {
                                                        str = context.getString(2132027067);
                                                    }
                                                }
                                                verticalSwipeGestureHandlingLayout2.setContentDescription(str);
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC02420Ci.A00(-1542041492);
                                } catch (Throwable th) {
                                    th = th;
                                    i2 = -480459550;
                                    AbstractC02420Ci.A00(i2);
                                    throw th;
                                }
                            }
                            this.A05 = -1;
                            AbstractC02420Ci.A00(-1503044367);
                            i = -312324766;
                        }
                    } else if (actionMasked == 2) {
                        int findPointerIndex2 = motionEvent.findPointerIndex(this.A05);
                        if (findPointerIndex2 < 0) {
                            AbstractC02420Ci.A00(172764344);
                            i = -1253424071;
                        } else {
                            float y2 = motionEvent.getY(findPointerIndex2);
                            A00(y2);
                            if (this.A06) {
                                float f = (y2 - this.A04) * 0.5f;
                                if (f > 0.0f) {
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                    AbstractC02420Ci.A05("VerticalSwipeGestureHandlingLayout.moveLayoutToDrag", 1458077371);
                                    try {
                                        C42012En c42012En2 = this.A01;
                                        if (c42012En2 != null) {
                                            if (!c42012En2.A01) {
                                                c42012En2.A01 = true;
                                                c42012En2.A00 = f;
                                            }
                                            float A032 = C1IJ.A03(f - c42012En2.A00, 0.0f, c42012En2.A00());
                                            float A00 = A032 - c42012En2.A00();
                                            c42012En2.A00();
                                            C24H c24h2 = c42012En2.A04;
                                            CallerContext callerContext3 = C24H.A2n;
                                            C403624w c403624w2 = c24h2.A0U;
                                            if (c403624w2 == null) {
                                                C65054Vlt.A1C("inboxFilterTypeHandler");
                                                throw C0PS.createAndThrow();
                                            }
                                            c403624w2.A01(A032, A00);
                                        }
                                        AbstractC02420Ci.A00(-1323244371);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i2 = -822253026;
                                        AbstractC02420Ci.A00(i2);
                                        throw th;
                                    }
                                } else {
                                    AbstractC02420Ci.A00(1805990675);
                                    i = 446012160;
                                }
                            }
                        }
                    } else if (actionMasked == 3) {
                        AbstractC02420Ci.A00(-1736899627);
                        i = -899753071;
                    } else if (actionMasked == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        if (actionIndex < 0) {
                            AbstractC02420Ci.A00(-1822961599);
                            i = 1932868264;
                        } else {
                            this.A05 = motionEvent.getPointerId(actionIndex);
                        }
                    } else if (actionMasked == 6) {
                        A01(motionEvent);
                    }
                    C07F.A0B(i, A05);
                    return false;
                }
                this.A05 = motionEvent.getPointerId(0);
                this.A06 = false;
                AbstractC02420Ci.A00(966800275);
                C07F.A0B(-1467589044, A05);
                return true;
            }
            AbstractC02420Ci.A00(-1415342049);
            i = 1147743319;
            C07F.A0B(i, A05);
            return false;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(850265287);
            C07F.A0B(1775987374, A05);
            throw th3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerticalSwipeGestureHandlingLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A07 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.A05 = -1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerticalSwipeGestureHandlingLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A07 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.A05 = -1;
    }
}

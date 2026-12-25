package com.facebook.browser.lite.views;

import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C57872wd;
import X.C65054Vlt;
import X.E0B;
import X.FZ7;
import X.Gn3;
import X.InterfaceC32035Gmz;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;

/* loaded from: classes7.dex */
public final class BrowserLiteGestureDelegateView extends LinearLayout {
    public double A00;
    public float A01;
    public int A02;
    public GestureDetector A03;
    public BrowserLiteWrapperView A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteGestureDelegateView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A05 = C0PC.A0N;
    }

    private final boolean A00() {
        BrowserLiteWrapperView browserLiteWrapperView = this.A04;
        if (browserLiteWrapperView != null) {
            this.A01 = 0.0f;
            this.A06 = false;
            if (!this.A07) {
                if ((-browserLiteWrapperView.getY()) < browserLiteWrapperView.A03 * 0.34f) {
                    browserLiteWrapperView.A02(6, null);
                    return true;
                }
                browserLiteWrapperView.A03(new DecelerateInterpolator(1.5f), null, browserLiteWrapperView.A00, 300L);
                return true;
            }
            this.A07 = false;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer num;
        C65054Vlt.A17(motionEvent, 0);
        BrowserLiteWrapperView browserLiteWrapperView = this.A04;
        if (browserLiteWrapperView == null || !this.A09 || browserLiteWrapperView.A0B) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 3) {
                A00();
            }
        } else {
            if (browserLiteWrapperView.A0B) {
                return false;
            }
            BrowserLiteWrapperView browserLiteWrapperView2 = this.A04;
            if (browserLiteWrapperView2 != null) {
                InterfaceC32035Gmz interfaceC32035Gmz = browserLiteWrapperView2.A07;
                interfaceC32035Gmz.getClass();
                View view = ((E0B) interfaceC32035Gmz).A0E;
                if (view != null) {
                    C57872wd c57872wd = FZ7.A01;
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    if (iArr[1] > motionEvent.getRawY()) {
                        num = C0PC.A00;
                    } else {
                        float rawY = motionEvent.getRawY();
                        int i = iArr[1];
                        Gn3 gn3 = browserLiteWrapperView2.A08;
                        gn3.getClass();
                        num = rawY > ((float) (i + gn3.C6T())) ? C0PC.A0C : C0PC.A01;
                    }
                    this.A05 = num;
                    if (!browserLiteWrapperView.A0B) {
                        ObjectAnimator objectAnimator = browserLiteWrapperView.A04;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        ViewPropertyAnimator viewPropertyAnimator = browserLiteWrapperView.A06;
                        if (viewPropertyAnimator != null) {
                            viewPropertyAnimator.cancel();
                        }
                    }
                }
            }
            num = C0PC.A0N;
            this.A05 = num;
            if (!browserLiteWrapperView.A0B) {
            }
        }
        GestureDetector gestureDetector = this.A03;
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent);
        }
        C65054Vlt.A1C("gestureDetector");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (super.onTouchEvent(r6) == false) goto L20;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1134559594);
        C65054Vlt.A17(motionEvent, 0);
        BrowserLiteWrapperView browserLiteWrapperView = this.A04;
        boolean z = false;
        if (!this.A09 || browserLiteWrapperView == null || browserLiteWrapperView.A0B) {
            C07F.A0B(-1461012081, A05);
            return false;
        }
        GestureDetector gestureDetector = this.A03;
        if (gestureDetector == null) {
            C65054Vlt.A1C("gestureDetector");
            throw C0PS.createAndThrow();
        }
        boolean onTouchEvent = gestureDetector.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 3) {
                z = A00();
            } else if (!onTouchEvent) {
            }
            C07F.A0B(332757770, A05);
            return z;
        }
        z = true;
        C07F.A0B(332757770, A05);
        return z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteGestureDelegateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A05 = C0PC.A0N;
    }
}

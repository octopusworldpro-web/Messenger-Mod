package com.facebook.common.ui.keyboard;

import X.AbstractC06760Xh;
import X.AnonymousClass000;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C156557ra;
import X.C159567wn;
import X.C159577wo;
import X.C1BS;
import X.C59342zF;
import X.C65054Vlt;
import X.C76G;
import X.C8GD;
import X.C9z2;
import X.DJQ;
import X.HandlerC132106kh;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB;
import android.app.Application;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;

/* loaded from: classes4.dex */
public class CustomKeyboardLayout extends SoftInputDetectingFrameLayout {
    public int A00;
    public int A01;
    public HandlerC132106kh A02;
    public C159567wn A03;
    public C159577wo A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public ViewTreeObserver.OnGlobalFocusChangeListener A0A;
    public InputMethodManager A0B;
    public C13X A0C;
    public boolean A0D;
    public boolean A0E;

    public CustomKeyboardLayout(Context context) {
        super(context);
        this.A0D = true;
        A00();
    }

    private final void A00() {
        this.A0C = new C59342zF(getContext(), 33071);
        A01();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        this.A05 = application.getResources().getConfiguration().orientation;
        this.A0A = new ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB(this, 0);
    }

    private final void A01() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        this.A08 = application.getResources().getDimensionPixelSize(2131165207);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            application2 = AbstractC06760Xh.A00();
        }
        this.A06 = application2.getResources().getDimensionPixelSize(2131165206);
    }

    public static final void A02(CustomKeyboardLayout customKeyboardLayout, boolean z) {
        C159567wn c159567wn;
        if (z != customKeyboardLayout.A0E) {
            customKeyboardLayout.A0E = z;
            HandlerC132106kh handlerC132106kh = customKeyboardLayout.A02;
            if (handlerC132106kh != null) {
                handlerC132106kh.removeMessages(FilterIds.FADE_WARM);
            }
            if (!z || (c159567wn = customKeyboardLayout.A03) == null) {
                return;
            }
            C76G c76g = c159567wn.A00;
            if (c76g.A02 != null) {
                ((DJQ) c76g.A0C.DrS()).A00();
                C156557ra c156557ra = c76g.A02;
                C65054Vlt.A16(c156557ra);
                if (c156557ra.A03.GZX()) {
                    return;
                }
            }
            c76g.A07();
        }
    }

    public static final boolean A03(CustomKeyboardLayout customKeyboardLayout) {
        C13X c13x = customKeyboardLayout.A0C;
        if (c13x != null) {
            return ((C9z2) c13x.DrS()).A05;
        }
        C65054Vlt.A1C("_softInputDetector");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (A03(this)) {
            return;
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.6kh] */
    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1853947861);
        super.onAttachedToWindow();
        this.A02 = new Handler(this) { // from class: X.6kh
            public final WeakReference A00;

            {
                this.A00 = new WeakReference(this);
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) {
                C65054Vlt.A13(message);
                CustomKeyboardLayout customKeyboardLayout = (CustomKeyboardLayout) this.A00.get();
                if (customKeyboardLayout == null || message.what != 1001) {
                    return;
                }
                CustomKeyboardLayout.A02(customKeyboardLayout, true);
            }
        };
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.A0A);
        C07F.A0C(-497721267, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-194459980);
        HandlerC132106kh handlerC132106kh = this.A02;
        if (handlerC132106kh != null) {
            handlerC132106kh.removeMessages(FilterIds.FADE_WARM);
            this.A02 = null;
        }
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.A0A);
        super.onDetachedFromWindow();
        C07F.A0C(941994996, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (A03(this)) {
            return;
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d6 A[SYNTHETIC] */
    @Override // com.facebook.common.ui.keyboard.SoftInputDetectingFrameLayout, com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int childCount;
        int i5;
        C8GD c8gd;
        C8GD c8gd2;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        int i6 = application.getResources().getConfiguration().orientation;
        if (i6 != this.A05) {
            A01();
            this.A05 = i6;
        }
        int size = View.MeasureSpec.getSize(i2);
        if (A03(this)) {
            InputMethodManager inputMethodManager = this.A0B;
            if (inputMethodManager == null) {
                inputMethodManager = (InputMethodManager) AbstractC06760Xh.A00().getSystemService(AnonymousClass000.A00(31));
                this.A0B = inputMethodManager;
            }
            if (inputMethodManager == null || !inputMethodManager.isFullscreenMode()) {
                C13X c13x = this.A0C;
                if (c13x == null) {
                    C65054Vlt.A1C("_softInputDetector");
                    throw C0PS.createAndThrow();
                }
                i3 = ((C9z2) c13x.DrS()).A00;
            } else {
                i3 = 0;
            }
            this.A09 = i3;
            A02(this, true);
        } else {
            int childCount2 = getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                if (getChildAt(i7).getVisibility() == 0) {
                    if (!this.A0D) {
                        super.onMeasure(i, i2);
                        A02(this, false);
                        return;
                    }
                    int mode = View.MeasureSpec.getMode(i2);
                    if (mode != 1073741824) {
                        int min = Math.min(Math.max(this.A08, this.A09), this.A06) + this.A00;
                        size = mode == Integer.MIN_VALUE ? Math.min(min, size - this.A07) : min;
                    }
                    i4 = Math.max(size, 0);
                    super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    A02(this, false);
                    childCount = getChildCount();
                    i5 = 0;
                    while (true) {
                        if (i5 >= childCount) {
                            C13X c13x2 = this.A0C;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("_softInputDetector");
                                throw C0PS.createAndThrow();
                            }
                            if (!((C9z2) c13x2.DrS()).A05) {
                                if (this.A01 != 0) {
                                    this.A01 = 0;
                                    C159577wo c159577wo = this.A04;
                                    if (c159577wo == null || (c8gd = c159577wo.A00.A0J.A00.A0B) == null) {
                                        return;
                                    }
                                    c8gd.FIL(0);
                                    return;
                                }
                                return;
                            }
                        } else if (getChildAt(i5).getVisibility() == 0) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    if (this.A01 == i4) {
                        this.A01 = i4;
                        C159577wo c159577wo2 = this.A04;
                        if (c159577wo2 == null || (c8gd2 = c159577wo2.A00.A0J.A00.A0B) == null) {
                            return;
                        }
                        c8gd2.FIL(i4);
                        return;
                    }
                    return;
                }
            }
        }
        i4 = this.A09;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        setMeasuredDimension(0, 0);
        childCount = getChildCount();
        i5 = 0;
        while (true) {
            if (i5 >= childCount) {
            }
            i5++;
        }
        if (this.A01 == i4) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomKeyboardLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0D = true;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0P, i, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A07 = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        obtainStyledAttributes.recycle();
        A00();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomKeyboardLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}

package com.facebook.litho.widget;

import X.AbstractC51768PlK;
import X.C07F;
import X.C0PJ;
import X.C1IE;
import X.C1WR;
import X.C65054Vlt;
import X.C95414ok;
import X.EnumC25061Td;
import X.EnumC38941zG;
import X.RunnableC63642V8k;
import X.UP1;
import X.URI;
import X.VZS;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.ViewTreeObserver;
import androidx.core.widget.NestedScrollView;
import com.facebook.litho.BaseMountingView;
import java.util.List;

/* loaded from: classes12.dex */
public final class LithoScrollView extends NestedScrollView implements C1WR {
    public BaseMountingView A00;
    public VZS A01;
    public URI A02;
    public Integer A03;
    public ViewTreeObserver.OnPreDrawListener A04;
    public UP1 A05;

    @Override // androidx.core.widget.NestedScrollView
    public void A0N(int i) {
        super.A0N(i);
        URI uri = this.A02;
        if (uri != null) {
            uri.A02 = true;
        }
    }

    public final void A0R(UP1 up1) {
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl;
        this.A05 = up1;
        if (up1 != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(this, new RunnableC63642V8k(up1, this));
        } else {
            setScrollY(0);
            getViewTreeObserver().removeOnPreDrawListener(this.A04);
            viewTreeObserverOnPreDrawListenerC02210Bl = null;
        }
        this.A04 = viewTreeObserverOnPreDrawListenerC02210Bl;
    }

    @Override // X.C1WR
    public void ErQ(List list) {
        list.add(this.A00);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return super.dispatchNestedFling(f, f2, true);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        try {
            super.draw(canvas);
            URI uri = this.A02;
            if (uri != null) {
                uri.A00();
            }
        } catch (Throwable th) {
            C1IE.A01(EnumC25061Td.A03, "LITHO:NPE:LITHO_SCROLL_VIEW_DRAW", C0PJ.A0c("Root component: ", null), th, 0);
            throw new C95414ok(null, null, null, th);
        }
    }

    @Override // android.view.View
    public int getSolidColor() {
        Integer num = this.A03;
        return num != null ? num.intValue() : super.getSolidColor();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        VZS vzs = this.A01;
        return (vzs != null && vzs.FH0(motionEvent, this)) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.A00.Er8(EnumC38941zG.A05);
        UP1 up1 = this.A05;
        if (up1 != null) {
            up1.A00 = getScrollY();
        }
        URI uri = this.A02;
        if (uri != null) {
            uri.A01();
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 1924110773);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        URI uri = this.A02;
        if (uri != null) {
            uri.A02(motionEvent);
        }
        C07F.A0B(-1495992153, A05);
        return onTouchEvent;
    }
}

package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xjf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC69126Xjf implements ScaleGestureDetector.OnScaleGestureListener {
    public final /* synthetic */ Y3Z A00;

    public ScaleGestureDetectorOnScaleGestureListenerC69126Xjf(Y3Z y3z) {
        this.A00 = y3z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0111, code lost:
    
        if (r4 <= r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x011f, code lost:
    
        r4 = ((r4 - r1) * 0.5f) + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x011d, code lost:
    
        if (r4 < r1) goto L39;
     */
    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        float f;
        C65054Vlt.A17(scaleGestureDetector, 0);
        Y3Z y3z = this.A00;
        Integer num = y3z.A0R;
        if (num == C0PC.A00 || num == C0PC.A0Y) {
            if (y3z.A0b) {
                int[] iArr = new int[2];
                y3z.A0H.getLocationInWindow(iArr);
                y3z.A0B = iArr[0];
                y3z.A0C = iArr[1];
                Context context = y3z.A0D;
                C68090X5g c68090X5g = new C68090X5g();
                C65054Vlt.A17(context, 0);
                C66668Wbz c66668Wbz = new C66668Wbz(context);
                c66668Wbz.A01 = c68090X5g;
                c66668Wbz.A02 = true;
                c66668Wbz.A00 = new ViewTreeObserverOnScrollChangedListenerC69225XlM(c66668Wbz, 3);
                c66668Wbz.setTag(2131432608, c68090X5g);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FrameLayout.LayoutParams layoutParams = Y3Z.A0d;
                c66668Wbz.setLayoutParams(layoutParams);
                c66668Wbz.setBackground(y3z.A0F);
                Drawable drawable = y3z.A0F;
                if (drawable != null) {
                    drawable.setAlpha(0);
                }
                c66668Wbz.setVisibility(8);
                ViewGroup viewGroup = y3z.A0J;
                if (viewGroup == null) {
                    throw AnonymousClass001.A0Q();
                }
                viewGroup.addView(c66668Wbz);
                y3z.A0Q = c66668Wbz;
                y3z.A08(C0PC.A0C);
                C66667Wby c66667Wby = y3z.A0L;
                if (c66667Wby == null) {
                    throw AnonymousClass001.A0Q();
                }
                C66668Wbz c66668Wbz2 = y3z.A0Q;
                if (c66668Wbz2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                View view = y3z.A0H;
                y3z.A0I = view.getLayoutParams();
                c66667Wby.detachViewFromParent(view);
                c66668Wbz2.attachViewToParent(view, 0, layoutParams);
                c66668Wbz2.bringToFront();
                c66667Wby.requestLayout();
                c66667Wby.invalidate();
                c66668Wbz2.setVisibility(0);
            } else {
                y3z.A08(C0PC.A0N);
            }
            y3z.A0H.setHasTransientState(true);
            PointF pointF = y3z.A0E;
            boolean z = y3z.A0Z;
            float focusX = scaleGestureDetector.getFocusX();
            if (z) {
                focusX -= y3z.A0B;
            }
            pointF.x = focusX;
            boolean z2 = y3z.A0Z;
            float focusY = scaleGestureDetector.getFocusY();
            if (z2) {
                focusY -= y3z.A0C;
            }
            pointF.y = focusY;
        }
        Integer num2 = y3z.A0R;
        if (num2 != C0PC.A0C && num2 != C0PC.A0N) {
            return true;
        }
        float focusX2 = scaleGestureDetector.getFocusX();
        float focusY2 = scaleGestureDetector.getFocusY();
        PointF pointF2 = y3z.A0E;
        float f2 = focusX2 - pointF2.x;
        float f3 = focusY2 - pointF2.y;
        float f4 = y3z.A04 + f2;
        y3z.A04 = f4;
        y3z.A05 += f3;
        y3z.A0N.A01(f4);
        y3z.A0O.A01(y3z.A05);
        float f5 = y3z.A04;
        float f6 = y3z.A05;
        View view2 = y3z.A0H;
        view2.setTranslationX(f5);
        view2.setTranslationY(f6);
        PointF pointF3 = y3z.A0E;
        pointF3.x = focusX2;
        pointF3.y = focusY2;
        float scaleFactor = y3z.A02 * scaleGestureDetector.getScaleFactor();
        if (scaleFactor > y3z.A06) {
            f = y3z.A02;
        }
        if (scaleFactor < 1.0f) {
            f = y3z.A02;
        }
        y3z.A07(scaleFactor);
        y3z.A0P.A01(scaleFactor);
        float f7 = y3z.A02;
        if (Float.isNaN(f7)) {
            f7 = 1.0f;
        }
        View view3 = y3z.A0H;
        view3.setScaleX(f7);
        view3.setScaleY(f7);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}

package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.9Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189389Vq {
    public int A00 = -1;
    public View A01;
    public View A02;

    public static final C02460Cn A00(View view) {
        float f = 0.0f;
        float f2 = 0.0f;
        while (view != null) {
            f += (view.getLeft() + view.getTranslationX()) - view.getScrollX();
            f2 += (view.getTop() + view.getTranslationY()) - view.getScrollY();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return C02460Cn.A00(Float.valueOf(f), Float.valueOf(f2));
    }

    public static final C02460Cn A01(View view, View view2, float f, float f2) {
        C02460Cn A00 = A00(view);
        float A01 = AbstractC213519w.A01(A00.first);
        float A012 = AbstractC213519w.A01(A00.second);
        C02460Cn A002 = A00(view2);
        return C02460Cn.A00(Float.valueOf((f + A01) - AbstractC213519w.A01(A002.first)), Float.valueOf((f2 + A012) - AbstractC213519w.A01(A002.second)));
    }

    public static final boolean A02(MotionEvent motionEvent, View view, View view2, int i, int i2) {
        C02460Cn A01 = A01(view, view2, motionEvent.getX(i2), motionEvent.getY(i2));
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), i, AbstractC213519w.A01(A01.first), AbstractC213519w.A01(A01.second), motionEvent.getMetaState());
        boolean dispatchTouchEvent = view2.dispatchTouchEvent(obtain);
        obtain.recycle();
        return dispatchTouchEvent;
    }
}

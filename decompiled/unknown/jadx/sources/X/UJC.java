package X;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes12.dex */
public final class UJC {
    public int A00;
    public int A01;

    public static final boolean A00(C1WZ c1wz, UJC ujc) {
        View A01 = c1wz.A01();
        MotionEvent obtain = MotionEvent.obtain(c1wz.A00());
        float f = ujc.A00 + 1.0f;
        float height = (A01.getHeight() - r2) - 1.0f;
        if (height < f) {
            height = f;
        }
        obtain.setLocation(obtain.getX(), C1IJ.A03(obtain.getY() + ujc.A01, f, height));
        boolean onTouchEvent = A01.onTouchEvent(obtain);
        obtain.recycle();
        return onTouchEvent;
    }
}

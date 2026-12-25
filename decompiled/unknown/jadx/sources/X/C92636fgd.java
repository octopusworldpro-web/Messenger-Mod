package X;

import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.Iterator;

/* renamed from: X.fgd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92636fgd extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C92584ffM A00;

    public C92636fgd(C92584ffM c92584ffM) {
        this.A00 = c92584ffM;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        AbstractC96017gpA abstractC96017gpA;
        C92584ffM c92584ffM = this.A00;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        Matrix A0C = AbstractC51768PlK.A0C();
        int A00 = AbstractC45134MnD.A00(c92584ffM);
        float[] fArr = {x, y};
        float[] fArr2 = new float[2];
        Iterator descendingIterator = c92584ffM.A0B.descendingIterator();
        AbstractC96017gpA abstractC96017gpA2 = null;
        while (true) {
            if (!descendingIterator.hasNext()) {
                abstractC96017gpA = abstractC96017gpA2;
                break;
            }
            abstractC96017gpA = (AbstractC96017gpA) descendingIterator.next();
            float intrinsicWidth = ((Drawable) abstractC96017gpA.A07.A0C.get(0)).getIntrinsicWidth();
            float intrinsicHeight = ((Drawable) abstractC96017gpA.A07.A0C.get(0)).getIntrinsicHeight();
            A0C.reset();
            float f = -intrinsicWidth;
            float f2 = -intrinsicHeight;
            A0C.postTranslate(f / 2.0f, f2 / 2.0f);
            float f3 = abstractC96017gpA.A03;
            A0C.postScale(f3, f3);
            A0C.postRotate(abstractC96017gpA.A01);
            A0C.postTranslate(abstractC96017gpA.A04 + (A00 / 2), abstractC96017gpA.A05);
            A0C.invert(A0C);
            A0C.mapPoints(fArr2, fArr);
            float f4 = fArr2[0];
            float f5 = fArr2[1];
            if (f4 >= 0.0f && f5 >= 0.0f && f4 < intrinsicWidth && f5 < intrinsicHeight) {
                break;
            }
            if (abstractC96017gpA2 == null && f4 >= f / 4.0f && f4 < (intrinsicWidth * 5.0f) / 4.0f && f5 >= f2 / 4.0f && f5 < (intrinsicHeight * 5.0f) / 4.0f) {
                abstractC96017gpA2 = abstractC96017gpA;
            }
        }
        c92584ffM.A05 = abstractC96017gpA;
        if (abstractC96017gpA == null) {
            return false;
        }
        C94444gCz c94444gCz = (C94444gCz) abstractC96017gpA;
        c94444gCz.A01 = 0.0f;
        c94444gCz.A02 = 0.0f;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        AbstractC96017gpA abstractC96017gpA = this.A00.A05;
        if (abstractC96017gpA == null) {
            return false;
        }
        C94444gCz c94444gCz = (C94444gCz) abstractC96017gpA;
        c94444gCz.A01 = f;
        c94444gCz.A02 = f2;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        AbstractC96017gpA abstractC96017gpA = this.A00.A05;
        if (abstractC96017gpA == null) {
            return false;
        }
        abstractC96017gpA.A04 += -f;
        abstractC96017gpA.A05 += -f2;
        return true;
    }
}

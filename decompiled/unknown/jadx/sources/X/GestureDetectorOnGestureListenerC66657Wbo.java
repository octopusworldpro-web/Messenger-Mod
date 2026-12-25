package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import java.util.Iterator;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wbo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class GestureDetectorOnGestureListenerC66657Wbo extends C65452Vsq implements GestureDetector.OnGestureListener, InterfaceC71046Ybq, ScaleGestureDetector.OnScaleGestureListener {
    public float A00;
    public View A01;
    public boolean A02;
    public float A03;
    public float A04;
    public float A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final float A08;
    public final float A09;
    public final GestureDetector A0A;
    public final ScaleGestureDetector A0B;
    public final C109649lPb A0C;

    public GestureDetectorOnGestureListenerC66657Wbo(Context context, float f, float f2) {
        super(context);
        this.A09 = f;
        this.A08 = f2;
        this.A06 = AbstractC213519w.A12();
        this.A07 = AbstractC213519w.A12();
        this.A0A = new GestureDetector(context, this);
        this.A03 = Float.NaN;
        this.A04 = Float.NaN;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, this);
        scaleGestureDetector.setQuickScaleEnabled(false);
        scaleGestureDetector.setStylusScaleEnabled(false);
        this.A0B = scaleGestureDetector;
        this.A05 = Float.NaN;
        C109649lPb c109649lPb = new C109649lPb();
        c109649lPb.A0D = context;
        c109649lPb.A0E = this;
        Resources resources = context.getResources();
        c109649lPb.A0B = resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
        c109649lPb.A09 = resources.getDimensionPixelSize(2132410515);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c109649lPb;
        this.A00 = Float.NaN;
    }

    @Override // X.C65452Vsq, X.C3JS
    public void A0a(C47542ch c47542ch, int i) {
        super.A0a(c47542ch, i);
        this.A07.add(c47542ch);
    }

    @Override // X.C65452Vsq
    public void A0b(C47542ch c47542ch, int i) {
        this.A07.remove(c47542ch);
        super.A0b(c47542ch, i);
    }

    @Override // X.InterfaceC71046Ybq
    public void FbJ() {
        View view = this.A01;
        if (view != null) {
            Iterator it = this.A06.iterator();
            while (it.hasNext()) {
                XSS.A00(view, (XSS) it.next(), new VUO(view, 4), 44);
            }
            this.A00 = Float.NaN;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r2 != 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r2 == 5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x034d, code lost:
    
        bringChildToFront(r3);
        X.AbstractC57877Sfw.A18(r25, true);
        r9 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ac, code lost:
    
        if (java.lang.Math.abs((float) (((java.lang.Math.atan2(r4.A03, r4.A02) - java.lang.Math.atan2(r3, r11)) * 180.0d) / 3.141592653589793d)) > 3.0f) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x027e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0289 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0186  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        float f;
        float f2;
        View view;
        int signum;
        int i2;
        C65054Vlt.A17(motionEvent, 0);
        boolean z2 = this.A02;
        int actionMasked = motionEvent.getActionMasked();
        View view2 = null;
        if (actionMasked == 0) {
            int childCount = getChildCount();
            while (true) {
                childCount--;
                if (-1 >= childCount) {
                    break;
                }
                View childAt = getChildAt(childCount);
                PointF A0H = AbstractC65051Vlp.A0H(motionEvent);
                C65054Vlt.A16(childAt);
                float left = A0H.x - childAt.getLeft();
                float A05 = A0H.y - AbstractC65048Vlm.A05(childAt);
                Rect A0F = AbstractC51768PlK.A0F();
                childAt.getDrawingRect(A0F);
                RectF rectF = new RectF(A0F);
                childAt.getMatrix().mapRect(rectF);
                if (left >= rectF.left && left <= rectF.right && A05 >= rectF.top && A05 <= rectF.bottom) {
                    Bitmap A00 = C0UX.A00(Bitmap.Config.ARGB_8888, childAt);
                    Matrix A0C = AbstractC51768PlK.A0C();
                    if (!childAt.getMatrix().invert(A0C)) {
                        break;
                    }
                    float[] A1Z = AbstractC65048Vlm.A1Z(left, A05, 2);
                    A0C.mapPoints(A1Z);
                    if (A00.getPixel(C1IJ.A04((int) A1Z[0], 0, A00.getWidth() - 1), C1IJ.A04((int) A1Z[1], 0, A00.getHeight() - 1)) != 0) {
                        break;
                    }
                }
            }
            this.A01 = view2;
        } else if (actionMasked == 1 || actionMasked == 3) {
            View view3 = this.A01;
            if (view3 != null) {
                Iterator it = this.A06.iterator();
                while (it.hasNext()) {
                    XSS.A00(view3, (XSS) it.next(), new C100820iZq(motionEvent.getX(), motionEvent.getY(), 2), 41);
                }
            }
            this.A01 = null;
            this.A02 = false;
            this.A03 = Float.NaN;
            this.A04 = Float.NaN;
            AbstractC57877Sfw.A18(this, false);
        }
        this.A0A.onTouchEvent(motionEvent);
        this.A0B.onTouchEvent(motionEvent);
        C109649lPb c109649lPb = this.A0C;
        int actionMasked2 = motionEvent.getActionMasked();
        boolean z3 = actionMasked2 == 1 || actionMasked2 == 3;
        if (c109649lPb.A0F) {
            c109649lPb.A0E.FbJ();
            c109649lPb.A0F = false;
        }
        if (z3) {
            c109649lPb.A08 = Float.NaN;
            c109649lPb.A07 = Float.NaN;
            c109649lPb.A06 = Float.NaN;
            c109649lPb.A0A = 0;
            c109649lPb.A0C = 0L;
            if (motionEvent.getActionMasked() == 1 || !z2) {
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (this.A01 != null && !dispatchTouchEvent) {
                    return false;
                }
            }
            return true;
        }
        boolean z4 = actionMasked2 == 0 || actionMasked2 == 6;
        if (actionMasked2 == 6) {
            z = true;
            i = motionEvent.getActionIndex();
        } else {
            z = false;
            i = -1;
        }
        int pointerCount = motionEvent.getPointerCount();
        int i3 = pointerCount;
        if (z) {
            i3 = pointerCount - 1;
        }
        float f3 = 0.0f;
        float f4 = 0.0f;
        for (int i4 = 0; i4 < pointerCount; i4++) {
            if (i != i4) {
                f3 += motionEvent.getX(i4);
                f4 += motionEvent.getY(i4);
            }
        }
        float f5 = i3;
        float f6 = f3 / f5;
        float f7 = f4 / f5;
        long uptimeMillis = SystemClock.uptimeMillis();
        int pointerCount2 = motionEvent.getPointerCount();
        boolean A1Q = AbstractC166118Or.A1Q(((uptimeMillis - c109649lPb.A0C) > 128L ? 1 : ((uptimeMillis - c109649lPb.A0C) == 128L ? 0 : -1)));
        float f8 = 0.0f;
        int i5 = 0;
        for (int i6 = 0; i6 < pointerCount2; i6++) {
            boolean isNaN = Float.isNaN(c109649lPb.A06);
            int historySize = motionEvent.getHistorySize();
            int i7 = historySize + 1;
            int i8 = 0;
            while (i8 < i7) {
                float historicalTouchMajor = i8 < historySize ? motionEvent.getHistoricalTouchMajor(i6, i8) : motionEvent.getTouchMajor(i6);
                float f9 = c109649lPb.A0B;
                if (historicalTouchMajor < f9) {
                    historicalTouchMajor = f9;
                }
                f8 += historicalTouchMajor;
                float f10 = c109649lPb.A08;
                if (Float.isNaN(f10) || historicalTouchMajor > f10) {
                    c109649lPb.A08 = historicalTouchMajor;
                }
                float f11 = c109649lPb.A07;
                if (Float.isNaN(f11) || historicalTouchMajor < f11) {
                    c109649lPb.A07 = historicalTouchMajor;
                }
                if (!isNaN && ((signum = (int) Math.signum(historicalTouchMajor - c109649lPb.A06)) != (i2 = c109649lPb.A0A) || (signum == 0 && i2 == 0))) {
                    c109649lPb.A0A = signum;
                    c109649lPb.A0C = i8 < historySize ? motionEvent.getHistoricalEventTime(i8) : motionEvent.getEventTime();
                    A1Q = false;
                }
                i8++;
            }
            i5 += i7;
        }
        float f12 = f8 / i5;
        if (A1Q) {
            float f13 = c109649lPb.A08;
            float f14 = c109649lPb.A07;
            float f15 = ((f13 + f14) + f12) / 3.0f;
            c109649lPb.A08 = (f13 + f15) / 2.0f;
            c109649lPb.A07 = (f14 + f15) / 2.0f;
            c109649lPb.A06 = f15;
            c109649lPb.A0A = 0;
            c109649lPb.A0C = motionEvent.getEventTime();
        }
        float f16 = 0.0f;
        float f17 = 0.0f;
        for (int i9 = 0; i9 < pointerCount; i9++) {
            if (i != i9) {
                float f18 = c109649lPb.A06 / 2.0f;
                f16 += AbstractC166108Oq.A00(motionEvent.getX(i9), f6) + f18;
                f17 += AbstractC166108Oq.A00(motionEvent.getY(i9), f7) + f18;
            }
        }
        float f19 = f16 / f5;
        float f20 = f17 / f5;
        if (pointerCount > 1) {
            f = motionEvent.getX(1) - motionEvent.getX(0);
            f2 = motionEvent.getY(1) - motionEvent.getY(0);
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        float A002 = (float) AbstractC57878Sfx.A00(f19 * 2.0f, f20 * 2.0f);
        boolean z5 = c109649lPb.A0F;
        boolean z6 = z5;
        if (z5) {
            if (A002 < c109649lPb.A09 || z4) {
                c109649lPb.A0E.FbJ();
                c109649lPb.A0F = false;
                z6 = false;
            }
            if (!z6 && A002 >= c109649lPb.A09) {
                if (!z5) {
                }
                c109649lPb.A00 = f;
                c109649lPb.A04 = f;
                c109649lPb.A01 = f2;
                c109649lPb.A05 = f2;
                GestureDetectorOnGestureListenerC66657Wbo gestureDetectorOnGestureListenerC66657Wbo = (GestureDetectorOnGestureListenerC66657Wbo) c109649lPb.A0E;
                view = gestureDetectorOnGestureListenerC66657Wbo.A01;
                if (view != null) {
                    z6 = false;
                } else {
                    Iterator it2 = gestureDetectorOnGestureListenerC66657Wbo.A06.iterator();
                    while (it2.hasNext()) {
                        XSS.A00(view, (XSS) it2.next(), new VUO(view, 3), 43);
                    }
                    z6 = true;
                }
                c109649lPb.A0F = z6;
            }
            if (actionMasked2 == 2) {
                c109649lPb.A00 = f;
                c109649lPb.A01 = f2;
                if (z6) {
                    GestureDetectorOnGestureListenerC66657Wbo gestureDetectorOnGestureListenerC66657Wbo2 = (GestureDetectorOnGestureListenerC66657Wbo) c109649lPb.A0E;
                    View view4 = gestureDetectorOnGestureListenerC66657Wbo2.A01;
                    if (view4 != null) {
                        gestureDetectorOnGestureListenerC66657Wbo2.A02 = true;
                        float f21 = gestureDetectorOnGestureListenerC66657Wbo2.A00;
                        if (Float.isNaN(f21)) {
                            f21 = view4.getRotation();
                            gestureDetectorOnGestureListenerC66657Wbo2.A00 = f21;
                        }
                        float atan2 = (f21 - ((float) (((Math.atan2(c109649lPb.A05, c109649lPb.A04) - Math.atan2(c109649lPb.A01, c109649lPb.A00)) * 180.0d) / 3.141592653589793d))) % 360.0f;
                        gestureDetectorOnGestureListenerC66657Wbo2.A00 = atan2;
                        view4.setRotation(atan2);
                        Iterator it3 = gestureDetectorOnGestureListenerC66657Wbo2.A06.iterator();
                        while (it3.hasNext()) {
                            XSS.A00(view4, (XSS) it3.next(), new VUO(view4, 2), 42);
                        }
                    }
                }
                c109649lPb.A04 = c109649lPb.A00;
                c109649lPb.A05 = c109649lPb.A01;
            }
            if (motionEvent.getActionMasked() == 1) {
            }
            boolean dispatchTouchEvent2 = super.dispatchTouchEvent(motionEvent);
            if (this.A01 != null) {
            }
            return true;
        }
        if (z4) {
            c109649lPb.A00 = f;
            c109649lPb.A04 = f;
            c109649lPb.A02 = f;
            c109649lPb.A01 = f2;
            c109649lPb.A05 = f2;
            c109649lPb.A03 = f2;
        }
        if (!z6) {
            if (!z5) {
            }
            c109649lPb.A00 = f;
            c109649lPb.A04 = f;
            c109649lPb.A01 = f2;
            c109649lPb.A05 = f2;
            GestureDetectorOnGestureListenerC66657Wbo gestureDetectorOnGestureListenerC66657Wbo3 = (GestureDetectorOnGestureListenerC66657Wbo) c109649lPb.A0E;
            view = gestureDetectorOnGestureListenerC66657Wbo3.A01;
            if (view != null) {
            }
            c109649lPb.A0F = z6;
        }
        if (actionMasked2 == 2) {
        }
        if (motionEvent.getActionMasked() == 1) {
        }
        boolean dispatchTouchEvent22 = super.dispatchTouchEvent(motionEvent);
        if (this.A01 != null) {
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        View view = this.A01;
        if (view == null) {
            return false;
        }
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            XSS.A00(view, (XSS) it.next(), new C100820iZq(motionEvent.getX(), motionEvent.getY(), 1), 40);
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C65054Vlt.A17(scaleGestureDetector, 0);
        View view = this.A01;
        if (view == null) {
            return false;
        }
        this.A02 = true;
        float f = this.A05;
        if (Float.isNaN(f)) {
            f = view.getScaleX();
            this.A05 = f;
        }
        float scaleFactor = f * scaleGestureDetector.getScaleFactor();
        this.A05 = scaleFactor;
        float A03 = C1IJ.A03(scaleFactor, this.A09, this.A08);
        this.A05 = A03;
        view.setScaleX(A03);
        view.setScaleY(this.A05);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            XSS.A00(view, (XSS) it.next(), new VUO(view, 5), 45);
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        View view = this.A01;
        if (view == null) {
            return false;
        }
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            XSS.A00(view, (XSS) it.next(), new VUO(view, 6), 46);
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        View view = this.A01;
        if (view != null) {
            Iterator it = this.A06.iterator();
            while (it.hasNext()) {
                XSS.A00(view, (XSS) it.next(), new VUO(view, 7), 48);
            }
            this.A05 = Float.NaN;
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        View view = this.A01;
        if (view == null) {
            return false;
        }
        this.A02 = true;
        if (Float.isNaN(this.A03)) {
            this.A03 = view.getTranslationX();
        }
        float f3 = this.A04;
        if (Float.isNaN(f3)) {
            f3 = view.getTranslationY();
            this.A04 = f3;
        }
        float f4 = this.A03 - f;
        this.A03 = f4;
        this.A04 = f3 - f2;
        view.setTranslationX(f4);
        view.setTranslationY(this.A04);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            XSS.A00(view, (XSS) it.next(), new C100820iZq(motionEvent2.getX(), motionEvent2.getY(), 0), 38);
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }
}

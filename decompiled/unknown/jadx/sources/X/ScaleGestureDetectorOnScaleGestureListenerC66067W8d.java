package X;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;

/* renamed from: X.W8d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC66067W8d extends GestureDetector.SimpleOnGestureListener implements ScaleGestureDetector.OnScaleGestureListener {
    public float A00;
    public float A01;
    public float A02;
    public PointF A03;
    public View A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public final int A0D;
    public final C8P1 A0E;
    public final C65115Vmz A0F;
    public final C65115Vmz A0G;
    public final boolean A0H;
    public final java.util.Map A0I = new AnonymousClass050(2);

    public ScaleGestureDetectorOnScaleGestureListenerC66067W8d(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        this.A0E = c8p1;
        this.A0G = c65115Vmz;
        this.A0F = c65115Vmz2;
        Object A19 = AbstractC65048Vlm.A19(c8p1, 2131427882);
        this.A0H = AbstractC213819z.A1X(A19 instanceof Boolean ? A19 : null);
        int A03 = AbstractC57876Sfv.A03(c8p1.A00);
        this.A0D = A03 * A03;
    }

    public static C65126VnC A00(ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0F, 0);
        return c65126VnC;
    }

    public static final boolean A01(MotionEvent motionEvent, ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d) {
        boolean z = false;
        if (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 != null) {
            scaleGestureDetectorOnScaleGestureListenerC66067W8d.A08 = false;
            InterfaceC80464c4N A03 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(43);
            InterfaceC80464c4N A032 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(54);
            InterfaceC80464c4N A033 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(62);
            if (A03 != null) {
                C65115Vmz c65115Vmz = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                C65126VnC A00 = A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                C8P1 c8p1 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                A00.A09(c8p1, 1);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A00, A03);
                z = true;
            } else {
                z = false;
            }
            if (A032 != null) {
                C65115Vmz c65115Vmz2 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                C65126VnC A002 = A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                C8P1 c8p12 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                A002.A09(C65054Vlt.A0R(motionEvent, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A002, C65054Vlt.A0Q(motionEvent, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A002, c8p12, 1), 2), 3);
                AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A002, A032);
                z = true;
            }
            if (A033 != null) {
                C65115Vmz c65115Vmz3 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0G;
                C65126VnC A003 = A00(scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                C8P1 c8p13 = scaleGestureDetectorOnScaleGestureListenerC66067W8d.A0E;
                A003.A09(c8p13, 1);
                A003.A09(C65054Vlt.A0R(motionEvent, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A003, C65054Vlt.A0Q(motionEvent, scaleGestureDetectorOnScaleGestureListenerC66067W8d, A003, c65115Vmz3, 2), 3), 4);
                AbstractC65464Vt2.A03(c65115Vmz3, c8p13, A003, A033);
                return true;
            }
        }
        return z;
    }

    public static final boolean A02(ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d) {
        return (scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(36) == null && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(45) == null && scaleGestureDetectorOnScaleGestureListenerC66067W8d.A03(65) == null) ? false : true;
    }

    public final InterfaceC80464c4N A03(int i) {
        java.util.Map map = this.A0I;
        Integer valueOf = Integer.valueOf(i);
        if (map.containsKey(valueOf)) {
            return (InterfaceC80464c4N) map.get(valueOf);
        }
        InterfaceC80464c4N Bsm = this.A0G.Bsm(i);
        map.put(valueOf, Bsm);
        return Bsm;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        boolean z;
        C65054Vlt.A17(motionEvent, 0);
        this.A08 = false;
        if (this.A04 == null) {
            return false;
        }
        InterfaceC80464c4N A03 = A03(36);
        InterfaceC80464c4N A032 = A03(45);
        InterfaceC80464c4N A033 = A03(65);
        PointF A0H = AbstractC65051Vlp.A0H(motionEvent);
        View view = this.A04;
        C65054Vlt.A16(view);
        PointF A00 = AbstractC68574XRn.A00(A0H, view);
        if (A03 != null) {
            C65115Vmz c65115Vmz = this.A0G;
            C65126VnC A002 = A00(this);
            C8P1 c8p1 = this.A0E;
            A002.A09(c8p1, 1);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A002, A03);
            z = true;
        } else {
            z = false;
        }
        if (A032 != null) {
            C65115Vmz c65115Vmz2 = this.A0G;
            C65126VnC A003 = A00(this);
            C8P1 c8p12 = this.A0E;
            A003.A09(c8p12, 1);
            A003.A09(C65054Vlt.A0S(this, A00.x), 2);
            A003.A09(C65054Vlt.A0T(this, 100.0f, A00.y), 3);
            AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A003, A032);
            z = true;
        }
        if (A033 == null) {
            return z;
        }
        C65115Vmz c65115Vmz3 = this.A0G;
        C65126VnC A004 = A00(this);
        C8P1 c8p13 = this.A0E;
        A004.A09(c8p13, 1);
        A004.A09(c65115Vmz3, 2);
        A004.A09(Float.valueOf(A00.x), 3);
        A004.A09(Float.valueOf(A00.y), 4);
        AbstractC65464Vt2.A03(c65115Vmz3, c8p13, A004, A033);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A04 == null) {
            return false;
        }
        this.A0B = motionEvent.getX();
        this.A0C = motionEvent.getY();
        this.A0A = 0.0f;
        InterfaceC80464c4N A03 = A03(49);
        if (A03 != null) {
            C65115Vmz c65115Vmz = this.A0G;
            View view = this.A04;
            C65054Vlt.A16(view);
            PointF A00 = AbstractC68574XRn.A00(AbstractC65051Vlp.A0H(motionEvent), view);
            C65126VnC A002 = A00(this);
            C8P1 c8p1 = this.A0E;
            A002.A08(c8p1);
            A002.A09(AbstractC57875Sfu.A0j(A00.x * 100.0f, AbstractC57875Sfu.A04(view)), 2);
            A002.A09(AbstractC57875Sfu.A0j(100.0f * A00.y, AbstractC57875Sfu.A05(view)), 3);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A002, A03);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i;
        C65054Vlt.A17(motionEvent2, 1);
        if (motionEvent != null) {
            float x = motionEvent2.getX() - motionEvent.getX();
            float y = motionEvent2.getY() - motionEvent.getY();
            if (Math.abs(y) > Math.abs(x)) {
                i = 42;
                if (y > 0.0f) {
                    i = 38;
                }
            } else {
                i = 40;
                if (x > 0.0f) {
                    i = 41;
                }
            }
            InterfaceC80464c4N A03 = A03(i);
            if (A03 != null) {
                this.A08 = false;
                C65115Vmz c65115Vmz = this.A0G;
                C65126VnC A00 = A00(this);
                C8P1 c8p1 = this.A0E;
                A00.A09(c8p1, 1);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A00, A03);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        this.A08 = false;
        this.A05 = true;
        InterfaceC80464c4N A03 = A03(35);
        InterfaceC80464c4N A032 = A03(61);
        if (A03 != null) {
            C65115Vmz c65115Vmz = this.A0G;
            C65126VnC A00 = A00(this);
            C8P1 c8p1 = this.A0E;
            A00.A09(c8p1, 1);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A00, A03);
        }
        if (this.A04 == null || A032 == null) {
            return;
        }
        C65115Vmz c65115Vmz2 = this.A0G;
        C65126VnC A002 = A00(this);
        C8P1 c8p12 = this.A0E;
        A002.A09(c8p12, 1);
        A002.A09(c65115Vmz2, 2);
        A002.A09(C65054Vlt.A0R(motionEvent, this, A002, C65054Vlt.A0Q(motionEvent, this, A002, "detected", 3), 4), 5);
        AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A002, A032);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        InterfaceC80464c4N A03;
        C65054Vlt.A17(scaleGestureDetector, 0);
        if (this.A03 == null || this.A04 == null || (A03 = A03(44)) == null) {
            return false;
        }
        C65115Vmz c65115Vmz = this.A0G;
        C65126VnC A00 = A00(this);
        C8P1 c8p1 = this.A0E;
        A00.A09(c8p1, 1);
        A00.A09(Float.valueOf(scaleGestureDetector.getScaleFactor()), 2);
        PointF pointF = this.A03;
        C65054Vlt.A16(pointF);
        A00.A09(C65054Vlt.A0S(this, pointF.x), 3);
        PointF pointF2 = this.A03;
        C65054Vlt.A16(pointF2);
        A00.A09(C65054Vlt.A0T(this, 100.0f, pointF2.y), 4);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A00, A03);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C65054Vlt.A17(scaleGestureDetector, 0);
        this.A08 = false;
        float focusX = scaleGestureDetector.getFocusX();
        float focusY = scaleGestureDetector.getFocusY();
        if (this.A04 == null) {
            return true;
        }
        PointF pointF = new PointF(focusX, focusY);
        View view = this.A04;
        C65054Vlt.A16(view);
        this.A03 = AbstractC68574XRn.A00(pointF, view);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        this.A03 = null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        boolean z = false;
        if (this.A04 != null) {
            float x = motionEvent2.getX() - this.A0B;
            float y = motionEvent2.getY() - this.A0C;
            float f3 = (x * x) + (y * y);
            if (f3 > this.A0A) {
                this.A0A = f3;
            }
            this.A06 = true;
            this.A09 = true;
            InterfaceC80464c4N A03 = A03(48);
            if (A03 != null) {
                C65115Vmz c65115Vmz = this.A0G;
                C65126VnC A00 = A00(this);
                C8P1 c8p1 = this.A0E;
                A00.A09(c8p1, 1);
                A00.A09(C65054Vlt.A0S(this, f), 2);
                Object A02 = AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65126VnC.A03(A00, C65054Vlt.A0T(this, f2, 100.0f), 3), A03);
                if (A02 instanceof Boolean) {
                    z = AnonymousClass001.A1T(A02);
                    if (z) {
                        this.A07 = true;
                        return z;
                    }
                } else {
                    AbstractC65444Vsh.A04("BloksFoaExtensionsGestureListener", "onScroll return value should return boolean (true if handled)");
                }
            }
        }
        return z;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return A02(this) && A01(motionEvent, this);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return !A02(this) && A01(motionEvent, this);
    }
}

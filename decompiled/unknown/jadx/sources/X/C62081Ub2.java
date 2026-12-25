package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ub2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62081Ub2 {
    public static final USY A0L = new USY();
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public long A07;
    public VelocityTracker A08;
    public C8YE A09;
    public C8YE A0A;
    public C25651We A0B;
    public Object A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public boolean A0G;
    public boolean A0H;
    public float A0I;
    public float A0J;
    public boolean A0K;

    public static final void A00(MotionEvent motionEvent, C62081Ub2 c62081Ub2) {
        VelocityTracker velocityTracker = c62081Ub2.A08;
        if (velocityTracker == null || motionEvent.getEventTime() == c62081Ub2.A07) {
            return;
        }
        c62081Ub2.A07 = motionEvent.getEventTime();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        try {
            obtain.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
            velocityTracker.addMovement(obtain);
        } finally {
            obtain.recycle();
        }
    }

    public static final void A01(MotionEvent motionEvent, C62081Ub2 c62081Ub2) {
        c62081Ub2.A06 = motionEvent.getPointerId(0);
        c62081Ub2.A0I = motionEvent.getX(0) + (motionEvent.getRawX() - motionEvent.getX());
        c62081Ub2.A0J = AbstractC57879Sfy.A02(motionEvent, 0);
        c62081Ub2.A0K = AbstractC213719y.A1L((motionEvent.getY(0) > c62081Ub2.A04 ? 1 : (motionEvent.getY(0) == c62081Ub2.A04 ? 0 : -1)));
        c62081Ub2.A0H = false;
        c62081Ub2.A07 = Long.MIN_VALUE;
        A04(c62081Ub2);
        c62081Ub2.A08 = VelocityTracker.obtain();
        A00(motionEvent, c62081Ub2);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public static final void A02(MotionEvent motionEvent, C62081Ub2 c62081Ub2) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == c62081Ub2.A06) {
            ?? A0w = AnonymousClass002.A0w(actionIndex);
            if (A0w >= motionEvent.getPointerCount()) {
                c62081Ub2.A06 = -1;
                return;
            }
            c62081Ub2.A06 = motionEvent.getPointerId(A0w == true ? 1 : 0);
            float x = motionEvent.getX(A0w == true ? 1 : 0) + (motionEvent.getRawX() - motionEvent.getX());
            float A02 = AbstractC57879Sfy.A02(motionEvent, A0w == true ? 1 : 0);
            if (c62081Ub2.A0H) {
                c62081Ub2.A02 = A02 - c62081Ub2.A01;
            } else {
                c62081Ub2.A0I = x;
                c62081Ub2.A0J = A02;
                c62081Ub2.A0K = motionEvent.getY(A0w == true ? 1 : 0) <= c62081Ub2.A04;
            }
            VelocityTracker velocityTracker = c62081Ub2.A08;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
            c62081Ub2.A07 = Long.MIN_VALUE;
        }
    }

    public static final void A03(C62081Ub2 c62081Ub2) {
        C8YE c8ye = c62081Ub2.A0A;
        if (c8ye != null) {
            c8ye.A06();
        }
        c62081Ub2.A0A = null;
        C8YE c8ye2 = c62081Ub2.A09;
        if (c8ye2 != null) {
            c8ye2.A06();
        }
        c62081Ub2.A09 = null;
    }

    public static final void A04(C62081Ub2 c62081Ub2) {
        VelocityTracker velocityTracker = c62081Ub2.A08;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        c62081Ub2.A08 = null;
    }

    public static final void A05(C62081Ub2 c62081Ub2) {
        if (c62081Ub2.A01 <= 0.0f) {
            A03(c62081Ub2);
            A06(c62081Ub2, 0.0f);
            return;
        }
        A03(c62081Ub2);
        C8YE c8ye = new C8YE(new C8YF(c62081Ub2.A01));
        C8YH c8yh = new C8YH(0.0f);
        c8yh.A02(0.9f);
        c8yh.A03(918.0f);
        c8ye.A01 = c8yh;
        ((AbstractC65239VpJ) c8ye).A02 = 0.5f;
        c8ye.A05(new C62296Ugr(c62081Ub2, 2));
        c8ye.A04(new C62295Ugq(c8ye, c62081Ub2, 1));
        c62081Ub2.A0A = c8ye;
        c8ye.A07();
    }

    public static final void A06(C62081Ub2 c62081Ub2, float f) {
        c62081Ub2.A01 = f;
        AbstractC23094Bac.A1S(c62081Ub2.A0B, f);
    }

    public static final boolean A07(MotionEvent motionEvent, View view, C62081Ub2 c62081Ub2, int i) {
        float x = motionEvent.getX(i) + (motionEvent.getRawX() - motionEvent.getX());
        float A02 = AbstractC57879Sfy.A02(motionEvent, i) - c62081Ub2.A0J;
        float f = x - c62081Ub2.A0I;
        float f2 = c62081Ub2.A05;
        boolean z = false;
        if (A02 > f2 && A02 > Math.abs(f) && (c62081Ub2.A0K || !AbstractC213719y.A1W(view, c62081Ub2.A0F))) {
            A03(c62081Ub2);
            z = true;
            c62081Ub2.A0H = true;
            c62081Ub2.A02 = (c62081Ub2.A0J + f2) - c62081Ub2.A01;
            AbstractC57877Sfw.A18(view, true);
            Function0 function0 = c62081Ub2.A0E;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        }
        return z;
    }

    public final void A08(Object obj, Function0 function0, Function0 function02) {
        boolean A11 = AnonymousClass002.A11(this.A0D);
        boolean areEqual = C65054Vlt.areEqual(obj, this.A0C);
        this.A0D = function0;
        this.A0C = obj;
        this.A0E = function02;
        if (function0 == null) {
            C8YE c8ye = this.A0A;
            if (c8ye != null) {
                c8ye.A06();
            }
            this.A0A = null;
            this.A0G = false;
            A04(this);
            this.A06 = -1;
            this.A0H = false;
            return;
        }
        if (A11 || !areEqual) {
            A03(this);
            this.A0G = false;
            if (this.A01 > 0.0f) {
                A04(this);
                this.A06 = -1;
                this.A0H = false;
                A05(this);
            }
        }
    }
}

package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MsP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45437MsP extends GestureDetector.SimpleOnGestureListener {
    public float A00;
    public float A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public final /* synthetic */ OVu A05;
    public final /* synthetic */ Function1 A06;

    public C45437MsP(OVu oVu, Function1 function1) {
        this.A05 = oVu;
        this.A06 = function1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        if (r10 == r1.longValue()) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        if (r10 == r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b5, code lost:
    
        if (r3 <= r5) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r1 != 5) goto L11;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        Long l;
        C65054Vlt.A13(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Long l2 = this.A04;
            if (l2 != null) {
                l = C5N9.A0n(motionEvent.getEventTime(), l2.longValue());
            } else {
                l = null;
            }
            Long l3 = this.A05.A05;
            if (l3 != null) {
                if (l != null) {
                    long longValue = l3.longValue();
                    long longValue2 = l.longValue();
                    if (0 <= longValue2) {
                    }
                }
                this.A02 = null;
                return true;
            }
            this.A02 = Long.valueOf(motionEvent.getDownTime());
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.A00;
                float y = motionEvent.getY() - this.A01;
                if ((x * x) + (y * y) > this.A05.A02) {
                    this.A02 = null;
                    return true;
                }
            } else if (actionMasked != 3) {
            }
            return true;
        }
        Long l4 = this.A02;
        if (l4 != null) {
            OVu oVu = this.A05;
            Function1 function1 = this.A06;
            long longValue3 = l4.longValue();
            C48621OHs c48621OHs = oVu.A04;
            Long l5 = this.A03;
            Long l6 = c48621OHs.A01;
            if (l6 != null) {
                long longValue4 = l6.longValue();
                c48621OHs.A01 = null;
                if (l5 != null) {
                }
            }
            c48621OHs.A00 = longValue3;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            View view = oVu.A00;
            C48158Nyu c48158Nyu = new C48158Nyu();
            c48158Nyu.A02 = x2;
            c48158Nyu.A03 = y2;
            c48158Nyu.A00 = rawX;
            c48158Nyu.A01 = rawY;
            c48158Nyu.A04 = view;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c48158Nyu);
        }
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        this.A03 = Long.valueOf(motionEvent.getDownTime());
        this.A04 = Long.valueOf(motionEvent.getEventTime());
        return true;
    }
}

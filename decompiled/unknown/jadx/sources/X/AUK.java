package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AUK {
    public int A00;
    public VelocityTracker A01;
    public boolean A02;
    public int A03;
    public boolean A04;
    public final boolean A05;
    public final /* synthetic */ DrawerBehavior A06;

    public AUK(DrawerBehavior drawerBehavior, boolean z) {
        this.A06 = drawerBehavior;
        this.A05 = z;
    }

    public final boolean A00(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(view, 1);
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        DrawerBehavior drawerBehavior = this.A06;
        if (drawerBehavior.A02 == 1 && actionMasked == 0) {
            return true;
        }
        C65233VpD c65233VpD = drawerBehavior.A06;
        if (c65233VpD != null) {
            drawerBehavior.A0A = !this.A05;
            try {
                c65233VpD.A0D(motionEvent);
            } catch (IllegalArgumentException e) {
                C96084q1.A02("DrawerBehavior", "Catching to prevent a 'pointerIndex out of range' crash.", e);
                return false;
            }
        }
        if (actionMasked == 0) {
            this.A00 = -1;
            VelocityTracker velocityTracker = this.A01;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.A01 = null;
            }
        }
        VelocityTracker velocityTracker2 = this.A01;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.A01 = velocityTracker2;
            if (velocityTracker2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        velocityTracker2.addMovement(motionEvent);
        if (actionMasked == 2 && !this.A04 && drawerBehavior.A06 != null) {
            double abs = Math.abs(this.A03 - motionEvent.getY());
            C65054Vlt.A16(drawerBehavior.A06);
            if (abs > r0.A04) {
                C65233VpD c65233VpD2 = drawerBehavior.A06;
                C65054Vlt.A16(c65233VpD2);
                c65233VpD2.A0E(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x005d, code lost:
    
        if (r8.A02 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ce, code lost:
    
        if ((r9.A0D(r10, r1, r8.A03) ^ r8.A05) != false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        WeakReference weakReference;
        View view2;
        C65233VpD c65233VpD;
        C65054Vlt.A17(view, 1);
        int actionMasked = motionEvent.getActionMasked();
        DrawerBehavior drawerBehavior = this.A06;
        if (view.isShown()) {
            if (actionMasked == 0) {
                this.A00 = -1;
                VelocityTracker velocityTracker = this.A01;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.A01 = null;
                }
            }
            VelocityTracker velocityTracker2 = this.A01;
            if (velocityTracker2 == null) {
                velocityTracker2 = VelocityTracker.obtain();
                this.A01 = velocityTracker2;
                if (velocityTracker2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            velocityTracker2.addMovement(motionEvent);
            if (actionMasked == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                this.A03 = y;
                if (drawerBehavior.A02 != 2 && (weakReference = drawerBehavior.A07) != null && (view2 = (View) weakReference.get()) != null && coordinatorLayout.A0D(view2, x, y)) {
                    this.A00 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.A02 = true;
                }
                boolean z = this.A02;
                this.A04 = z;
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.A02 = false;
                this.A00 = -1;
                if (this.A04) {
                    this.A04 = false;
                    return false;
                }
            }
            if (!this.A04 && (c65233VpD = drawerBehavior.A06) != null) {
                if (!c65233VpD.A0H(motionEvent)) {
                    WeakReference weakReference2 = drawerBehavior.A07;
                    boolean z2 = (weakReference2 == null || weakReference2.get() == null) ? false : true;
                    if (actionMasked == 2 && drawerBehavior.A02 != 1 && (z2 || !this.A05)) {
                        double abs = Math.abs(this.A03 - motionEvent.getY());
                        C65054Vlt.A16(drawerBehavior.A06);
                        if (abs > r0.A04) {
                        }
                    }
                }
                return true;
            }
        } else {
            this.A04 = true;
        }
        return false;
    }
}

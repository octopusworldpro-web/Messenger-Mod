package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AUL extends AbstractC52214PtF {
    public final /* synthetic */ DrawerBehavior A00;

    public AUL(DrawerBehavior drawerBehavior) {
        this.A00 = drawerBehavior;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // X.AbstractC52214PtF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(MotionEvent motionEvent) {
        View view;
        Object obj;
        View view2;
        C65233VpD c65233VpD;
        DrawerBehavior drawerBehavior = this.A00;
        WeakReference weakReference = drawerBehavior.A08;
        if (weakReference != null) {
            view = AbstractC166108Oq.A0E(weakReference);
            if (view != null) {
                obj = view.getParent();
                view2 = obj instanceof CoordinatorLayout ? (View) obj : null;
                if (view2 != null) {
                    AUK auk = drawerBehavior.A0M;
                    view2.getLocationInWindow(new int[2]);
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setLocation(motionEvent.getX() - r4[0], motionEvent.getY() - r4[1]);
                    if (auk.A00(view, obtain) && (c65233VpD = drawerBehavior.A06) != null && c65233VpD.A01 != 0) {
                        return true;
                    }
                }
                return false;
            }
        } else {
            view = null;
        }
        obj = null;
        if (obj instanceof CoordinatorLayout) {
        }
        if (view2 != null) {
        }
        return false;
    }

    @Override // X.AbstractC52214PtF
    public boolean A01(MotionEvent motionEvent) {
        View view;
        CoordinatorLayout coordinatorLayout;
        DrawerBehavior drawerBehavior = this.A00;
        WeakReference weakReference = drawerBehavior.A08;
        ViewParent viewParent = null;
        if (weakReference != null) {
            view = AbstractC166108Oq.A0E(weakReference);
            if (view != null) {
                viewParent = view.getParent();
            }
        } else {
            view = null;
        }
        if (!(viewParent instanceof CoordinatorLayout) || (coordinatorLayout = (CoordinatorLayout) viewParent) == null) {
            return false;
        }
        AUK auk = drawerBehavior.A0M;
        coordinatorLayout.getLocationInWindow(new int[2]);
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(motionEvent.getX() - r4[0], motionEvent.getY() - r4[1]);
        return auk.A01(coordinatorLayout, view, obtain);
    }
}

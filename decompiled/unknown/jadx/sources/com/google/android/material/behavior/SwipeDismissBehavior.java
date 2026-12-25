package com.google.android.material.behavior;

import X.AbstractC68006X1z;
import X.C06V;
import X.C0J0;
import X.C65233VpD;
import X.C66153WDy;
import X.C69342XnO;
import X.InterfaceC71192YeG;
import X.WB3;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.common.dextricks.Constants;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;

/* loaded from: classes13.dex */
public class SwipeDismissBehavior extends CoordinatorLayout.Behavior {
    public C65233VpD A03;
    public InterfaceC71192YeG A04;
    public boolean A05;
    public int A02 = 2;
    public float A01 = 0.0f;
    public float A00 = 0.5f;
    public final AbstractC68006X1z A06 = new C66153WDy(this);

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z = this.A05;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            z = coordinatorLayout.A0D(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.A05 = z;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.A05 = false;
        }
        if (!z) {
            return false;
        }
        C65233VpD c65233VpD = this.A03;
        if (c65233VpD == null) {
            c65233VpD = new C65233VpD(coordinatorLayout.getContext(), coordinatorLayout, this.A06);
            this.A03 = c65233VpD;
        }
        return c65233VpD.A0H(motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            C06V.A0B(view, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
            if (!(this instanceof BaseTransientBottomBar$Behavior) || (view instanceof WB3)) {
                C06V.A0I(view, C0J0.A0D, new C69342XnO(this, 3), null);
            }
        }
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C65233VpD c65233VpD = this.A03;
        if (c65233VpD == null) {
            return false;
        }
        c65233VpD.A0D(motionEvent);
        return true;
    }
}

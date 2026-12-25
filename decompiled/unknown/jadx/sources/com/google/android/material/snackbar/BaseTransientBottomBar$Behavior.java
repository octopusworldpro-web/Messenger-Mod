package com.google.android.material.snackbar;

import X.C67369Wq0;
import X.C68895Xds;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* loaded from: classes13.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior {
    public final C67369Wq0 A00;

    public BaseTransientBottomBar$Behavior() {
        C67369Wq0 c67369Wq0 = new C67369Wq0();
        this.A01 = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        super.A00 = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.A02 = 0;
        this.A00 = c67369Wq0;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C67369Wq0 c67369Wq0 = this.A00;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                C68895Xds.A00().A06(c67369Wq0.A00);
            }
        } else if (coordinatorLayout.A0D(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            C68895Xds.A00().A05(c67369Wq0.A00);
        }
        return super.onInterceptTouchEvent(coordinatorLayout, view, motionEvent);
    }
}

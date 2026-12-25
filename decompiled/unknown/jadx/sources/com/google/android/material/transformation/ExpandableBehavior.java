package com.google.android.material.transformation;

import X.AnonymousClass001;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.List;

@Deprecated
/* loaded from: classes2.dex */
public abstract class ExpandableBehavior extends CoordinatorLayout.Behavior {
    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
        throw AnonymousClass001.A0V("isExpanded");
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.isLaidOut()) {
            return false;
        }
        List A09 = coordinatorLayout.A09(view);
        int size = A09.size();
        for (int i2 = 0; i2 < size; i2++) {
            layoutDependsOn(coordinatorLayout, view, (View) A09.get(i2));
        }
        return false;
    }

    public ExpandableBehavior() {
    }
}

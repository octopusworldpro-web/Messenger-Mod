package com.google.android.material.transformation;

import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C35551sJ;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

@Deprecated
/* loaded from: classes12.dex */
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public final Rect A00 = AbstractC51768PlK.A0F();
    public final RectF A01 = AbstractC51768PlK.A0G();
    public final RectF A02 = AbstractC51768PlK.A0G();

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (view.getVisibility() != 8) {
            return false;
        }
        throw AnonymousClass001.A0R("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onAttachedToLayoutParams(C35551sJ c35551sJ) {
        if (c35551sJ.A01 == 0) {
            c35551sJ.A01 = 80;
        }
    }

    public FabTransformationBehavior() {
    }
}

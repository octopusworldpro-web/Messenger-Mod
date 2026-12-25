package com.facebook.ui.compat.fbrelativelayout;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C0PS;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.RelativeLayout;

/* loaded from: classes2.dex */
public class FbRelativeLayout extends RelativeLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbRelativeLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    public static final void A02(Context context, AttributeSet attributeSet, FbRelativeLayout fbRelativeLayout) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A11);
        if (obtainStyledAttributes == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        AbstractC213819z.A0o(context, obtainStyledAttributes, fbRelativeLayout);
        obtainStyledAttributes.recycle();
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A02(context, attributeSet, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A02(context, attributeSet, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbRelativeLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        A02(context, attributeSet, this);
    }
}

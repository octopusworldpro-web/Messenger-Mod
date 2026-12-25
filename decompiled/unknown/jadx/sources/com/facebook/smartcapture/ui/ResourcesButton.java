package com.facebook.smartcapture.ui;

import X.AbstractC51771PlN;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.Button;

/* loaded from: classes11.dex */
public final class ResourcesButton extends Button {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1h);
        C65054Vlt.A0r(obtainStyledAttributes);
        boolean A1V = AbstractC51771PlN.A1V(context, obtainStyledAttributes, this, 3);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, this, 1, A1V ? 1 : 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, this, 2, A1V ? 1 : 0);
        int resourceId = obtainStyledAttributes.getResourceId(A1V ? 1 : 0, A1V ? 1 : 0);
        if (resourceId != 0) {
            setText(context.getText(resourceId));
        }
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesButton(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourcesButton(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}

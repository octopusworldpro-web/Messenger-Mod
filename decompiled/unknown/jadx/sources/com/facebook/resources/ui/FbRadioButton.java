package com.facebook.resources.ui;

import X.AbstractC51771PlN;
import X.AbstractC65050Vlo;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.RadioButton;

/* loaded from: classes13.dex */
public class FbRadioButton extends RadioButton {
    public FbRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0z);
        boolean A1V = AbstractC51771PlN.A1V(context, obtainStyledAttributes, this, 3);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, this, 1, A1V ? 1 : 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, this, 2, A1V ? 1 : 0);
        AbstractC65050Vlo.A15(context, obtainStyledAttributes, this, A1V ? 1 : 0);
        obtainStyledAttributes.recycle();
    }

    public FbRadioButton(Context context) {
        super(context);
    }

    public FbRadioButton(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        A00(context, attributeSet);
    }

    public FbRadioButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}

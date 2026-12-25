package com.facebook.resources.ui;

import X.AbstractC51771PlN;
import X.AbstractC65050Vlo;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.CheckedTextView;

/* loaded from: classes13.dex */
public class FbCheckedTextView extends CheckedTextView {
    public FbCheckedTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0q);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, this, 1, 0);
        AbstractC65050Vlo.A15(context, obtainStyledAttributes, this, 0);
        obtainStyledAttributes.recycle();
    }

    public FbCheckedTextView(Context context) {
        super(context);
    }

    public FbCheckedTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        A00(context, attributeSet);
    }

    public FbCheckedTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}

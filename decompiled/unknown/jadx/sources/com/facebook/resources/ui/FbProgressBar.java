package com.facebook.resources.ui;

import X.AbstractC213819z;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ProgressBar;

/* loaded from: classes12.dex */
public class FbProgressBar extends ProgressBar {
    public FbProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0y);
        AbstractC213819z.A0o(context, obtainStyledAttributes, this);
        obtainStyledAttributes.recycle();
    }

    public FbProgressBar(Context context) {
        super(context);
    }

    public FbProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0y);
        AbstractC213819z.A0o(context, obtainStyledAttributes, this);
        obtainStyledAttributes.recycle();
    }

    public FbProgressBar(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0y);
        AbstractC213819z.A0o(context, obtainStyledAttributes, this);
        obtainStyledAttributes.recycle();
    }
}

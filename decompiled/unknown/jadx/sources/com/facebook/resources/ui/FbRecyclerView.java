package com.facebook.resources.ui;

import X.AbstractC213819z;
import X.AbstractC65068VmB;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes2.dex */
public class FbRecyclerView extends AbstractC65068VmB {
    public FbRecyclerView(Context context) {
        super(context, null);
    }

    public FbRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A10);
        AbstractC213819z.A0o(context, obtainStyledAttributes, this);
        obtainStyledAttributes.recycle();
    }

    public FbRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A10);
        AbstractC213819z.A0o(context, obtainStyledAttributes, this);
        obtainStyledAttributes.recycle();
    }
}

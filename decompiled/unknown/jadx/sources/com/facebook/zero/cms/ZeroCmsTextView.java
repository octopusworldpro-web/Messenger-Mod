package com.facebook.zero.cms;

import X.C1BS;
import X.C4Q4;
import X.C57822wX;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public class ZeroCmsTextView extends FbTextView {
    public final ZeroCmsUtil A00;

    public ZeroCmsTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = (ZeroCmsUtil) C57822wX.A01(49701);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A2L);
        C4Q4.A01(context, obtainStyledAttributes, 1);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            context.getText(resourceId);
        }
        obtainStyledAttributes.recycle();
    }

    public ZeroCmsTextView(Context context) {
        super(context);
        this.A00 = (ZeroCmsUtil) C57822wX.A01(49701);
        A00(context, null);
    }

    public ZeroCmsTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A00 = (ZeroCmsUtil) C57822wX.A01(49701);
        A00(context, attributeSet);
    }
}

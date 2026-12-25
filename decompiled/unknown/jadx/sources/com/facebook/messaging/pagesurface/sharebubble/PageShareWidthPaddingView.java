package com.facebook.messaging.pagesurface.sharebubble;

import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes13.dex */
public final class PageShareWidthPaddingView extends View {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageShareWidthPaddingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageShareWidthPaddingView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageShareWidthPaddingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }
}

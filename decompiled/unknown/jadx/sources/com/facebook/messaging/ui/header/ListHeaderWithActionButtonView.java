package com.facebook.messaging.ui.header;

import X.AbstractC51768PlK;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes13.dex */
public final class ListHeaderWithActionButtonView extends CustomLinearLayout {
    public final TextView A00;
    public final TextView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListHeaderWithActionButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        setOrientation(0);
        A01(2132804262);
        this.A01 = AbstractC51768PlK.A0P(this, 2131429961);
        this.A00 = AbstractC51768PlK.A0P(this, 2131429960);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ListHeaderWithActionButtonView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ListHeaderWithActionButtonView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}

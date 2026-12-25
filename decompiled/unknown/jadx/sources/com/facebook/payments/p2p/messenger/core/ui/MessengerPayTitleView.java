package com.facebook.payments.p2p.messenger.core.ui;

import X.AbstractC51768PlK;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes13.dex */
public class MessengerPayTitleView extends CustomFrameLayout {
    public TextView A00;
    public TextView A01;

    public MessengerPayTitleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A0a(2132804406);
        this.A00 = AbstractC51768PlK.A0P(this, 2131430304);
        this.A01 = AbstractC51768PlK.A0P(this, 2131430305);
    }

    public MessengerPayTitleView(Context context) {
        super(context);
        A00();
    }

    public MessengerPayTitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

package com.facebook.payments.ui;

import X.AbstractC65051Vlp;
import X.AbstractC66790Wf0;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class PaymentsFormHeaderView extends AbstractC66790Wf0 {
    public BetterTextView A00;
    public BetterTextView A01;

    public PaymentsFormHeaderView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A01(2132804847);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131429568);
        this.A01 = AbstractC65051Vlp.A0i(this, 2131432009);
    }

    public PaymentsFormHeaderView(Context context) {
        super(context);
        A00();
    }

    public PaymentsFormHeaderView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

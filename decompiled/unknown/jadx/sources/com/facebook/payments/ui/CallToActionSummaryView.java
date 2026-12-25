package com.facebook.payments.ui;

import X.C0CO;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: classes13.dex */
public class CallToActionSummaryView extends PaymentsSecurityInfoView {
    public CallToActionSummaryView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        ((PaymentsSecurityInfoView) this).A01.setTextSize(C0CO.A06(getResources(), 2132410391));
    }

    public CallToActionSummaryView(Context context) {
        super(context);
        A00();
    }

    public CallToActionSummaryView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

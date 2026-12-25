package com.facebook.payments.receipt.components;

import X.AbstractC65051Vlp;
import X.C0B6;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;

/* loaded from: classes13.dex */
public class RedeemableVoucherReceiptComponentView extends CustomLinearLayout {
    public View A00;
    public View A01;
    public Button A02;
    public FbLegacyVitoView A03;
    public BetterTextView A04;
    public BetterTextView A05;
    public TextWithEntitiesView A06;
    public TextWithEntitiesView A07;
    public TextWithEntitiesView A08;

    public RedeemableVoucherReceiptComponentView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A01(2132804837);
        this.A03 = (FbLegacyVitoView) C0B6.A01(this, 2131432628);
        this.A05 = AbstractC65051Vlp.A0i(this, 2131432630);
        this.A00 = C0B6.A01(this, 2131432629);
        this.A04 = AbstractC65051Vlp.A0i(this, 2131432627);
        this.A07 = (TextWithEntitiesView) C0B6.A01(this, 2131432624);
        this.A06 = (TextWithEntitiesView) C0B6.A01(this, 2131432623);
        this.A01 = C0B6.A01(this, 2131432626);
        this.A08 = (TextWithEntitiesView) C0B6.A01(this, 2131432625);
        this.A02 = (Button) C0B6.A01(this, 2131432622);
    }

    public RedeemableVoucherReceiptComponentView(Context context) {
        super(context);
        A00();
    }

    public RedeemableVoucherReceiptComponentView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

package com.facebook.payments.ui;

import X.AbstractC65051Vlp;
import X.AbstractC66790Wf0;
import X.C0B6;
import X.ViewOnClickListenerC69161XkH;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class PaymentsSecurityInfoView extends AbstractC66790Wf0 {
    public BetterTextView A00;
    public BetterTextView A01;
    public View A02;
    public BetterTextView A03;

    public PaymentsSecurityInfoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        AbstractC65051Vlp.A1P(this, 2132804860);
        this.A01 = AbstractC65051Vlp.A0i(this, 2131432170);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131429930);
        this.A02 = C0B6.A01(this, 2131428902);
        this.A03 = AbstractC65051Vlp.A0i(this, 2131432147);
        BetterTextView betterTextView = this.A00;
        betterTextView.setPaintFlags(betterTextView.getPaintFlags() | 8);
        BetterTextView betterTextView2 = this.A03;
        betterTextView2.setPaintFlags(betterTextView2.getPaintFlags() | 8);
    }

    public void A03(Uri uri, Uri uri2) {
        BetterTextView betterTextView = this.A00;
        uri.getClass();
        betterTextView.setVisibility(0);
        ViewOnClickListenerC69161XkH.A00(betterTextView, this, uri, 33);
        this.A02.setVisibility(0);
        BetterTextView betterTextView2 = this.A03;
        uri2.getClass();
        betterTextView2.setVisibility(0);
        ViewOnClickListenerC69161XkH.A00(betterTextView2, this, uri2, 33);
    }

    public PaymentsSecurityInfoView(Context context) {
        super(context);
        A00();
    }

    public PaymentsSecurityInfoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

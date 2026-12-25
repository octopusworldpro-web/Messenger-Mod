package com.facebook.payments.receipt.components;

import X.AbstractC66779Web;
import X.C0B6;
import X.C66237WJq;
import X.InterfaceC70997Yb3;
import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.ListView;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;

/* loaded from: classes13.dex */
public class ReceiptListView extends AbstractC66779Web implements InterfaceC70997Yb3 {
    public LinearLayout A00;
    public ListView A01;
    public C66237WJq A02;
    public LoadingIndicatorView A03;

    public ReceiptListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A0a(2132804994);
        this.A03 = (LoadingIndicatorView) C0B6.A01(this, 2131429999);
        this.A01 = (ListView) C0B6.A01(this, R.id.list);
        this.A00 = (LinearLayout) C0B6.A01(this, 2131429292);
    }

    public ReceiptListView(Context context) {
        super(context);
        A00();
    }

    public ReceiptListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

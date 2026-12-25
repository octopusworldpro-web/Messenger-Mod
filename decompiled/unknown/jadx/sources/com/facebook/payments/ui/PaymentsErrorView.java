package com.facebook.payments.ui;

import X.AbstractC51768PlK;
import X.AbstractC65051Vlp;
import X.AbstractC66790Wf0;
import X.C0B6;
import X.C13X;
import X.C38541yU;
import X.C43392Ld;
import X.C57742wP;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class PaymentsErrorView extends AbstractC66790Wf0 implements CallerContextable {
    public BetterTextView A00;
    public ImageView A01;
    public C13X A02;

    public PaymentsErrorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A02 = C57742wP.A02(17420);
        A01(2132804843);
        setOrientation(0);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131428810);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131429706);
        this.A01 = imageView;
        imageView.setImageDrawable(((C43392Ld) AbstractC51768PlK.A1B(this.A02)).A04(2132541819, C38541yU.A02.A03(this.A01.getContext())));
    }

    public PaymentsErrorView(Context context) {
        super(context);
        A00();
    }

    public PaymentsErrorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}

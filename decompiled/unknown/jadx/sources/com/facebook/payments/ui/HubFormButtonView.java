package com.facebook.payments.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.widget.text.BetterButton;

/* loaded from: classes13.dex */
public class HubFormButtonView extends ConstraintLayout {
    public BetterButton A00;

    public HubFormButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }

    private void A00(Context context) {
        View.inflate(context, 2132804188, this);
        this.A00 = (BetterButton) findViewById(2131432377);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A00.setOnClickListener(onClickListener);
    }

    public HubFormButtonView(Context context) {
        super(context);
        A00(context);
    }

    public HubFormButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }
}

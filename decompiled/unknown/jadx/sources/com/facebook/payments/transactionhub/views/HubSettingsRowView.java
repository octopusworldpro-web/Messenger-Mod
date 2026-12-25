package com.facebook.payments.transactionhub.views;

import X.AbstractC65048Vlm;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public class HubSettingsRowView extends ConstraintLayout {
    public ImageView A00;
    public FbTextView A01;
    public FbTextView A02;

    public HubSettingsRowView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }

    private void A00(Context context) {
        View.inflate(context, 2132804192, this);
        this.A01 = (FbTextView) findViewById(2131432288);
        this.A02 = (FbTextView) findViewById(2131432515);
        this.A00 = AbstractC65048Vlm.A0e(this, 2131429679);
    }

    public HubSettingsRowView(Context context) {
        super(context);
        A00(context);
    }

    public HubSettingsRowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }
}

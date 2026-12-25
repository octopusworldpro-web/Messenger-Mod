package com.facebook.iorg.common.upsell.ui;

import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;

/* loaded from: classes11.dex */
public class UpsellDialogContentView extends LinearLayout {
    public TextView A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;

    public UpsellDialogContentView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }

    private void A00() {
        AbstractC51769PlL.A0C(this).inflate(2132805237, this);
        this.A03 = AbstractC51768PlK.A0O(this, 2131432463);
        this.A01 = AbstractC51768PlK.A0O(this, 2131432461);
        this.A02 = AbstractC51768PlK.A0O(this, 2131432462);
        this.A00 = AbstractC51768PlK.A0O(this, 2131432460);
        setOrientation(1);
        setVisibility(8);
    }

    public UpsellDialogContentView(Context context) {
        super(context);
        A00();
    }
}

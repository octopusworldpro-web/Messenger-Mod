package com.facebook.iorg.common.upsell.ui;

import X.AbstractC27624Dw4;
import X.AbstractC51769PlL;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.resources.compat.RedexResourcesCompat;

/* loaded from: classes13.dex */
public class UpsellDontShowAgainCheckbox extends LinearLayout {
    public CheckBox A00;
    public TextView A01;

    public UpsellDontShowAgainCheckbox(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }

    private void A00() {
        View inflate = AbstractC51769PlL.A0C(this).inflate(2132805239, this);
        this.A01 = AbstractC27624Dw4.A0J(inflate, 2131432471);
        CheckBox checkBox = (CheckBox) inflate.requireViewById(2131432470);
        this.A00 = checkBox;
        checkBox.setButtonDrawable(RedexResourcesCompat.getIdentifier(Resources.getSystem(), "btn_check_holo_light", "drawable", "android"));
    }

    public UpsellDontShowAgainCheckbox(Context context) {
        super(context);
        A00();
    }
}

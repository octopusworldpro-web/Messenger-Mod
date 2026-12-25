package com.facebook.payments.ui.ctabutton;

import X.AbstractC47742d2;
import X.InterfaceC44483Mcg;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes9.dex */
public class PaymentCtaButtonView extends ConstraintLayout {
    public DualTextCtaButtonView A00;
    public InterfaceC44483Mcg A01;
    public SingleTextCtaButtonView A02;
    public View A03;
    public ProgressBar A04;

    public PaymentCtaButtonView(Context context) {
        super(context);
        A00(context);
    }

    private void A00(Context context) {
        LayoutInflater.from(context).inflate(2132804825, (ViewGroup) this, true);
        this.A02 = (SingleTextCtaButtonView) findViewById(2131427455);
        this.A00 = (DualTextCtaButtonView) findViewById(2131427439);
        this.A04 = (ProgressBar) findViewById(2131430952);
        this.A03 = findViewById(2131428324);
        this.A01 = this.A00;
        this.A02.setVisibility(8);
        this.A00.setVisibility(0);
        ProgressBar progressBar = this.A04;
        Resources resources = getResources();
        progressBar.setElevation(resources.getDimensionPixelOffset(2132410376));
        this.A03.setElevation(resources.getDimensionPixelOffset(2132410376));
        AbstractC47742d2.A01(this);
        Drawable drawable = getContext().getDrawable(2132542721);
        if (drawable != null) {
            setBackground(drawable);
        }
        View view = (View) this.A01;
        Drawable drawable2 = view.getContext().getDrawable(2132542721);
        if (drawable2 != null) {
            view.setBackground(drawable2);
        }
    }

    public void A08() {
        Drawable drawable = getContext().getDrawable(2132542723);
        if (drawable != null) {
            setBackground(drawable);
        }
        View view = (View) this.A01;
        Drawable drawable2 = view.getContext().getDrawable(2132542723);
        if (drawable2 != null) {
            view.setBackground(drawable2);
        }
    }

    public PaymentCtaButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }

    public PaymentCtaButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }
}

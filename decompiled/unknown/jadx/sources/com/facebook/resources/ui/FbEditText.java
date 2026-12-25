package com.facebook.resources.ui;

import X.AbstractC51788Plj;
import X.C1BS;
import X.C57822wX;
import X.C96954rg;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.util.AttributeSet;

/* loaded from: classes11.dex */
public class FbEditText extends AbstractC51788Plj {
    public int A00;
    public int A01;
    public C96954rg A02;

    public FbEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC51788Plj.A06(context, attributeSet, this);
        this.A01 = 0;
        this.A00 = 0;
        A05(context, attributeSet);
    }

    private void A05(Context context, AttributeSet attributeSet) {
        C96954rg c96954rg = (C96954rg) C57822wX.A01(33073);
        this.A02 = c96954rg;
        c96954rg.getClass();
        addTextChangedListener(c96954rg);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0s);
        this.A01 = obtainStyledAttributes.getColor(1, 0);
        this.A00 = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.A01 == 0 || this.A00 == 0) {
            return;
        }
        getPaint().setShader(new LinearGradient(0.0f, 0.0f, getWidth(), getHeight(), this.A01, this.A00, Shader.TileMode.CLAMP));
    }

    public FbEditText(Context context) {
        super(context);
        this.A01 = 0;
        this.A00 = 0;
    }

    public FbEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC51788Plj.A06(context, attributeSet, this);
        this.A01 = 0;
        this.A00 = 0;
        A05(context, attributeSet);
    }
}

package com.facebook.resources.ui;

import X.AbstractC51768PlK;
import X.AbstractC65065Vm8;
import X.C07F;
import X.C0CO;
import X.C5NA;
import X.C70175Y4e;
import X.C70176Y4f;
import X.InterfaceC71168Ydr;
import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.TextView;

/* loaded from: classes13.dex */
public class FbAutoFitTextView extends AbstractC65065Vm8 {
    public int A00;
    public InterfaceC71168Ydr A01;
    public int A02;
    public Rect A03;
    public TextPaint A04;
    public final InterfaceC71168Ydr A05;

    public FbAutoFitTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A05 = new C70175Y4e(this);
        this.A01 = new C70176Y4f(this);
        A01();
    }

    private void A00() {
        Rect rect = this.A03;
        if (rect != null) {
            TextPaint textPaint = this.A04;
            int i = this.A02;
            int i2 = this.A00;
            InterfaceC71168Ydr interfaceC71168Ydr = this.A05;
            rect.right = (getMeasuredWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight();
            int measuredHeight = (getMeasuredHeight() - getCompoundPaddingTop()) - getCompoundPaddingBottom();
            rect.bottom = measuredHeight;
            if (rect.right <= 0 || measuredHeight == 0) {
                return;
            }
            int i3 = i2 + 1;
            while (i3 <= i) {
                int i4 = (i3 + i) / 2;
                textPaint.reset();
                textPaint.set(getPaint());
                textPaint.setTextSize(i4);
                CharSequence text = getText();
                if (text == null || text.length() == 0) {
                    if (getHint() != null) {
                        text = getHint();
                    }
                    if (text == null) {
                        text = "";
                    }
                }
                StaticLayout staticLayout = new StaticLayout(text, textPaint, rect.width(), Layout.Alignment.ALIGN_CENTER, getLineSpacingMultiplier(), getLineSpacingExtra(), true);
                int maxLines = getMaxLines();
                if ((maxLines == -1 || staticLayout.getLineCount() <= maxLines) && staticLayout.getHeight() <= rect.bottom) {
                    i3 = i4 + 1;
                    i2 = i4;
                } else {
                    i = i4 - 1;
                }
            }
            interfaceC71168Ydr.Fdz(i2);
        }
    }

    private void A01() {
        this.A03 = AbstractC51768PlK.A0F();
        this.A04 = new TextPaint();
        this.A00 = C0CO.A02(getContext(), 8.0f);
        this.A02 = (int) getTextSize();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-388708414);
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 || i2 != i4) {
            A00();
        }
        C07F.A0C(364400852, A06);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        A00();
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        A00();
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        this.A02 = (int) TypedValue.applyDimension(i, f, C5NA.A0E(getContext()));
        A00();
    }

    public FbAutoFitTextView(Context context) {
        super(context);
        this.A05 = new C70175Y4e(this);
        this.A01 = new C70176Y4f(this);
        A01();
    }

    @Override // android.widget.TextView
    public void setTextSize(float f) {
        this.A02 = (int) f;
        A00();
    }

    public FbAutoFitTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A05 = new C70175Y4e(this);
        this.A01 = new C70176Y4f(this);
        A01();
    }

    public FbAutoFitTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A05 = new C70175Y4e(this);
        this.A01 = new C70176Y4f(this);
        A01();
    }
}

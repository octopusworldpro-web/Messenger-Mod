package com.facebook.uicontrib.fab;

import X.AbstractC47742d2;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C1BS;
import X.C43392Ld;
import X.C52563PzR;
import X.C7BF;
import X.EnumC109405lLY;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.resources.ui.FbView;

/* loaded from: classes11.dex */
public class FabView extends FbView {
    public static final EnumC109405lLY A04 = EnumC109405lLY.BIG;
    public int A00;
    public C52563PzR A01;
    public Integer A02;
    public Integer A03;

    public FabView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01(attributeSet);
    }

    private void A00() {
        C52563PzR c52563PzR;
        int intValue;
        if (isPressed()) {
            Integer num = this.A03;
            C52563PzR c52563PzR2 = this.A01;
            c52563PzR2.getClass();
            if (num != null) {
                c52563PzR2.A08.setColor(this.A03.intValue());
                return;
            } else {
                c52563PzR2.A08.setColor(this.A00);
                c52563PzR = this.A01;
                c52563PzR.getClass();
                intValue = this.A02.intValue();
            }
        } else {
            C52563PzR c52563PzR3 = this.A01;
            c52563PzR3.getClass();
            c52563PzR3.A08.setColor(this.A00);
            c52563PzR = this.A01;
            c52563PzR.getClass();
            intValue = 255;
        }
        c52563PzR.setAlpha(intValue);
    }

    private void A01(AttributeSet attributeSet) {
        EnumC109405lLY enumC109405lLY;
        Integer num;
        this.A01 = new C52563PzR();
        setClickable(true);
        Context context = getContext();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0i, 0, 0);
        try {
            C52563PzR c52563PzR = this.A01;
            c52563PzR.getClass();
            c52563PzR.A05 = obtainStyledAttributes.getBoolean(6, true);
            C52563PzR.A01(c52563PzR);
            C52563PzR c52563PzR2 = this.A01;
            c52563PzR2.getClass();
            int i = obtainStyledAttributes.getInt(0, -1);
            EnumC109405lLY[] values = EnumC109405lLY.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    enumC109405lLY = A04;
                    break;
                }
                enumC109405lLY = values[i2];
                if (i == enumC109405lLY.attrEnumValue) {
                    break;
                } else {
                    i2++;
                }
            }
            c52563PzR2.A02(enumC109405lLY);
            ColorStateList A00 = C7BF.A00(context, obtainStyledAttributes, 1);
            this.A00 = A00 != null ? A00.getDefaultColor() : context.getColor(2132345151);
            A00();
            ColorStateList A002 = C7BF.A00(context, obtainStyledAttributes, 5);
            if (A00 != null) {
                A002.getClass();
                num = Integer.valueOf(A002.getDefaultColor());
            } else {
                num = null;
            }
            this.A03 = num;
            this.A02 = Integer.valueOf(obtainStyledAttributes.getInt(4, 200));
            ColorStateList A003 = C7BF.A00(context, obtainStyledAttributes, 3);
            if (A003 != null) {
                C52563PzR c52563PzR3 = this.A01;
                c52563PzR3.getClass();
                c52563PzR3.A04 = Integer.valueOf(A003.getDefaultColor());
                Drawable drawable = c52563PzR3.A02;
                if (drawable != null) {
                    drawable.mutate().setColorFilter(C43392Ld.A00(c52563PzR3.A04.intValue()));
                }
            }
            C52563PzR c52563PzR4 = this.A01;
            c52563PzR4.getClass();
            int resourceId = obtainStyledAttributes.getResourceId(2, 0);
            if (c52563PzR4.A01 != resourceId) {
                if (resourceId == 0) {
                    c52563PzR4.A02 = null;
                } else {
                    Drawable drawable2 = c52563PzR4.A07.getDrawable(resourceId);
                    c52563PzR4.A02 = drawable2;
                    if (drawable2 == null) {
                        throw AnonymousClass001.A0V("mGlyphDrawable is null!");
                    }
                    Drawable mutate = drawable2.mutate();
                    Integer num2 = c52563PzR4.A04;
                    mutate.setColorFilter(C43392Ld.A00(num2 != null ? num2.intValue() : -1));
                    Drawable drawable3 = c52563PzR4.A02;
                    if (drawable3 != null) {
                        AbstractC51772PlO.A0s(drawable3, c52563PzR4, drawable3.getIntrinsicHeight());
                    }
                }
                c52563PzR4.A01 = resourceId;
            }
            obtainStyledAttributes.recycle();
            C52563PzR c52563PzR5 = this.A01;
            c52563PzR5.getClass();
            c52563PzR5.setCallback(this);
            AbstractC47742d2.A01(this);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        A00();
        invalidate();
    }

    public EnumC109405lLY getSize() {
        C52563PzR c52563PzR = this.A01;
        c52563PzR.getClass();
        return c52563PzR.A03;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C52563PzR c52563PzR = this.A01;
        c52563PzR.getClass();
        c52563PzR.draw(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C52563PzR c52563PzR = this.A01;
        c52563PzR.getClass();
        int A00 = c52563PzR.A03.A00(getResources());
        setMeasuredDimension(View.resolveSize(A00, i), View.resolveSize(A00, i2));
        C52563PzR c52563PzR2 = this.A01;
        c52563PzR2.getClass();
        c52563PzR2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setSize(EnumC109405lLY enumC109405lLY) {
        C52563PzR c52563PzR = this.A01;
        c52563PzR.getClass();
        c52563PzR.A02(enumC109405lLY);
        requestLayout();
    }

    public FabView(Context context) {
        super(context);
        A01(null);
    }

    public FabView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A01(attributeSet);
    }
}

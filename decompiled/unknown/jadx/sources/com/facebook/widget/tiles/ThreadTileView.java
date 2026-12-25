package com.facebook.widget.tiles;

import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.C07F;
import X.C1BS;
import X.C51951Pob;
import X.C8EU;
import X.InterfaceC57865Sfj;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

@Deprecated
/* loaded from: classes11.dex */
public class ThreadTileView extends View {
    public int A00;
    public Rect A01;
    public C51951Pob A02;

    public ThreadTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(attributeSet, i);
    }

    private void A00(AttributeSet attributeSet, int i) {
        this.A02 = new C51951Pob();
        Context context = getContext();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A2A);
        this.A00 = obtainStyledAttributes.getInt(0, -1);
        obtainStyledAttributes.recycle();
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A08(context, attributeSet, i);
        C51951Pob c51951Pob2 = this.A02;
        c51951Pob2.getClass();
        c51951Pob2.A06.setCallback(this);
        setForeground(null);
    }

    public void A01(InterfaceC57865Sfj interfaceC57865Sfj) {
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A0B = interfaceC57865Sfj;
        C51951Pob.A03(c51951Pob);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        AbstractC51768PlK.A1P(c51951Pob.A06, this);
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A06.jumpToCurrentState();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(535262951);
        super.onAttachedToWindow();
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        if (c51951Pob.A0F) {
            c51951Pob.A0F = false;
            C8EU c8eu = c51951Pob.A07;
            if (c8eu != null) {
                c8eu.G2C();
            }
            C51951Pob.A03(c51951Pob);
        }
        C07F.A0C(360067833, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(818005512);
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A06();
        super.onDetachedFromWindow();
        C07F.A0C(-1335390307, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A06.draw(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.A01;
        if (rect == null) {
            rect = AbstractC51768PlK.A0F();
            this.A01 = rect;
        }
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        int i8 = c51951Pob.A03;
        int width = getWidth();
        int height = getHeight();
        int A02 = AbstractC51771PlN.A02(this, width);
        int paddingTop = (height - getPaddingTop()) - getPaddingBottom();
        int i9 = this.A00;
        int i10 = i9 & 7;
        int i11 = 0;
        if (i10 != 1) {
            i5 = A02 - i8;
            i6 = 0;
            if (i10 != 5) {
                i6 = i5;
                i5 = 0;
            }
        } else {
            i5 = (A02 - i8) / 2;
            i6 = i5;
        }
        int i12 = i9 & 112;
        if (i12 != 16) {
            i7 = paddingTop - i8;
            if (i12 == 80) {
                i11 = i7;
                i7 = 0;
            }
        } else {
            i11 = (paddingTop - i8) / 2;
            i7 = i11;
        }
        rect.set(getPaddingLeft() + i5, getPaddingTop() + i11, width - (getPaddingRight() + i6), height - (getPaddingBottom() + i7));
        Rect rect2 = this.A01;
        C51951Pob c51951Pob2 = this.A02;
        c51951Pob2.getClass();
        int width2 = getWidth();
        int height2 = getHeight();
        c51951Pob2.A06.setBounds(rect2);
        Drawable drawable = c51951Pob2.A05;
        if (drawable != null) {
            drawable.setBounds(0, 0, width2, height2);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        int i3 = c51951Pob.A03;
        setMeasuredDimension(View.resolveSize(i3, i), View.resolveSize(i3, i2));
    }

    public void setOpacity(int i) {
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        c51951Pob.A06.setAlpha(i);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C51951Pob c51951Pob = this.A02;
        c51951Pob.getClass();
        return drawable == c51951Pob.A06 || super.verifyDrawable(drawable);
    }

    public ThreadTileView(Context context) {
        super(context);
        A00(null, 0);
    }

    public ThreadTileView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(attributeSet, 0);
    }
}

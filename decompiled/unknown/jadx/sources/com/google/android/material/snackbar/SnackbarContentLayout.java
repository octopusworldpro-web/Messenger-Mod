package com.google.android.material.snackbar;

import X.AbstractC1410272u;
import X.AbstractC51768PlK;
import X.AbstractC65049Vln;
import X.C07F;
import X.InterfaceC71019YbP;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

/* loaded from: classes13.dex */
public class SnackbarContentLayout extends LinearLayout implements InterfaceC71019YbP {
    public Button A00;
    public TextView A01;
    public int A02;
    public int A03;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0M);
        this.A03 = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.A02 = obtainStyledAttributes.getDimensionPixelSize(7, -1);
        obtainStyledAttributes.recycle();
    }

    private boolean A00(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.A01.getPaddingTop() == i2 && this.A01.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.A01;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(146968401);
        super.onFinishInflate();
        this.A01 = AbstractC51768PlK.A0O(this, 2131431800);
        this.A00 = (Button) findViewById(2131431798);
        C07F.A0C(-674656186, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        boolean A00;
        super.onMeasure(i, i2);
        int i3 = this.A03;
        if (i3 > 0 && getMeasuredWidth() > i3) {
            i = AbstractC65049Vln.A04(i3);
            super.onMeasure(i, i2);
        }
        Resources resources = getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2131165214);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410411);
        if (this.A01.getLayout().getLineCount() > 1) {
            int i4 = this.A02;
            if (i4 > 0 && this.A00.getMeasuredWidth() > i4) {
                A00 = A00(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2);
                if (A00) {
                    return;
                }
                super.onMeasure(i, i2);
                return;
            }
        } else {
            dimensionPixelSize = dimensionPixelSize2;
        }
        A00 = A00(0, dimensionPixelSize, dimensionPixelSize);
        if (A00) {
        }
    }

    public SnackbarContentLayout(Context context) {
        this(context, null);
    }
}

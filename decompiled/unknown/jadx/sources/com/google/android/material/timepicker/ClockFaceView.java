package com.google.android.material.timepicker;

import X.AbstractC1410272u;
import X.AbstractC166108Oq;
import X.AbstractC167198Ty;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.C06V;
import X.C07F;
import X.C0DG;
import X.C0TE;
import X.C0V9;
import X.C1018753w;
import X.C1019053z;
import X.C1410372w;
import X.C167208Tz;
import X.C5NA;
import X.C72v;
import X.InterfaceC71199YeN;
import X.ViewTreeObserverOnPreDrawListenerC69217XlE;
import X.WDP;
import X.Y7F;
import X.YIH;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.Arrays;

/* loaded from: classes13.dex */
public class ClockFaceView extends ConstraintLayout implements InterfaceC71199YeN {
    public int A00;
    public C72v A01;
    public String[] A02;
    public float A03;
    public final int A04;
    public final ColorStateList A05;
    public final RectF A06;
    public final SparseArray A07;
    public final C0TE A08;
    public final ClockHandView A09;
    public final Runnable A0A;
    public final float[] A0B;
    public final int[] A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final Rect A0G;

    public ClockFaceView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2132804322, this);
        C72v c72v = new C72v();
        this.A01 = c72v;
        Y7F y7f = new Y7F(0.5f);
        C167208Tz c167208Tz = new C167208Tz(c72v.A00.A0K);
        c167208Tz.A02 = y7f;
        c167208Tz.A03 = y7f;
        c167208Tz.A01 = y7f;
        c167208Tz.A00 = y7f;
        c72v.GUU(new C1410372w(c167208Tz));
        AbstractC65048Vlm.A1R(this.A01, -1);
        setBackground(this.A01);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0J, i, 0);
        this.A00 = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.A0A = new YIH(this);
        obtainStyledAttributes.recycle();
        this.A0G = AbstractC51768PlK.A0F();
        this.A06 = AbstractC51768PlK.A0G();
        this.A07 = AbstractC65048Vlm.A0S();
        this.A0B = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A04, i, 2132870513);
        Resources resources = getResources();
        ColorStateList A00 = AbstractC167198Ty.A00(context, obtainStyledAttributes2, 1);
        this.A05 = A00;
        LayoutInflater.from(context).inflate(2132804321, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(2131430107);
        this.A09 = clockHandView;
        this.A04 = AbstractC65048Vlm.A0D(resources);
        int A09 = AbstractC65049Vln.A09(A00, new int[]{R.attr.state_selected});
        this.A0C = new int[]{A09, A09, A00.getDefaultColor()};
        clockHandView.A0G.add(this);
        int defaultColor = C0DG.A02(context, 2131099659).getDefaultColor();
        ColorStateList A002 = AbstractC167198Ty.A00(context, obtainStyledAttributes2, 0);
        setBackgroundColor(A002 != null ? A002.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 9));
        setFocusable(true);
        obtainStyledAttributes2.recycle();
        this.A08 = new WDP(this, 18);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        A09(strArr, 0);
        this.A0E = resources.getDimensionPixelSize(2131165242);
        this.A0F = resources.getDimensionPixelSize(2131165243);
        this.A0D = resources.getDimensionPixelSize(2132410607);
    }

    private void A00() {
        RectF rectF = this.A09.A0F;
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.A07;
            if (i >= sparseArray.size()) {
                return;
            }
            TextView textView = (TextView) sparseArray.get(i);
            if (textView != null) {
                Rect rect = this.A0G;
                textView.getDrawingRect(rect);
                rect.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                offsetDescendantRectToMyCoords(textView, rect);
                RectF rectF2 = this.A06;
                rectF2.set(rect);
                textView.getPaint().setShader(!RectF.intersects(rectF, rectF2) ? null : new RadialGradient(rectF.centerX() - rectF2.left, rectF.centerY() - rectF2.top, rectF.width() * 0.5f, this.A0C, this.A0B, Shader.TileMode.CLAMP));
                textView.invalidate();
            }
            i++;
        }
    }

    public void A08() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if ("skip".equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        C1018753w c1018753w = new C1018753w();
        c1018753w.A0B(this);
        float f = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != 2131428347 && !"skip".equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.A00;
                C1019053z c1019053z = C1018753w.A04(c1018753w, id).A03;
                c1019053z.A0F = 2131428347;
                c1019053z.A0G = i4;
                c1019053z.A00 = f;
                f += 360.0f / (childCount - i);
            }
        }
        c1018753w.A09(this);
    }

    public void A09(String[] strArr, int i) {
        this.A02 = strArr;
        LayoutInflater A0C = AbstractC51769PlL.A0C(this);
        SparseArray sparseArray = this.A07;
        int size = sparseArray.size();
        int i2 = 0;
        while (true) {
            int length = this.A02.length;
            if (i2 >= Math.max(length, size)) {
                return;
            }
            TextView textView = (TextView) sparseArray.get(i2);
            if (i2 >= length) {
                removeView(textView);
                sparseArray.remove(i2);
            } else {
                if (textView == null) {
                    textView = (TextView) A0C.inflate(2132804320, (ViewGroup) this, false);
                    sparseArray.put(i2, textView);
                    addView(textView);
                }
                textView.setVisibility(0);
                textView.setText(this.A02[i2]);
                textView.setTag(2131430123, Integer.valueOf(i2));
                C06V.A0F(textView, this.A08);
                textView.setTextColor(this.A05);
                if (i != 0) {
                    textView.setContentDescription(C5NA.A0u(getResources(), this.A02[i2], i));
                }
            }
            i2++;
        }
    }

    @Override // X.InterfaceC71199YeN
    public void FbI(float f, boolean z) {
        if (AbstractC166108Oq.A00(this.A03, f) > 0.001f) {
            this.A03 = f;
            A00();
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            AbstractC65048Vlm.A1M(view);
        }
        Handler handler = getHandler();
        if (handler != null) {
            Runnable runnable = this.A0A;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(2057602936);
        super.onFinishInflate();
        A08();
        C07F.A0C(-1193058468, A06);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new AccessibilityNodeInfoCompat(accessibilityNodeInfo).A0J(C0V9.A00(1, this.A02.length, 1, false));
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A00();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public void onMeasure(int i, int i2) {
        DisplayMetrics A0B = AbstractC51769PlL.A0B(this);
        int max = (int) (this.A0D / Math.max(Math.max(this.A0E / A0B.heightPixels, this.A0F / A0B.widthPixels), 1.0f));
        int A04 = AbstractC65049Vln.A04(max);
        setMeasuredDimension(max, max);
        super.onMeasure(A04, A04);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            Runnable runnable = this.A0A;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        AbstractC65048Vlm.A1R(this.A01, i);
    }

    public ClockFaceView(Context context) {
        this(context, null);
    }

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971000);
    }
}

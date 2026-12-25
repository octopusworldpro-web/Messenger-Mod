package com.facebook.rtc.views.common;

import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.C0PS;
import X.C51990PpH;
import X.C51991PpI;
import X.C65054Vlt;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.FacebookProgressCircleView;

/* loaded from: classes11.dex */
public final class CountdownView extends FrameLayout {
    public int A00;
    public ValueAnimator A01;
    public TextView A02;
    public C51990PpH A03;
    public FacebookProgressCircleView A04;
    public boolean A05;
    public boolean A06;
    public int A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountdownView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        Context context = getContext();
        TextView textView = new TextView(context);
        this.A02 = textView;
        AbstractC45134MnD.A1B(textView, -1);
        TextView textView2 = this.A02;
        if (textView2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        textView2.setPadding(0, 0, 0, 4);
        addView(this.A02);
        TextView textView3 = this.A02;
        if (textView3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        textView3.setTextColor(-1);
        TextView textView4 = this.A02;
        if (textView4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        textView4.setGravity(17);
        FacebookProgressCircleView facebookProgressCircleView = new FacebookProgressCircleView(context);
        this.A04 = facebookProgressCircleView;
        AbstractC45134MnD.A1B(facebookProgressCircleView, -1);
        addView(this.A04);
        int ceil = (int) Math.ceil(TypedValue.applyDimension(1, 2.0f, AbstractC51769PlL.A0B(this)));
        this.A07 = ceil;
        FacebookProgressCircleView facebookProgressCircleView2 = this.A04;
        if (facebookProgressCircleView2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView2.A05 = ceil;
        facebookProgressCircleView2.A07.setStrokeWidth(ceil);
        ValueAnimator ofInt = ValueAnimator.ofInt(100, 0);
        this.A01 = ofInt;
        if (ofInt == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C51991PpI.A01(ofInt, this, 11);
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        valueAnimator.setInterpolator(new LinearInterpolator());
        this.A00 = 3;
        ValueAnimator valueAnimator2 = this.A01;
        if (valueAnimator2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        valueAnimator2.setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        FacebookProgressCircleView facebookProgressCircleView = this.A04;
        C65054Vlt.A16(facebookProgressCircleView);
        facebookProgressCircleView.setSize(getMeasuredWidth() - this.A07);
        float measuredWidth = (int) (getMeasuredWidth() / AbstractC51769PlL.A0B(this).density);
        float f = this.A05 ? 0.4f : 0.5f;
        TextView textView = this.A02;
        C65054Vlt.A16(textView);
        textView.setTextSize(2, measuredWidth * f);
    }

    public final void setColor(int i) {
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        textView.setTextColor(i);
        FacebookProgressCircleView facebookProgressCircleView = this.A04;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView.A02 = i;
        facebookProgressCircleView.A04 = i;
        facebookProgressCircleView.A07.setColor(i);
        if (facebookProgressCircleView.A09) {
            FacebookProgressCircleView.A01(facebookProgressCircleView);
        }
        facebookProgressCircleView.invalidate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountdownView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }
}

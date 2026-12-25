package com.facebook.messaging.rtc.incall.impl.ended;

import X.AbstractC213719y;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class RedialFragmentButtonRowLayout extends LinearLayout {
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RedialFragmentButtonRowLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = getResources().getDimensionPixelSize(2132410487);
        setOrientation(0);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        float f;
        if (getChildCount() == 3 && View.MeasureSpec.getMode(i) != 0) {
            int max = Math.max(0, AbstractC51771PlN.A02(this, View.MeasureSpec.getSize(i)));
            int i3 = this.A00;
            boolean A1M = AbstractC213719y.A1M(max, i3 * 3);
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C65054Vlt.A0B(getChildAt(i4));
                if (A1M || i4 == 1) {
                    ((ViewGroup.LayoutParams) layoutParams).width = 0;
                    f = 1.0f;
                } else {
                    ((ViewGroup.LayoutParams) layoutParams).width = i3;
                    f = 0.0f;
                }
                layoutParams.weight = f;
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
        int childCount2 = getChildCount();
        int i5 = 0;
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt = getChildAt(i6);
            C65054Vlt.A16(childAt);
            if (childAt.getVisibility() != 8) {
                i5 = AbstractC65050Vlo.A09((ViewGroup.MarginLayoutParams) C65054Vlt.A0B(childAt), childAt.getMeasuredHeight(), i5);
            }
        }
        super.onMeasure(i, AbstractC65049Vln.A04(View.resolveSize(getPaddingTop() + i5 + getPaddingBottom(), i2)));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RedialFragmentButtonRowLayout(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ RedialFragmentButtonRowLayout(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RedialFragmentButtonRowLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}

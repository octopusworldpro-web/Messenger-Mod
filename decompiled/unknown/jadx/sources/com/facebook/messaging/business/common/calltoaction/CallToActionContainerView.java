package com.facebook.messaging.business.common.calltoaction;

import X.AbstractC213819z;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC58782yE;
import X.C0B6;
import X.C1BS;
import X.C65054Vlt;
import X.EnumC199429rk;
import X.EnumC25847CuK;
import X.KD9;
import X.ViewOnClickListenerC69162XkI;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.facebook.fbui.widget.layout.SegmentedLinearLayout;
import com.facebook.messaging.business.common.calltoaction.model.CTAPaymentInfo;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class CallToActionContainerView extends XMALinearLayout {
    public int A00;
    public int A01;
    public EnumC25847CuK A02;
    public String A03;
    public String A04;
    public boolean A05;
    public List A06;
    public final LayoutInflater A07;
    public final View.OnClickListener A08;
    public final SegmentedLinearLayout A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallToActionContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        setOrientation(1);
        setGravity(5);
        if (attributeSet != null) {
            TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0D, i, 0);
            this.A00 = A0B.getColor(0, 0);
            this.A01 = A0B.getColor(1, 0);
            A0B.recycle();
        }
        SegmentedLinearLayout segmentedLinearLayout = new SegmentedLinearLayout(context, attributeSet);
        this.A09 = segmentedLinearLayout;
        segmentedLinearLayout.A04(AbstractC57875Sfu.A0I(getContext().getColor(2132344986)));
        if (segmentedLinearLayout.A03 != 1) {
            segmentedLinearLayout.A03 = 1;
            segmentedLinearLayout.requestLayout();
            segmentedLinearLayout.invalidate();
        }
        segmentedLinearLayout.setGravity(5);
        addView(segmentedLinearLayout);
        LayoutInflater from = LayoutInflater.from(context);
        C65054Vlt.A0r(from);
        this.A07 = from;
        this.A08 = ViewOnClickListenerC69162XkI.A00(this, 30);
    }

    public final void A09(EnumC25847CuK enumC25847CuK, String str, List list) {
        View A08;
        CTAPaymentInfo cTAPaymentInfo;
        C65054Vlt.A17(str, 1);
        this.A06 = list;
        this.A04 = str;
        this.A02 = enumC25847CuK;
        this.A05 = false;
        if (list.isEmpty()) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        SegmentedLinearLayout segmentedLinearLayout = this.A09;
        segmentedLinearLayout.removeAllViews();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CallToAction callToAction = (CallToAction) it.next();
            if (EnumC199429rk.A0A != callToAction.A06 || (cTAPaymentInfo = callToAction.A03) == null) {
                A08 = KD9.A08(this.A07, this, 2132804893, false);
            } else {
                this.A05 = true;
                A08 = KD9.A08(this.A07, this, 2132804894, false);
                TextView textView = (TextView) C0B6.A01(A08, 2131431082);
                textView.setText(cTAPaymentInfo.A01);
                int i = this.A01;
                if (i != 0) {
                    textView.setTextColor(i);
                }
            }
            boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
            TextView textView2 = (TextView) C0B6.A01(A08, 2131431081);
            textView2.setTag(callToAction);
            textView2.setVisibility(0);
            textView2.setText(callToAction.A00());
            textView2.setOnClickListener(this.A08);
            textView2.setEnabled((callToAction.A0I || A1W) ? false : true);
            int i2 = this.A00;
            if (i2 != 0) {
                textView2.setTextColor(i2);
            }
            textView2.setContentDescription(callToAction.A00());
            AbstractC47742d2.A01(textView2);
            segmentedLinearLayout.addView(A08);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r2 > r6) goto L12;
     */
    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        if (!this.A05) {
            int size = View.MeasureSpec.getSize(i);
            SegmentedLinearLayout segmentedLinearLayout = this.A09;
            int childCount = segmentedLinearLayout.getChildCount();
            int i4 = 0;
            for (int i5 = 0; i5 < childCount; i5++) {
                View A0K = AbstractC51768PlK.A0K(i5, segmentedLinearLayout);
                if (A0K.getVisibility() == 0) {
                    measureChild(A0K, i, i2);
                    i4 += A0K.getMeasuredWidth();
                }
            }
            z = false;
        }
        z = true;
        SegmentedLinearLayout segmentedLinearLayout2 = this.A09;
        if (z) {
            segmentedLinearLayout2.A03(2);
            i3 = 1;
        } else {
            i3 = 0;
            segmentedLinearLayout2.A03(0);
        }
        segmentedLinearLayout2.setOrientation(i3);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CallToActionContainerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CallToActionContainerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CallToActionContainerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}

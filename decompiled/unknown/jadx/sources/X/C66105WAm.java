package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.WAm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66105WAm extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public LinearLayout A05;
    public C66142WDd A06;
    public Integer A07;
    public boolean A08;

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C66142WDd c66142WDd = this.A06;
        c66142WDd.layout(0, 0, getWidth(), c66142WDd.getMeasuredHeight());
        if (this.A07 == C0PC.A01) {
            int height = getHeight();
            boolean z2 = this.A08;
            int i5 = this.A01;
            int i6 = this.A02;
            int max = height - (z2 ? Math.max(i5, i6) : i6 + i5);
            View view = this.A04;
            view.layout(0, max - view.getMeasuredHeight(), getWidth(), max);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        C66142WDd c66142WDd = this.A06;
        int size = View.MeasureSpec.getSize(i2);
        if (c66142WDd.A01 && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
            size = AbstractC57878Sfx.A03(size, c66142WDd.A00);
        }
        boolean A0v = AnonymousClass002.A0v(View.MeasureSpec.getMode(i2));
        int size2 = View.MeasureSpec.getSize(i);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        LinearLayout linearLayout = this.A05;
        linearLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        Integer num = this.A07;
        Integer num2 = C0PC.A01;
        boolean z = false;
        if (num == num2) {
            z = true;
            this.A04.measure(makeMeasureSpec, makeMeasureSpec2);
        }
        boolean z2 = this.A08;
        int i4 = this.A01;
        int i5 = this.A02;
        int max = z2 ? Math.max(i4, i5) : i4 + i5;
        View view = this.A04;
        int A0I = AbstractC65048Vlm.A0I(view, i5) + max;
        int measuredHeight = linearLayout.getMeasuredHeight();
        int intValue = this.A07.intValue();
        if (intValue == 0) {
            i3 = this.A01;
            if (z2) {
                i3 = Math.max(i3, i5);
            }
        } else if (intValue == 1) {
            i3 = A0I;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            int i6 = this.A01;
            if (z2) {
                i6 = Math.max(i6, i5);
            }
            i3 = (i6 - this.A00) + i5;
        }
        Integer num3 = (!A0v || view.getVisibility() == 8 || (z2 && measuredHeight + i3 <= size)) ? C0PC.A00 : size - A0I >= this.A03 ? num2 : C0PC.A0C;
        Integer num4 = this.A07;
        if (num3 != num4) {
            if (z) {
                removeView(view);
            } else {
                linearLayout.removeView(view);
            }
            int intValue2 = num3.intValue();
            if (intValue2 == 0) {
                LinearLayout.LayoutParams A0M = AbstractC65051Vlp.A0M();
                int i7 = this.A02;
                ((ViewGroup.MarginLayoutParams) A0M).topMargin = i7;
                if (this.A08) {
                    i7 = 0;
                }
                ((ViewGroup.MarginLayoutParams) A0M).bottomMargin = i7;
                linearLayout.addView(view, A0M);
            } else if (intValue2 != 1) {
                int i8 = (!z2 || linearLayout.getChildCount() == 0) ? 0 : 1;
                LinearLayout.LayoutParams A0M2 = AbstractC65051Vlp.A0M();
                int i9 = this.A02;
                ((ViewGroup.MarginLayoutParams) A0M2).topMargin = i9;
                if (this.A08) {
                    i9 = 0;
                }
                ((ViewGroup.MarginLayoutParams) A0M2).bottomMargin = i9;
                ((ViewGroup.MarginLayoutParams) A0M2).topMargin = this.A00;
                linearLayout.addView(view, i8, A0M2);
            } else {
                AbstractC65049Vln.A1H(view, this, -1, -2);
            }
            this.A07 = num3;
            num4 = num3;
        }
        if (num4 == num2) {
            AbstractC65050Vlo.A1D(c66142WDd, 0);
            AbstractC65048Vlm.A1N(c66142WDd, size - A0I, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, makeMeasureSpec);
            view.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
        } else {
            int i10 = this.A01;
            if (z2) {
                i10 = Math.max(i10, i5);
            }
            AbstractC65050Vlo.A1D(c66142WDd, i10);
            c66142WDd.measure(makeMeasureSpec, i2);
            size = c66142WDd.getMeasuredHeight();
        }
        setMeasuredDimension(size2, size);
    }
}

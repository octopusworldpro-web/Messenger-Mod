package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* loaded from: classes13.dex */
public final class WBO extends LinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public View A03;
    public View A04;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3;
        int i4;
        int i5;
        int i6;
        int size = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        int i7 = this.A00;
        if (mode != 0) {
            i7 = Math.min(size, i7);
        }
        View view = this.A04;
        if (view != null) {
            int A07 = AbstractC65050Vlo.A07(this);
            View view2 = this.A03;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams != null) {
                        i3 = marginLayoutParams.leftMargin;
                        i4 = marginLayoutParams.rightMargin;
                        int i8 = i3 + i4;
                        if (marginLayoutParams == null) {
                            i5 = marginLayoutParams.topMargin;
                            i6 = marginLayoutParams.bottomMargin;
                        } else {
                            i5 = 0;
                            i6 = 0;
                        }
                        int i9 = i5 + i6;
                        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, AbstractC51770PlM.A04(this) + i8, marginLayoutParams == null ? ((ViewGroup.LayoutParams) marginLayoutParams).width : -1);
                        int i10 = ((i7 - A07) - i9) - this.A02;
                        AbstractC65048Vlm.A1N(view2, i10 >= 0 ? i10 : 0, Integer.MIN_VALUE, childMeasureSpec);
                        r6 = AbstractC65048Vlm.A0I(view2, i9);
                    }
                } else {
                    marginLayoutParams = null;
                }
                i3 = 0;
                i4 = 0;
                int i82 = i3 + i4;
                if (marginLayoutParams == null) {
                }
                int i92 = i5 + i6;
                int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, AbstractC51770PlM.A04(this) + i82, marginLayoutParams == null ? ((ViewGroup.LayoutParams) marginLayoutParams).width : -1);
                int i102 = ((i7 - A07) - i92) - this.A02;
                AbstractC65048Vlm.A1N(view2, i102 >= 0 ? i102 : 0, Integer.MIN_VALUE, childMeasureSpec2);
                r6 = AbstractC65048Vlm.A0I(view2, i92);
            }
            view.getLayoutParams().height = C1IJ.A04((i7 - A07) - r6, this.A02, this.A01);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i7, Integer.MIN_VALUE));
    }
}

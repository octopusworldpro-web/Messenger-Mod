package X;

import android.view.View;
import android.widget.LinearLayout;

/* loaded from: classes13.dex */
public final class WBN extends LinearLayout {
    public View A00;
    public WBF A01;

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        WBF wbf = this.A01;
        int childCount = size / (wbf.A00.getChildCount() + 1);
        this.A00.getLayoutParams().width = childCount;
        LinearLayout linearLayout = wbf.A00;
        int childCount2 = linearLayout.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            linearLayout.getChildAt(i3).getLayoutParams().width = childCount;
        }
        super.onMeasure(i, i2);
    }
}

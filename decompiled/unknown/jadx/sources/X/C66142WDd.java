package X;

import android.view.View;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.WDd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66142WDd extends NestedScrollView {
    public int A00;
    public boolean A01;

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (this.A01 && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
            size = AbstractC57878Sfx.A03(size, this.A00);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, mode));
    }
}

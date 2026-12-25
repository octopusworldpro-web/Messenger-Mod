package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.widget.LithoAwareNestedScrollView;

/* renamed from: X.SvS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58780SvS extends FrameLayout {
    public View A00;
    public View A01;
    public LithoAwareNestedScrollView A02;

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height = getHeight();
        View view = this.A00;
        int measuredHeight = height - (view != null ? view.getMeasuredHeight() : 0);
        LithoAwareNestedScrollView lithoAwareNestedScrollView = this.A02;
        lithoAwareNestedScrollView.layout(0, 0, getWidth(), measuredHeight);
        View view2 = this.A00;
        if (view2 != null) {
            view2.layout(0, measuredHeight, getWidth(), getHeight());
        }
        View view3 = this.A01;
        view3.layout(0, measuredHeight, getWidth(), measuredHeight);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != lithoAwareNestedScrollView && childAt != this.A00 && childAt != view3) {
                childAt.layout(0, 0, getWidth(), getHeight());
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, 0, -1);
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int makeMeasureSpec = mode == 0 ? i2 : View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        View view = this.A00;
        if (view != null) {
            view.measure(childMeasureSpec, makeMeasureSpec);
        }
        View view2 = this.A00;
        int measuredHeight = view2 != null ? view2.getMeasuredHeight() : 0;
        int makeMeasureSpec2 = mode == 0 ? i2 : View.MeasureSpec.makeMeasureSpec(AbstractC57875Sfu.A08(size - measuredHeight), Integer.MIN_VALUE);
        LithoAwareNestedScrollView lithoAwareNestedScrollView = this.A02;
        lithoAwareNestedScrollView.measure(childMeasureSpec, makeMeasureSpec2);
        setMeasuredDimension(View.resolveSize(lithoAwareNestedScrollView.getMeasuredWidth(), i), View.resolveSize(lithoAwareNestedScrollView.getMeasuredHeight() + measuredHeight, i2));
        View view3 = this.A01;
        view3.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != lithoAwareNestedScrollView && childAt != this.A00 && childAt != view3) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            }
        }
    }
}

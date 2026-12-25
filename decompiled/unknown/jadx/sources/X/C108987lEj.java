package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.lEj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108987lEj extends ViewGroup {
    public View A00;
    public View A01;
    public View A02;

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view = this.A02;
        if (view == null) {
            throw AnonymousClass001.A0R("mVisibleView must be non-null prior to layout");
        }
        view.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        View view = this.A02;
        if (view == null) {
            throw AnonymousClass001.A0R("mVisibleView must be non-null prior to measurement");
        }
        view.measure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(view.getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(view.getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }
}

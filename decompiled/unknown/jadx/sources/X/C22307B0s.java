package X;

import android.view.View;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.B0s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22307B0s extends CustomLinearLayout {
    public int A00;
    public int A01;
    public FbLegacyVitoView A02;
    public C32490Gw8 A03;

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int A03;
        if (this.A02 != null) {
            int size = View.MeasureSpec.getSize(i);
            int i3 = this.A01;
            int i4 = this.A00;
            if (i3 != 0 && i4 != 0) {
                C32490Gw8 c32490Gw8 = this.A03;
                if (i3 > i4) {
                    if (c32490Gw8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A03 = c32490Gw8.A01();
                } else {
                    if (c32490Gw8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A03 = c32490Gw8.A03();
                }
                double d = A03;
                int i5 = (int) ((i3 / i4) * d);
                C32490Gw8 c32490Gw82 = this.A03;
                if (c32490Gw82 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int min = Math.min(size, c32490Gw82.A02());
                int suggestedMinimumWidth = getSuggestedMinimumWidth();
                if (i5 > min) {
                    A03 = (int) (d * (min / i5));
                    i5 = min;
                } else if (i5 < suggestedMinimumWidth) {
                    A03 = (int) (d * (suggestedMinimumWidth / i5));
                    i5 = suggestedMinimumWidth;
                }
                FbLegacyVitoView fbLegacyVitoView = this.A02;
                C65054Vlt.A16(fbLegacyVitoView);
                AbstractC82026cW4.A00(fbLegacyVitoView, i5, A03);
            }
        }
        super.onMeasure(i, i2);
    }
}

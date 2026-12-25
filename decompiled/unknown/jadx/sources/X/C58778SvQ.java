package X;

import android.view.View;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.SvQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58778SvQ extends FrameLayout {
    public float A00;
    public int A01;
    public VBN A02;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (r5 > 0.0f) goto L33;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A00 > 0.0f) {
            int size = View.MeasureSpec.getMode(i) == 0 ? View.MeasureSpec.getSize(i) : getMeasuredWidth();
            int size2 = View.MeasureSpec.getMode(i2) == 0 ? View.MeasureSpec.getSize(i2) : getMeasuredHeight();
            float f = size;
            float f2 = size2;
            float f3 = this.A00;
            float f4 = (f3 / (f / f2)) - 1.0f;
            if (Math.abs(f4) <= 0.01f) {
                VBN vbn = this.A02;
                if (vbn.A00) {
                    return;
                }
                vbn.A00 = true;
                vbn.A01.post(vbn);
                return;
            }
            if (this.A01 != 0) {
                if (f4 <= 0.0f || View.MeasureSpec.getMode(i2) == 0) {
                    f3 = this.A00;
                    size2 = (int) (f / f3);
                } else {
                    f3 = this.A00;
                    size = (int) (f2 * f3);
                }
            }
            VBN vbn2 = this.A02;
            if (!vbn2.A00) {
                vbn2.A00 = true;
                vbn2.A01.post(vbn2);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(size2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
    }
}

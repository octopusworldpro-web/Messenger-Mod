package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.VxH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65723VxH extends FrameLayout {
    public int A00;
    public ViewGroup A01;
    public C65744Vxc A02;
    public boolean A03;

    public final C65744Vxc A00() {
        C65744Vxc c65744Vxc = this.A02;
        if (c65744Vxc != null) {
            return c65744Vxc;
        }
        C65054Vlt.A1C("contentPager");
        throw C0PS.createAndThrow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C65744Vxc c65744Vxc = this.A02;
        if (c65744Vxc == null) {
            C65054Vlt.A1C("contentPager");
            throw C0PS.createAndThrow();
        }
        c65744Vxc.layout(0, 0, getMeasuredWidth(), getMeasuredHeight());
        int A04 = AbstractC65049Vln.A04(View.MeasureSpec.getSize(getMeasuredWidth()));
        int A03 = AbstractC65049Vln.A03(View.MeasureSpec.getSize(getMeasuredHeight()));
        ViewGroup viewGroup = this.A01;
        if (viewGroup == null) {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
        viewGroup.measure(A04, A03);
        ViewGroup viewGroup2 = this.A01;
        if (viewGroup2 == null) {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
        int i5 = this.A00;
        int measuredWidth = viewGroup2.getMeasuredWidth();
        ViewGroup viewGroup3 = this.A01;
        if (viewGroup3 != null) {
            viewGroup2.layout(0, i5, measuredWidth, viewGroup3.getMeasuredHeight() + this.A00);
        } else {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.A03) {
            i3 = Integer.MIN_VALUE;
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2, i3);
        C65744Vxc c65744Vxc = this.A02;
        if (c65744Vxc == null) {
            C65054Vlt.A1C("contentPager");
            throw C0PS.createAndThrow();
        }
        c65744Vxc.measure(makeMeasureSpec, makeMeasureSpec2);
        C65744Vxc c65744Vxc2 = this.A02;
        if (c65744Vxc2 == null) {
            C65054Vlt.A1C("contentPager");
            throw C0PS.createAndThrow();
        }
        int measuredWidth = c65744Vxc2.getMeasuredWidth();
        C65744Vxc c65744Vxc3 = this.A02;
        if (c65744Vxc3 != null) {
            setMeasuredDimension(measuredWidth, c65744Vxc3.getMeasuredHeight());
        } else {
            C65054Vlt.A1C("contentPager");
            throw C0PS.createAndThrow();
        }
    }
}

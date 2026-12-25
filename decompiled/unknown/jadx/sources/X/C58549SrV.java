package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SrV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58549SrV extends C0K2 {
    public final /* synthetic */ ViewPager A00;
    public final /* synthetic */ C58349So1 A01;

    @NeverInline
    public C58549SrV(ViewPager viewPager, C58349So1 c58349So1) {
        this.A01 = c58349So1;
        this.A00 = viewPager;
    }

    @Override // X.C0K2, X.C0K6
    public void FRY(int i) {
        C58349So1 c58349So1 = this.A01;
        if (c58349So1.A0A.isEmpty() || i == 0) {
            return;
        }
        c58349So1.A00 = Integer.MAX_VALUE;
        ViewPager viewPager = this.A00;
        viewPager.requestLayout();
        viewPager.measure(View.MeasureSpec.makeMeasureSpec(viewPager.getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(viewPager.getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }
}

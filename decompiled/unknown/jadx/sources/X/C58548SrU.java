package X;

import android.os.MessageQueue;
import androidx.viewpager.widget.ViewPager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SrU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58548SrU implements MessageQueue.IdleHandler {
    public final /* synthetic */ ViewPager A00;
    public final /* synthetic */ C58549SrV A01;
    public final /* synthetic */ C58349So1 A02;

    @NeverInline
    public C58548SrU(ViewPager viewPager, C58549SrV c58549SrV, C58349So1 c58349So1) {
        this.A00 = viewPager;
        this.A02 = c58349So1;
        this.A01 = c58549SrV;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        ViewPager viewPager = this.A00;
        boolean isAttachedToWindow = viewPager.isAttachedToWindow();
        C58349So1 c58349So1 = this.A02;
        if (!isAttachedToWindow) {
            C58349So1.A00(c58349So1, 1, true);
        } else if (!c58349So1.A0A.isEmpty()) {
            c58349So1.A00 = Math.max(c58349So1.A00, 1);
            viewPager.requestLayout();
        }
        if (c58349So1.A0A.isEmpty()) {
            viewPager.A0T(this.A01);
        }
        return !r1.isEmpty();
    }
}

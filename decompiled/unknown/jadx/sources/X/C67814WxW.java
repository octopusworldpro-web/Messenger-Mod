package X;

import android.view.VelocityTracker;

/* renamed from: X.WxW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67814WxW {
    public VelocityTracker A00;
    public InterfaceC32065Gnq A01;

    public final void A00() {
        VelocityTracker velocityTracker = this.A00;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker velocityTracker2 = this.A00;
        if (velocityTracker2 != null) {
            velocityTracker2.clear();
        }
        this.A00 = null;
    }
}

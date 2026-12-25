package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.SvU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58782SvU extends FrameLayout {
    public View A00;
    public C21070AXp A01;
    public boolean A02;

    public final void A00() {
        if (this.A02) {
            C21070AXp c21070AXp = this.A01;
            if (c21070AXp == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            c21070AXp.destroy();
            if (isAttachedToWindow()) {
                try {
                    removeAllViews();
                } catch (Exception unused) {
                }
            }
            this.A00 = null;
            this.A02 = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(727191589);
        super.onDetachedFromWindow();
        A00();
        C07F.A0C(533203389, A06);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-1809844078);
        super.onWindowFocusChanged(z);
        if (!z) {
            C21070AXp c21070AXp = this.A01;
            if (c21070AXp == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            c21070AXp.pause();
        } else if (this.A02) {
            C21070AXp c21070AXp2 = this.A01;
            if (c21070AXp2 == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            c21070AXp2.resume();
        }
        C07F.A0C(-983169505, A06);
    }
}

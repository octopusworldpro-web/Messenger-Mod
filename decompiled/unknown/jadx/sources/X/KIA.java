package X;

import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class KIA extends FrameLayout {
    public LithoView A00;
    public C25251Uc A01;
    public KIC A02;
    public boolean A03;

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(434314883);
        this.A03 = false;
        C25251Uc c25251Uc = this.A01;
        if (c25251Uc != null) {
            c25251Uc.EpK(C0PC.A0C);
        }
        this.A01 = null;
        super.onDetachedFromWindow();
        C07F.A0C(830353137, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(2032843850, C07F.A05(133930397));
        return true;
    }
}

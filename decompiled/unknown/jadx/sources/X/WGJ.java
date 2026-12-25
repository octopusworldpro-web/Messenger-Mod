package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class WGJ extends RecyclerView {
    public long A00;
    public WLX A01;
    public C3F6 A02;

    public static final void A00(WGJ wgj) {
        C3F6 c3f6 = wgj.A02;
        C22641Fz c22641Fz = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(wgj);
        if (lifecycleOwner != null) {
            c22641Fz = C1FN.A05(new C70805YUk(wgj, null, 3), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
        }
        wgj.A02 = c22641Fz;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1C(C3G0 c3g0) {
        super.A1C(c3g0);
        this.A01 = (WLX) c3g0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1420968981);
        super.onAttachedToWindow();
        setOnTouchListener(new ViewOnTouchListenerC69200Xkv(this, 8));
        A00(this);
        C07F.A0C(1766289855, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2057881019);
        super.onDetachedFromWindow();
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A02 = null;
        setOnTouchListener(null);
        C07F.A0C(-541617202, A06);
    }
}

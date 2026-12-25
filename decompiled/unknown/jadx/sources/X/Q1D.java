package X;

import android.widget.ImageView;

/* loaded from: classes11.dex */
public final class Q1D extends ImageView {
    @Override // android.widget.ImageView, android.view.View
    public synchronized void onDetachedFromWindow() {
        int A06 = C07F.A06(1775749243);
        super.onDetachedFromWindow();
        setImageDrawable(null);
        C07F.A0C(167765547, A06);
    }
}

package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class Y5S implements InterfaceC64383Vaq {
    public final /* synthetic */ Y6O A00;

    public Y5S(Y6O y6o) {
        this.A00 = y6o;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // X.InterfaceC64383Vaq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean AZr(MotionEvent motionEvent) {
        boolean z;
        RecyclerView A02;
        Y6O y6o = this.A00;
        C179498sp c179498sp = y6o.A02.A00;
        C179498sp.A00(c179498sp).A01();
        C92648fgu c92648fgu = c179498sp.A01;
        if (c92648fgu != null) {
            boolean A04 = c92648fgu.A04();
            z = true;
        }
        z = false;
        if (z || (A02 = y6o.A04.A05.A02()) == null || !AbstractC85275dVb.A00(A02, motionEvent)) {
            return false;
        }
        return !A02.canScrollVertically(1);
    }
}

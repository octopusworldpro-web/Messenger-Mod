package X;

import android.util.Size;
import android.widget.FrameLayout;

/* renamed from: X.YCh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70360YCh implements Runnable {
    public static final String __redex_internal_original_name = "FullScreenCoordinator$1$1";
    public final /* synthetic */ XZG A00;

    public RunnableC70360YCh(XZG xzg) {
        this.A00 = xzg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8P1 c8p1;
        XZG xzg = this.A00;
        C65491VtT c65491VtT = xzg.A0G;
        if (c65491VtT == null || (c8p1 = xzg.A0J) == null || xzg.A0F != EnumC104539jnR.A02) {
            return;
        }
        FrameLayout frameLayout = xzg.A0A;
        if (C65054Vlt.areEqual(xzg.A06, new Size(frameLayout.getWidth(), frameLayout.getHeight()))) {
            return;
        }
        C65491VtT A00 = XZG.A00(xzg, c65491VtT, c8p1);
        xzg.A0H = A00;
        C65581Vuy c65581Vuy = xzg.A0K;
        if (c65581Vuy == null) {
            throw AnonymousClass001.A0Q();
        }
        c65581Vuy.GPm(A00.A01);
    }
}

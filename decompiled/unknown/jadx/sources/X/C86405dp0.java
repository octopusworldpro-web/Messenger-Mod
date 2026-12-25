package X;

import android.view.Display;

/* renamed from: X.dp0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C86405dp0 {
    public final /* synthetic */ A9T A00;

    public final void A00(Display display) {
        long j;
        A9T a9t = this.A00;
        if (display != null) {
            long refreshRate = (long) (1.0E9d / display.getRefreshRate());
            a9t.A07 = refreshRate;
            j = (refreshRate * 80) / 100;
        } else {
            C7RD.A04("VideoFrameReleaseHelper", AbstractC166098Op.A00(1253));
            j = -9223372036854775807L;
            a9t.A07 = -9223372036854775807L;
        }
        a9t.A08 = j;
    }
}

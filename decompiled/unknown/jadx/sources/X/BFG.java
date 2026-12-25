package X;

import android.view.WindowManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BFG {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A0B;
    public WindowManager A08 = null;
    public C87463eAn A09 = null;
    public ChoreographerFrameCallbackC87497eBN A0A = null;
    public long A06 = -9223372036854775807L;
    public long A07 = -9223372036854775807L;

    public BFG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(BFG bfg) {
        if (bfg.A08.getDefaultDisplay() != null) {
            long refreshRate = (long) (1.0E9d / r0.getRefreshRate());
            bfg.A06 = refreshRate;
            bfg.A07 = (refreshRate * 80) / 100;
        }
    }
}

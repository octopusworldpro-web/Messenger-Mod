package X;

import android.graphics.Rect;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XDM {
    public Rect A00;
    public C65693Vwm A01;

    public XDM(Rect rect, C65693Vwm c65693Vwm) {
        C65054Vlt.A14(rect);
        this.A01 = c65693Vwm;
        this.A00 = rect;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

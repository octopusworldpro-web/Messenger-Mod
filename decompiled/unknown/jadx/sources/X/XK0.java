package X;

import android.view.animation.Interpolator;
import android.widget.Scroller;

/* loaded from: classes13.dex */
public final class XK0 {
    public final /* synthetic */ DialogC65763Vxw A00;
    public final /* synthetic */ C68519XOi A01;

    public XK0(DialogC65763Vxw dialogC65763Vxw, C68519XOi c68519XOi) {
        this.A01 = c68519XOi;
        this.A00 = dialogC65763Vxw;
    }

    public Scroller A00() {
        Interpolator interpolator = this.A01.A00;
        if (interpolator == null) {
            return null;
        }
        return new Scroller(this.A00.getContext(), interpolator);
    }
}

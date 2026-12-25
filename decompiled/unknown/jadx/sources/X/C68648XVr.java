package X;

import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XVr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68648XVr {
    public XW5 A00;
    public final long A01;
    public final ChoreographerFrameCallbackC65163Vnp A02;

    public C68648XVr(long j) {
        this.A01 = j;
        this.A02 = new ChoreographerFrameCallbackC65163Vnp(this, 8);
    }

    public final XW5 A00() {
        XW5 xw5 = this.A00;
        if (xw5 == null) {
            return null;
        }
        this.A00 = null;
        Choreographer.getInstance().removeFrameCallback(this.A02);
        return xw5;
    }

    @NeverInline
    public final void A01() {
        A00();
        this.A00 = new XW5();
        Choreographer.getInstance().postFrameCallback(this.A02);
    }

    public C68648XVr() {
        this(0L);
    }
}

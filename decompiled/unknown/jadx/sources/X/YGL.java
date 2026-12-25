package X;

import java.util.concurrent.TimeoutException;

/* loaded from: classes13.dex */
public final class YGL implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReleasedClip$timeout$1";
    public final /* synthetic */ C69852Xvy A00;

    public YGL(C69852Xvy c69852Xvy) {
        this.A00 = c69852Xvy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69852Xvy c69852Xvy = this.A00;
        if (C69852Xvy.A07(c69852Xvy)) {
            return;
        }
        if (c69852Xvy.A0E) {
            C69852Xvy.A01(c69852Xvy);
        } else if (c69852Xvy.A0F == C0PC.A00) {
            C69852Xvy.A06(c69852Xvy, new TimeoutException("The clip never closed"));
        } else {
            C69852Xvy.A05(c69852Xvy);
        }
    }
}

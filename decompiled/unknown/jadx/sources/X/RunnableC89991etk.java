package X;

import com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording;
import java.util.Random;

/* renamed from: X.etk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89991etk implements Runnable {
    public static final String __redex_internal_original_name = "AudioComposerContentView$onTouchUp$1";
    public final /* synthetic */ C83933d6Q A00;

    public RunnableC89991etk(C83933d6Q c83933d6Q) {
        this.A00 = c83933d6Q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        C3E7 c3e7 = c83933d6Q.A0J;
        if (c3e7 != null) {
            C189929Xw c189929Xw = new C189929Xw();
            c189929Xw.A00 = RequestSendRecording.A03;
            c3e7.A00(c189929Xw);
        }
    }
}

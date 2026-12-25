package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.f4b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90558f4b implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorder$FocusChangeListener$onAudioFocusChange$1";
    public final /* synthetic */ C87467eAr A00;
    public final /* synthetic */ C81541cO5 A01;
    public final /* synthetic */ CountDownLatch A02;

    public RunnableC90558f4b(C87467eAr c87467eAr, C81541cO5 c81541cO5, CountDownLatch countDownLatch) {
        this.A01 = c81541cO5;
        this.A00 = c87467eAr;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A07();
        this.A02.countDown();
    }
}

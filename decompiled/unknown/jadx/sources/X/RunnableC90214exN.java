package X;

import android.media.AudioTrack;
import android.os.Handler;

/* renamed from: X.exN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90214exN implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$stopWriting$1";
    public final /* synthetic */ C87315e7C A00;
    public final /* synthetic */ C86599dsT A01;

    public RunnableC90214exN(C87315e7C c87315e7C, C86599dsT c86599dsT) {
        this.A00 = c87315e7C;
        this.A01 = c86599dsT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87315e7C c87315e7C = this.A00;
        AudioTrack audioTrack = c87315e7C.A03;
        if (audioTrack != null) {
            try {
                C87315e7C.A03(audioTrack, c87315e7C, this.A01.A01().request(c87315e7C.A07));
            } catch (OutOfMemoryError | RuntimeException e) {
                C87315e7C.A02(c87315e7C, e);
            }
        }
        AudioTrack audioTrack2 = c87315e7C.A03;
        if (audioTrack2 != null) {
            c87315e7C.A03 = null;
            Handler handler = c87315e7C.A0L;
            if (handler != null) {
                handler.removeCallbacks(c87315e7C.A0B);
            }
            audioTrack2.release();
        }
        this.A01.A01().letGo(c87315e7C.A07);
        c87315e7C.A0A.quitSafely();
    }
}

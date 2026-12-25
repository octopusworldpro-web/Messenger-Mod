package X;

import android.media.AudioRecord;
import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dQm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84984dQm {
    public AudioRecord A00;
    public C85007dR9 A01;
    public CountDownLatch A02;
    public AtomicBoolean A03;
    public AtomicBoolean A04;

    public final void A00() {
        if (AnonymousClass002.A14(this.A04)) {
            try {
                try {
                    AudioRecord audioRecord = this.A00;
                    if (audioRecord.getRecordingState() == 3) {
                        audioRecord.stop();
                    }
                    this.A01.A05 = SystemClock.elapsedRealtimeNanos();
                } catch (RuntimeException e) {
                    C15700sj.A0H("HatchDictationMicRecorder", "failed to stop recording", e);
                }
            } finally {
                this.A02.countDown();
            }
        }
    }
}

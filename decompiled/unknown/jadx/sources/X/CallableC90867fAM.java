package X;

import java.util.HashMap;
import java.util.concurrent.Callable;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.fAM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90867fAM implements Callable {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;

    public CallableC90867fAM(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        this.$t = i3;
        this.A02 = j;
        this.A03 = j2;
        this.A04 = j3;
        this.A05 = j4;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        long j = this.A02;
        long j2 = this.A03;
        long j3 = this.A04;
        long j4 = this.A05;
        int i = this.A00;
        int i2 = this.A01;
        HashMap A14 = AnonymousClass001.A14();
        AbstractC213519w.A1V("old_last_segment_num", A14, j);
        AbstractC213519w.A1V("old_end_predictive_num", A14, j2);
        AbstractC213519w.A1V("old_start_predictive_num", A14, j3);
        AbstractC213519w.A1V("new_start_predictive_num", A14, j4);
        AnonymousClass001.A1I("future_segment_count", A14, i);
        A14.put("track", i2 == 2 ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND);
        return A14;
    }
}

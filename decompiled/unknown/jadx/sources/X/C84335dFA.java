package X;

import androidx.media3.common.Timeline;

/* renamed from: X.dFA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84335dFA extends IllegalStateException {
    public final long positionMs;
    public final Timeline timeline;
    public final int windowIndex;

    public C84335dFA(Timeline timeline, int i, long j) {
        this.timeline = timeline;
        this.windowIndex = i;
        this.positionMs = j;
    }
}

package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.dqJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86480dqJ {
    public final int A00;
    public final long A01;
    public final String A02;
    public final boolean A03;

    public C86480dqJ(C8P3 c8p3) {
        C199149qi c199149qi;
        A8D a8d = c8p3.A3Z;
        this.A01 = c8p3.A2g;
        String str = "unknown";
        if (a8d != null && (c199149qi = a8d.A0B) != null) {
            str = c199149qi.A0Q;
        }
        this.A02 = str;
        this.A03 = c8p3.A3y;
        this.A00 = c8p3.A3G;
    }

    public String toString() {
        String[] strArr = {C0PJ.A0X("playerId=", this.A01), C0PJ.A0c("videoId=", this.A02), C0PJ.A1Y("isPlaying=", this.A03), C0PJ.A0V("exoPlayerPlaybackState=", this.A00)};
        ArrayList A12 = AnonymousClass001.A12(9);
        Collections.addAll(A12, strArr);
        return AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12);
    }
}

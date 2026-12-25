package org.webrtc;

import X.AnonymousClass001;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public class RTCStatsReport {
    public final Map stats;
    public final long timestampUs;

    public RTCStatsReport(long j, Map map) {
        this.timestampUs = j;
        this.stats = map;
    }

    public static RTCStatsReport create(long j, Map map) {
        return new RTCStatsReport(j, map);
    }

    public Map getStatsMap() {
        return this.stats;
    }

    public double getTimestampUs() {
        return this.timestampUs;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{ timestampUs: ");
        A0x.append(this.timestampUs);
        A0x.append(", stats: [\n");
        Iterator A1A = AnonymousClass001.A1A(this.stats);
        boolean z = true;
        while (A1A.hasNext()) {
            Object next = A1A.next();
            if (!z) {
                A0x.append(",\n");
            }
            A0x.append(next);
            z = false;
        }
        return AnonymousClass001.A0k(" ] }", A0x);
    }
}

package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;

/* renamed from: X.liS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110774liS extends HashMap {
    public final int $t;

    public C110774liS(int i) {
        String A00;
        Object valueOf;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
                put("sensitive", true);
                return;
            case 4:
                String A002 = AbstractC02350Ca.A00(72);
                Integer valueOf2 = Integer.valueOf(FilterIds.VIDEO_BLUR_IN);
                put(A002, valueOf2);
                put(AbstractC02350Ca.A00(62), valueOf2);
                A00 = AbstractC02350Ca.A00(98);
                valueOf = Integer.valueOf(ProcessErrorMonitorANRDetector.START_DELAY_MS);
                break;
            default:
                A00 = AbstractC02350Ca.A00(98);
                valueOf = 30000L;
                break;
        }
        put(A00, valueOf);
    }
}

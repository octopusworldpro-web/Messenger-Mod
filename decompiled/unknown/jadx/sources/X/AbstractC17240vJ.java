package X;

import android.os.Build;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.0vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17240vJ {
    public static String A00() {
        List<Build.Partition> fingerprintedPartitions = Build.getFingerprintedPartitions();
        StringBuilder A0s = AnonymousClass001.A0s();
        boolean z = true;
        for (Build.Partition partition : fingerprintedPartitions) {
            if (!z) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(partition.getName());
            A0s.append('|');
            A0s.append(partition.getFingerprint());
            z = false;
        }
        return A0s.toString();
    }
}

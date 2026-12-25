package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XRY {
    public static final List A00 = Arrays.asList("", ".tmp", ".progress", ".progress.tmp", ".raw", ".raw.tmp");

    public static final boolean A00(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        if (msgrQuicksnapSendProgress == null || (msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A) == null) {
            msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
        }
        return msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A04;
    }
}

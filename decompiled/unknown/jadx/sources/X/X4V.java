package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class X4V {
    public static final void A00(C68935Xej c68935Xej) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        MsgrQuicksnapRetryRecord A00;
        MsgrQuicksnapSendProgress A002;
        Iterator A1A = AnonymousClass001.A1A(c68935Xej.A00.A0Y);
        while (A1A.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(A1A);
            MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(A0t.A0F);
            if (msgrQuicksnapSendProgress != null && ((msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A) == MsgrQuicksnapSendPhase.A07 || msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A08)) {
                MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09;
                if (msgrQuicksnapRetryRecord.A0A != null && !msgrQuicksnapRetryRecord.A0C) {
                    A00 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 32765, 0L, 0L, 0L, false, false, false);
                    A002 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A00, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262139, false);
                    c68935Xej.A0J(A0t, A002);
                }
            }
        }
    }
}

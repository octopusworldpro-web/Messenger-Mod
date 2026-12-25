package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import java.util.Collection;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O8f {
    public static final boolean A00(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A17(msgrQuicksnapArchive, 0);
        List<MsgrQuicksnapArchiveReaction> list = msgrQuicksnapArchive.A0B;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction : list) {
                C65054Vlt.A17(msgrQuicksnapArchiveReaction, 0);
                if (OQM.A00(msgrQuicksnapArchiveReaction.A00())) {
                    return true;
                }
            }
        }
        return false;
    }
}

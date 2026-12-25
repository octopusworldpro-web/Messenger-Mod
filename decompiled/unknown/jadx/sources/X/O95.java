package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O95 {
    public static final MsgrQuicksnapCreationInfo A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo) {
        MsgrQuicksnapCreationInfo A00;
        C65054Vlt.A17(msgrQuicksnapCreationInfo, 0);
        C92368fay c92368fay = C92368fay.A00;
        List list = msgrQuicksnapCreationInfo.A0J;
        Integer A0N = AbstractC213619x.A0N(list);
        if (msgrQuicksnapCreationInfo.A0L) {
            A0N = null;
        }
        List A14 = AbstractC45133MnC.A14(list);
        ArrayList A0w = AbstractC213719y.A0w(A14);
        Iterator it = A14.iterator();
        while (it.hasNext()) {
            AbstractC45137MnG.A0z(A0w, it);
        }
        A00 = MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo, new MsgrQuicksnapDialAudience(A0N, A0w), null, null, null, null, null, null, null, null, null, null, null, c92368fay, 58719999, 0L, 0L, false, false, false, false, false);
        return A00;
    }
}

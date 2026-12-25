package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XXH {
    public static final XNZ A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
        C68478XMa c68478XMa = new C68478XMa(msgrQuicksnapAudienceOption2.A00, msgrQuicksnapAudienceOption2.A02);
        if (msgrQuicksnapAudienceOption2.A06) {
            msgrQuicksnapAudienceOption2 = null;
        }
        return new XNZ(c68478XMa, null, msgrQuicksnapAudienceOption2, null, null, false);
    }

    public static final boolean A01(C69774Xug c69774Xug) {
        return c69774Xug.A0B && !c69774Xug.A03.A01;
    }

    public static final boolean A02(C69774Xug c69774Xug, String str) {
        C65054Vlt.A17(str, 1);
        List list = c69774Xug.A03.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (str.equals(AbstractC45133MnC.A0S(it).A02)) {
                    return true;
                }
            }
        }
        return false;
    }
}

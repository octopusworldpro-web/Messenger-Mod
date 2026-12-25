package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XQ0 {
    public static final MsgrQuicksnapAudienceOption A00(C68478XMa c68478XMa, C69774Xug c69774Xug) {
        Object obj;
        Object obj2;
        C65054Vlt.A14(c68478XMa);
        List list = c69774Xug.A03.A00;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((MsgrQuicksnapAudienceOption) obj2).A02, c68478XMa.A01)) {
                break;
            }
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
        if (msgrQuicksnapAudienceOption != null) {
            return msgrQuicksnapAudienceOption;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) next;
            EnumC47569NpA enumC47569NpA = c68478XMa.A00;
            if (enumC47569NpA != EnumC47569NpA.A03 && msgrQuicksnapAudienceOption2.A00 == enumC47569NpA) {
                obj = next;
                break;
            }
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj;
        return msgrQuicksnapAudienceOption3 == null ? (MsgrQuicksnapAudienceOption) c69774Xug.A06.get(c68478XMa.A01) : msgrQuicksnapAudienceOption3;
    }

    public static final MsgrQuicksnapAudienceOption A01(InterfaceC71457Yio interfaceC71457Yio) {
        C69786Xus c69786Xus;
        if ((interfaceC71457Yio instanceof C69786Xus) && (c69786Xus = (C69786Xus) interfaceC71457Yio) != null) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
            if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03) {
                return msgrQuicksnapAudienceOption;
            }
        }
        return null;
    }
}

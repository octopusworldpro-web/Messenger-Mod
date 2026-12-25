package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OOd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48762OOd {
    public static final List A00(C96123gr2 c96123gr2, List list) {
        int i;
        if (c96123gr2.A03 == null) {
            return C92368fay.A00;
        }
        List list2 = c96123gr2.A00.A00;
        C65054Vlt.A13(list2);
        Iterator it = new YTW(list2).iterator();
        do {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
            Iterator it2 = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it2).A02, A0S.A02)) {
                    break;
                }
                i2++;
            }
            i = AbstractC213619x.A00(i2);
        } while (i < 0);
        java.util.Set A01 = A01(list2);
        InterfaceC71447Yid interfaceC71447Yid = c96123gr2.A01;
        List A1C = AbstractC65056Vlv.A1C(list, i + 1);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1C) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
            if (!A01.contains(msgrQuicksnapAudienceOption.A02) && !interfaceC71447Yid.ETJ(msgrQuicksnapAudienceOption)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final java.util.Set A01(List list) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1Q(A15, it);
        }
        return A15;
    }
}

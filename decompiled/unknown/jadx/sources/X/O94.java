package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O94 {
    public static final List A00(List list, java.util.Map map) {
        if (map.isEmpty()) {
            return list;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) it.next();
            EnumC67030Wju enumC67030Wju = (EnumC67030Wju) map.get(msgrQuicksnapArchive.A08);
            if (enumC67030Wju != null) {
                msgrQuicksnapArchive = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, enumC67030Wju, null, null, null, null, null, null, null, null, 3670015, 0L, false, false, false, false);
            }
            A0w.add(msgrQuicksnapArchive);
        }
        return A0w;
    }
}

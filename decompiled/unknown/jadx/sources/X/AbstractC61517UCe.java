package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.UCe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61517UCe {
    public static final C20898APg A00(C107030kVW c107030kVW, java.util.Map map) {
        Object obj;
        C20898APg c20898APg = (C20898APg) map.get(c107030kVW);
        if (c20898APg != null) {
            return c20898APg;
        }
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc == null) {
            return null;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (((C107030kVW) ((Map.Entry) obj).getKey()).A04 == c107034kVc) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (C20898APg) entry.getValue();
        }
        return null;
    }
}

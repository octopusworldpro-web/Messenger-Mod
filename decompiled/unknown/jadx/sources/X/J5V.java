package X;

import com.facebook.messaging.model.threads.ThreadGameData;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J5V {
    public final C13Y A00 = C57742wP.A02(49353);

    public static final String A00(java.util.Map map) {
        if (map.isEmpty()) {
            return "{}";
        }
        C2L7 A00 = AbstractC411829j.A00();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            ThreadGameData threadGameData = (ThreadGameData) map.get(A0p);
            if (threadGameData != null) {
                C2L7 A0k = A00.A0k(A0p);
                A0k.A0u("high_score_user", threadGameData.A01);
                A0k.A0q("high_score", threadGameData.A00);
            }
        }
        return AbstractC213519w.A0u(A00);
    }
}

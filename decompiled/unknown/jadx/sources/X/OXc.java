package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public abstract class OXc {
    public static long A00;
    public static final Handler A01 = AnonymousClass001.A07();
    public static final C48567OEy A02 = new C48567OEy();
    public static final LinkedHashMap A04 = new LinkedHashMap(16, 0.75f, true);
    public static final Object A03 = AnonymousClass001.A0W();

    public static final O1J A00(FbUserSession fbUserSession, String str) {
        O1J o1j;
        C65054Vlt.A14(str);
        synchronized (A03) {
            A02(SystemClock.elapsedRealtime());
            C48143Nyf c48143Nyf = (C48143Nyf) A04.get(C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, ":", str));
            o1j = c48143Nyf != null ? c48143Nyf.A01 : null;
        }
        return o1j;
    }

    public static final void A01() {
        while (true) {
            LinkedHashMap linkedHashMap = A04;
            if (linkedHashMap.size() <= 64) {
                return;
            }
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(AnonymousClass001.A17(linkedHashMap));
            AbstractC23096Bae.A1Y(((C48143Nyf) entry.getValue()).A03);
            Object value = entry.getValue();
            C65054Vlt.A0r(value);
            O1J A002 = AbstractC48404O8c.A00("analysis_evicted");
            java.util.Map map = ((C48143Nyf) value).A02;
            List A0h = AbstractC27619Dvz.A0h(map);
            map.clear();
            if (!A0h.isEmpty()) {
                A01.post(new P4V(A002, A0h));
            }
            linkedHashMap.remove(entry.getKey());
        }
    }

    public static final void A02(long j) {
        Iterator A17 = AnonymousClass001.A17(A04);
        while (A17.hasNext()) {
            Object A0m = AbstractC213719y.A0m(A17);
            C65054Vlt.A0r(A0m);
            C48143Nyf c48143Nyf = (C48143Nyf) A0m;
            if (j - c48143Nyf.A00 > 600000) {
                AbstractC23096Bae.A1Y(c48143Nyf.A03);
                O1J A002 = AbstractC48404O8c.A00("analysis_expired");
                java.util.Map map = c48143Nyf.A02;
                List A0h = AbstractC27619Dvz.A0h(map);
                map.clear();
                if (!A0h.isEmpty()) {
                    A01.post(new P4V(A002, A0h));
                }
                A17.remove();
            }
        }
    }
}

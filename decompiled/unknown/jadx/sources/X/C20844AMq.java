package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.AMq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20844AMq {
    public final C13Y A01 = new C57742wP(16792);
    public final C13Y A00 = new C57762wR(32781);
    public final java.util.Map A02 = new LinkedHashMap();

    public static final void A00(C20844AMq c20844AMq, long j) {
        java.util.Map map = c20844AMq.A02;
        synchronized (map) {
            map.remove(Long.valueOf(j));
        }
    }

    public final AMr A01(FbUserSession fbUserSession, long j) {
        AMr aMr;
        C65054Vlt.A17(fbUserSession, 1);
        java.util.Map map = this.A02;
        synchronized (map) {
            Long valueOf = Long.valueOf(j);
            WeakReference weakReference = (WeakReference) map.get(valueOf);
            if (weakReference != null && (aMr = (AMr) weakReference.get()) != null) {
                return aMr;
            }
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            AMr aMr2 = new AMr(fbUserSession, this, (UserFlowLogger) DrS, j);
            map.put(valueOf, new WeakReference(aMr2));
            return aMr2;
        }
    }
}

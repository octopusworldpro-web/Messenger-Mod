package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.28K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28K {
    public final C13Y A00;
    public final C13Y A01;
    public final ConcurrentMap A02;

    public C28K(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(17899);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17279);
        this.A02 = new ConcurrentHashMap();
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C28L c28l = (C28L) DrS;
        synchronized (c28l) {
            c28l.A06.add(this);
        }
    }

    public LiveData A00(ThreadKey threadKey, String str) {
        Object putIfAbsent;
        C28O c28o = new C28O(str, threadKey != null ? Long.valueOf(threadKey.A01) : null);
        ConcurrentMap concurrentMap = this.A02;
        Object obj = concurrentMap.get(c28o);
        if (obj == null && (putIfAbsent = concurrentMap.putIfAbsent(c28o, (obj = new C28P()))) != null) {
            obj = putIfAbsent;
        }
        return (LiveData) obj;
    }
}

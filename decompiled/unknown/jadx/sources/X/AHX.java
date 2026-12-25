package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class AHX {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public final void A00(ThreadKey threadKey) {
        this.A00.remove(threadKey.A10());
    }

    public final void A01(ThreadKey threadKey, String str) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        String A10 = threadKey.A10();
        Object obj = concurrentHashMap.get(A10);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(A10, (obj = ConcurrentHashMap.newKeySet()))) != null) {
            obj = putIfAbsent;
        }
        java.util.Set set = (java.util.Set) obj;
        if (str == null) {
            str = "";
        }
        set.add(str);
    }
}

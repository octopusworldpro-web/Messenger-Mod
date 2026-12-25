package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9KX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KX {
    public final ConcurrentHashMap.KeySetView A00 = ConcurrentHashMap.newKeySet();
    public final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();

    @NeverInline
    public final void A00(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        String obj = threadKey.toString();
        if (this.A00.add(obj)) {
            Iterator A10 = AbstractC213519w.A10(this.A01);
            while (A10.hasNext()) {
                ((Function1) A10.next()).invoke(obj);
            }
        }
    }

    public final boolean A01(ThreadKey threadKey) {
        return this.A00.contains(threadKey.toString());
    }
}

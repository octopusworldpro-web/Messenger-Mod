package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes6.dex */
public final class D21 {
    public FbUserSession A00;
    public CopyOnWriteArraySet A01;
    public AtomicReference A02;

    public final synchronized void A00(AbstractC26067D1m abstractC26067D1m) {
        if (!C65054Vlt.areEqual((AbstractC26067D1m) this.A02.getAndSet(abstractC26067D1m), abstractC26067D1m)) {
            Iterator it = this.A01.iterator();
            if (it.hasNext()) {
                it.next();
                throw new NullPointerException(AbstractC213419v.A00(1156));
            }
        }
    }
}

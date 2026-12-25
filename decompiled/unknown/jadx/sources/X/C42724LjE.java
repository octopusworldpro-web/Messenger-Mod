package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.LjE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42724LjE {
    public static final int A00(ImmutableSet immutableSet, int i) {
        int i2 = 0;
        if ((immutableSet instanceof Collection) && immutableSet.isEmpty()) {
            return 0;
        }
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            if (ThreadKey.A00(AbstractC213519w.A0L(it).A07) == i && (i2 = i2 + 1) < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i2;
    }
}

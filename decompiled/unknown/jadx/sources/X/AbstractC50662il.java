package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50662il {
    public static final Integer A00(C25D c25d, boolean z) {
        Object A03 = c25d.A00.A03(null, C50672im.class);
        if (c25d.A01() || !c25d.A03()) {
            if (!c25d.A02()) {
                if (A03 != null) {
                    return C0PC.A0N;
                }
                if (!z || !A01(c25d)) {
                    if (!c25d.A01()) {
                        return C0PC.A00;
                    }
                }
            }
            return C0PC.A0C;
        }
        return C0PC.A01;
    }

    public static final boolean A01(C25D c25d) {
        ImmutableList immutableList = c25d.A01;
        if (immutableList.isEmpty() || c25d.A01() || c25d.A02() || c25d.A00.A03(null, C50672im.class) != null) {
            return false;
        }
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((C4KQ) it.next()).CH0() != InboxItemType.A0a) {
                    return false;
                }
            }
        }
        return true;
    }
}

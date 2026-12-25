package X;

import java.util.Deque;

/* renamed from: X.aaS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75788aaS {
    public Deque A00;

    public static final long A00(C75788aaS c75788aaS) {
        Deque deque = c75788aaS.A00;
        if (deque.isEmpty()) {
            return 0L;
        }
        return AnonymousClass001.A04(deque.peek());
    }

    public final void A01() {
        Deque deque = this.A00;
        if (!deque.isEmpty()) {
            throw AnonymousClass001.A0H(String.format("data item not completed, stackSize: %s scope: %s", Integer.valueOf(deque.size()), Long.valueOf(A00(this))));
        }
    }
}

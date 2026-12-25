package X;

/* renamed from: X.gtN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96264gtN {
    public C1CP A00(AbstractC92374fb4 future, C1CP update) {
        C1CP c1cp;
        if (!(this instanceof C94822gQu)) {
            return (C1CP) ((C94823gQv) this).A00.getAndSet(future, update);
        }
        synchronized (future) {
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            c1cp = future.listeners;
            if (c1cp != update) {
                future.listeners = update;
            }
        }
        return c1cp;
    }

    public C1CO A01(AbstractC92374fb4 future, C1CO update) {
        C1CO c1co;
        if (!(this instanceof C94822gQu)) {
            return (C1CO) ((C94823gQv) this).A04.getAndSet(future, update);
        }
        synchronized (future) {
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            c1co = future.waiters;
            if (c1co != update) {
                future.waiters = update;
            }
        }
        return c1co;
    }

    public void A02(C1CO waiter, C1CO newValue) {
        if (this instanceof C94822gQu) {
            waiter.next = newValue;
        } else {
            ((C94823gQv) this).A02.lazySet(waiter, newValue);
        }
    }

    public void A03(C1CO waiter, Thread newValue) {
        if (this instanceof C94822gQu) {
            waiter.thread = newValue;
        } else {
            ((C94823gQv) this).A03.lazySet(waiter, newValue);
        }
    }

    public boolean A04(C1CP future, C1CP expect, AbstractC92374fb4 update) {
        boolean z;
        if (!(this instanceof C94822gQu)) {
            return C2GN.A00(update, future, expect, ((C94823gQv) this).A00);
        }
        synchronized (update) {
            boolean z2 = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            if (update.listeners == future) {
                update.listeners = expect;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public boolean A05(C1CO future, C1CO expect, AbstractC92374fb4 update) {
        boolean z;
        if (!(this instanceof C94822gQu)) {
            return C2GN.A00(update, future, expect, ((C94823gQv) this).A04);
        }
        synchronized (update) {
            boolean z2 = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            if (update.waiters == future) {
                update.waiters = expect;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public boolean A06(AbstractC92374fb4 future, Object expect, Object update) {
        boolean z;
        if (!(this instanceof C94822gQu)) {
            return C2GN.A00(future, expect, update, ((C94823gQv) this).A01);
        }
        synchronized (future) {
            boolean z2 = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            if (future.value == expect) {
                future.value = update;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }
}

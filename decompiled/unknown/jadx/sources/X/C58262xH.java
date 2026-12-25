package X;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.2xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58262xH {
    public final C58252xG A00;
    public final Deque A01;
    public final boolean A02;

    public C58262xH(C58252xG c58252xG) {
        this.A00 = c58252xG;
        boolean z = c58252xG.A06;
        this.A01 = z ? new ConcurrentLinkedDeque() : new ArrayDeque();
        this.A02 = z;
    }

    private final void A00(int i, boolean z) {
        for (int i2 = 0; i2 < i; i2++) {
            C58252xG c58252xG = this.A00;
            if (z) {
                AtomicInteger atomicInteger = c58252xG.A04;
                atomicInteger.incrementAndGet();
                try {
                    c58252xG.A05.lock();
                    c58252xG.A00++;
                } finally {
                    atomicInteger.decrementAndGet();
                }
            } else {
                c58252xG.A00();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x004f, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x004d, code lost:
    
        if (r0 != 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C58262xH c58262xH, long j, long j2, boolean z) {
        Deque deque;
        char c;
        C58252xG c58252xG = c58262xH.A00;
        int holdCount = c58252xG.A05.getHoldCount();
        boolean z2 = false;
        boolean z3 = c58252xG.A00 > 0;
        if (holdCount <= 0) {
            throw AbstractC213519w.A0g();
        }
        Thread currentThread = Thread.currentThread();
        synchronized (c58262xH) {
            deque = c58262xH.A01;
            deque.add(currentThread);
        }
        if (z3) {
            try {
                c58252xG.A03.incrementAndGet();
            } finally {
            }
        }
        int i = 0;
        do {
            c58252xG.A02();
            i++;
        } while (i < holdCount);
        boolean z4 = false;
        while (true) {
            synchronized (c58262xH) {
                if (!z || j > 0) {
                    c = 0;
                    if (!deque.contains(currentThread)) {
                        c = 2;
                    }
                } else {
                    c = 1;
                    if (!deque.remove(currentThread)) {
                        c = 3;
                    }
                }
            }
            int i2 = c & 2;
            if ((c & 1) == 0) {
                if (i2 != 0) {
                    break;
                }
                if (z) {
                    LockSupport.parkNanos(c58262xH, j);
                    if (Thread.interrupted()) {
                        z4 = true;
                    }
                    j = j2 - System.nanoTime();
                    if (z4) {
                        break;
                    }
                } else {
                    LockSupport.park(c58262xH);
                    if (Thread.interrupted()) {
                        z4 = true;
                        break;
                    }
                }
            }
        }
        c58262xH.A00(holdCount, z3);
        if (z3) {
            c58252xG.A03.decrementAndGet();
        }
        if (z4) {
            synchronized (c58262xH) {
                deque.remove(currentThread);
                if (z2) {
                    c58262xH.A02();
                }
            }
            throw new InterruptedException();
        }
    }

    public final void A02() {
        if (this.A02) {
            LockSupport.unpark((Thread) this.A01.pollLast());
        } else {
            synchronized (this) {
                LockSupport.unpark((Thread) this.A01.pollLast());
            }
        }
    }

    public final synchronized void A03() {
        Deque deque = this.A01;
        Iterator it = deque.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            LockSupport.unpark((Thread) it.next());
        }
        deque.clear();
    }
}

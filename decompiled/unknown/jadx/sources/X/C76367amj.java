package X;

import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.amj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76367amj {
    public final int A00;
    public final ConcurrentLinkedDeque A05 = new ConcurrentLinkedDeque();
    public final AtomicInteger A04 = new AtomicInteger();
    public final Object A01 = AnonymousClass001.A0W();
    public final AtomicBoolean A02 = C5N9.A17(false);
    public final AtomicBoolean A03 = C5N9.A17(false);

    public C76367amj(int i) {
        this.A00 = i;
    }

    private final ByteBuffer A00(int i) {
        ByteBuffer byteBuffer;
        if (this.A03.get()) {
            throw new C73384ZqF("ByteBufferCache has been disposed");
        }
        while (true) {
            AtomicInteger atomicInteger = this.A04;
            int i2 = atomicInteger.get();
            if (i2 == this.A00) {
                if (!this.A02.get()) {
                    return null;
                }
            } else if (atomicInteger.compareAndSet(i2, i2 + 1)) {
                break;
            }
        }
        do {
            byteBuffer = (ByteBuffer) this.A05.poll();
            if (byteBuffer == null) {
                return ByteBuffer.allocateDirect((i * 1500) / 1000);
            }
        } while (byteBuffer.capacity() < i);
        byteBuffer.clear();
        return byteBuffer;
    }

    public final ByteBuffer A01(ByteBuffer byteBuffer) {
        int remaining = byteBuffer.remaining();
        ByteBuffer A00 = A00(remaining);
        if (A00 == null) {
            do {
                A00 = A00(remaining);
                if (A00 == null) {
                    Object obj = this.A01;
                    synchronized (obj) {
                        while (this.A04.get() == this.A00 && !this.A02.get() && !this.A03.get()) {
                            obj.wait();
                        }
                    }
                }
            } while (!this.A03.get());
            throw new C73384ZqF("ByteBufferCache has been disposed");
        }
        A00.put(byteBuffer);
        A00.flip();
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r1 != r2) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        r7.notify();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02() {
        Object obj = this.A01;
        synchronized (obj) {
            AtomicBoolean atomicBoolean = this.A03;
            if (atomicBoolean.get()) {
                int i = 0;
                while (true) {
                    AtomicInteger atomicInteger = this.A04;
                    if (atomicInteger.get() <= 0 || i >= (r2 = this.A00)) {
                        break;
                    }
                    while (true) {
                        int i2 = atomicInteger.get();
                        if (i2 == 0) {
                            break;
                        } else if (atomicInteger.compareAndSet(i2, i2 - 1)) {
                            break;
                        }
                    }
                    i++;
                }
                atomicBoolean.set(false);
                obj.notifyAll();
            }
        }
    }

    public final void A03(ByteBuffer byteBuffer) {
        AtomicInteger atomicInteger;
        int i;
        C65054Vlt.A13(byteBuffer);
        do {
            atomicInteger = this.A04;
            i = atomicInteger.get();
            if (i == 0) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, i - 1));
        this.A05.add(byteBuffer);
        Object obj = this.A01;
        synchronized (obj) {
            obj.notifyAll();
        }
    }
}

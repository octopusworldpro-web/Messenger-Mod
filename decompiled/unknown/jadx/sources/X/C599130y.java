package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.30y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C599130y implements InterfaceC84104Gl, C4CO {
    public final AtomicInteger A07 = new AtomicInteger();
    public final AtomicInteger A01 = new AtomicInteger();
    public final AtomicInteger A06 = new AtomicInteger();
    public final AtomicInteger A02 = new AtomicInteger();
    public final AtomicInteger A04 = new AtomicInteger();
    public final AtomicInteger A03 = new AtomicInteger();
    public final AtomicInteger A08 = new AtomicInteger();
    public final AtomicInteger A05 = new AtomicInteger();
    public final AtomicInteger A00 = new AtomicInteger();

    public void A00(int i) {
        if (i != 0) {
            this.A01.getAndAdd(i);
        }
    }

    @Override // X.InterfaceC84104Gl
    public void F9Z() {
        this.A05.getAndIncrement();
    }

    @Override // X.InterfaceC84104Gl
    public void F9d(int i) {
    }
}

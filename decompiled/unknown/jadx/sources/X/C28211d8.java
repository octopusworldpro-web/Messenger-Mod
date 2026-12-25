package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28211d8 extends AbstractC67153bJ {
    public final AtomicIntegerFieldUpdater A00;
    public final AtomicReferenceFieldUpdater A01;

    public C28211d8(AtomicIntegerFieldUpdater seenExceptionsUpdater, AtomicReferenceFieldUpdater remainingCountUpdater) {
        this.A01 = remainingCountUpdater;
        this.A00 = seenExceptionsUpdater;
    }

    @Override // X.AbstractC67153bJ
    public int A00(C3FD state) {
        return this.A00.decrementAndGet(state);
    }
}

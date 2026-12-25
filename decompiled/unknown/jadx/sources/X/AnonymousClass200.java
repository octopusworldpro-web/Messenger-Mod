package X;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.200, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass200 extends C3FI {
    public final /* synthetic */ AtomicReferenceArray A00;

    public AnonymousClass200(AnonymousClass200 anonymousClass200, int i, long j) {
        super(anonymousClass200, i, j);
        this.A00 = new AtomicReferenceArray(AnonymousClass201.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SemaphoreSegment[id=");
        A0x.append(super.A00);
        A0x.append(", hashCode=");
        A0x.append(hashCode());
        return AbstractC213719y.A0v(A0x);
    }
}

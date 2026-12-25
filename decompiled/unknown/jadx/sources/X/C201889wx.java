package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.9wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C201889wx extends C92372fb2 implements InterfaceC102348j4H {
    public static final C201889wx A00 = new C201889wx();

    public C201889wx() {
        super(2, AbstractC28081cv.class, "createSegment", "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long longValue = ((Number) obj).longValue();
        C28111cy c28111cy = (C28111cy) obj2;
        C62393Da c62393Da = AbstractC28081cv.A04;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C3FI.A01;
        C27951ci c27951ci = c28111cy.A00;
        if (c27951ci != null) {
            return new C28111cy(c27951ci, c28111cy, 0, longValue);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}

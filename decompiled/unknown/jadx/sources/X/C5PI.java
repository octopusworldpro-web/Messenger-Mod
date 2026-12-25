package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;

/* renamed from: X.5PI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PI implements C8FG {
    public final InterfaceC27704DxS A00;
    public final InterfaceC27486Dtd A01;
    public final MDCoreDeltaProcessor A02;
    public final C8EQ A03;

    public C5PI(InterfaceC27486Dtd interfaceC27486Dtd, MDCoreDeltaProcessor mDCoreDeltaProcessor, InterfaceC27704DxS interfaceC27704DxS) {
        this.A00 = interfaceC27704DxS;
        this.A02 = mDCoreDeltaProcessor;
        this.A01 = interfaceC27486Dtd;
        this.A03 = new MDCoreSerialExecutorV1(interfaceC27704DxS, "mdcore-thread-queue");
    }

    @Override // X.C8FG
    public void AtQ(InterfaceC102348j4H interfaceC102348j4H) {
        this.A03.enqueue(interfaceC102348j4H);
    }

    @Override // X.C8FG
    public void AtR(C147197Ze c147197Ze, InterfaceC102348j4H interfaceC102348j4H) {
        AtQ(new C146797Xm(interfaceC102348j4H, c147197Ze, (C4I3) null, 22));
    }

    @Override // X.C8FG
    public MDCoreDeltaProcessor BhV() {
        return this.A02;
    }

    @Override // X.C8FG
    public void cancelAll() {
        this.A01.i("SerialThreadQueueDeltaCoordinator", "cancelAll");
        this.A03.cancelAll();
    }
}

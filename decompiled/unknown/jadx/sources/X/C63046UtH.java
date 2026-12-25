package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.UtH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63046UtH implements InterfaceC27395Drq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C63047UtI A01;
    public final /* synthetic */ A79 A02;
    public final /* synthetic */ AtomicBoolean A03;

    public C63046UtH(C63047UtI c63047UtI, A79 a79, AtomicBoolean atomicBoolean, int i) {
        this.A02 = a79;
        this.A03 = atomicBoolean;
        this.A01 = c63047UtI;
        this.A00 = i;
    }

    @Override // X.InterfaceC27395Drq
    public void cancel() {
        A79 a79 = this.A02;
        a79.A00.cancel();
        a79.A01.cancel();
        if (AnonymousClass002.A14(this.A03)) {
            ((C6AZ) AbstractC213519w.A0l(this.A01.A03)).A04(this.A00);
        }
    }
}

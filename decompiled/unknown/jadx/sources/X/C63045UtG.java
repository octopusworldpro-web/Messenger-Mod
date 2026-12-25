package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.UtG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63045UtG implements InterfaceC27395Drq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C63047UtI A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ C3F6 A03;

    public C63045UtG(C63047UtI c63047UtI, AtomicBoolean atomicBoolean, C3F6 c3f6, int i) {
        this.A03 = c3f6;
        this.A02 = atomicBoolean;
        this.A01 = c63047UtI;
        this.A00 = i;
    }

    @Override // X.InterfaceC27395Drq
    public void cancel() {
        this.A03.Aa3(null);
        if (AbstractC45133MnC.A1b(this.A02, true)) {
            ((C6AZ) AbstractC213519w.A0l(this.A01.A03)).A04(this.A00);
        }
    }
}

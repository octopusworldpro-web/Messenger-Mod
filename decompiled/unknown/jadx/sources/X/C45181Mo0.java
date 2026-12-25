package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.Mo0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45181Mo0 implements InterfaceC101239ii1 {
    public C3F6 A00;
    public final long A01;
    public final InterfaceC101239ii1 A02;
    public final AtomicBoolean A03;
    public final InterfaceC27704DxS A04;
    public final InterfaceC32163Gph A05;

    public C45181Mo0(InterfaceC101239ii1 interfaceC101239ii1, long j) {
        C1F5 A02 = C1F3.A02(C1FQ.A00);
        this.A01 = j;
        this.A02 = interfaceC101239ii1;
        this.A04 = A02;
        this.A05 = C20H.A01(1, 0);
        this.A03 = C5N9.A17(true);
    }

    @Override // X.InterfaceC101239ii1
    public void Gnk() {
        if (this.A03.getAndSet(false)) {
            this.A05.GjZ(Unit.INSTANCE);
        }
    }
}

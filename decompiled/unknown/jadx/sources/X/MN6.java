package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MN6 implements InterfaceC23085BaO {
    public BRG A00;
    public AtomicBoolean A01;

    public MN6(BRG brg) {
        C65054Vlt.A17(brg, 0);
        this.A00 = brg;
        this.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTL
    public boolean G8x(InterfaceC22916BUb interfaceC22916BUb) {
        this.A00.G8k(0);
        return true;
    }

    @Override // X.BTL
    public boolean G8z(InterfaceC22916BUb interfaceC22916BUb) {
        if (this.A01.getAndSet(true)) {
            return false;
        }
        this.A00.G8k(1);
        return true;
    }

    @Override // X.InterfaceC23085BaO
    public void G9e() {
        this.A01.set(false);
    }
}

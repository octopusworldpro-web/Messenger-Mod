package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5GD, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GD implements BTR {
    public PRM A00;

    public C5GD(PRM prm) {
        this.A00 = prm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        return new C46982bU();
    }
}

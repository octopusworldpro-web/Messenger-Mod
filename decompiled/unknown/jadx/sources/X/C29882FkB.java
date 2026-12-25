package X;

import android.content.Intent;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29882FkB implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        if (FG5.A00(intent).A01 == null) {
            return null;
        }
        E5J e5j = new E5J(intent);
        C8ZK.A01();
        C57990Shm c57990Shm = new C57990Shm(e5j, 8);
        ELD eld = new ELD();
        eld.A01 = c57990Shm;
        eld.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e5j.A00 = eld;
        e5j.A01 = C0T0.A01(new C57990Shm(e5j, 9));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        E5J.A02 = e5j;
        return e5j;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}

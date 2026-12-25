package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JUK implements InterfaceC80727c8x {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;

    public JUK(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4) {
        this.A02 = c13y;
        this.A00 = fbUserSession;
        this.A03 = c13y2;
        this.A01 = c13y3;
        this.A04 = c13y4;
    }

    @Override // X.InterfaceC80727c8x
    public Executor BjW() {
        Executor A16 = AbstractC213519w.A16(this.A02);
        C65054Vlt.A0r(A16);
        return A16;
    }

    @Override // X.InterfaceC80727c8x
    public C5Ye ByK() {
        this.A03.DrS();
        return new C5Ye(this.A00);
    }

    @Override // X.InterfaceC80727c8x
    public PVK C3O() {
        PVK pvk = (PVK) this.A01.DrS();
        C65054Vlt.A0r(pvk);
        return pvk;
    }

    @Override // X.InterfaceC80727c8x
    public Executor CPn() {
        Executor A16 = AbstractC213519w.A16(this.A04);
        C65054Vlt.A0r(A16);
        return A16;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class AOv implements InterfaceC91480fLf {
    public final FbUserSession A00;
    public final /* synthetic */ AOu A01;

    public AOv(FbUserSession fbUserSession, AOu aOu) {
        this.A01 = aOu;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C110535f2 c110535f2 = (C110535f2) obj;
        AOu aOu = this.A01;
        C115405nz c115405nz = c110535f2 != null ? (C115405nz) c110535f2.A00.A04 : null;
        aOu.A01 = c115405nz;
        if (c115405nz != null) {
            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
            if (interfaceC91812fRk.getCount() > 0) {
                ThreadKey threadKey = aOu.A06;
                if (!threadKey.A1D()) {
                    Object DrS = aOu.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C203079z3) DrS).A00(null, Long.valueOf(threadKey.A04)).A9r(new C23886BqV(aOu, 8), (Executor) aOu.A05.DrS());
                    return;
                }
                Long CuJ = interfaceC91812fRk.CuJ();
                if (CuJ != null) {
                    long longValue = CuJ.longValue();
                    if (longValue > 0 && AOu.A01(aOu)) {
                        aOu.A00 = (int) longValue;
                        AOu.A00(aOu);
                        return;
                    }
                }
            }
        }
        aOu.A0B(null);
    }
}

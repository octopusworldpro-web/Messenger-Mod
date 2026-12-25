package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.dxZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86866dxZ {
    public final C407826x A00;
    public final FbUserSession A01;

    public C86866dxZ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
    }

    public static final synchronized C81498cNL A00(C86866dxZ c86866dxZ, EnumC21941Cr enumC21941Cr) {
        C81498cNL c81498cNL;
        synchronized (c86866dxZ) {
            ArrayList A03 = C407826x.A03(c86866dxZ.A00, C24n.A02, enumC21941Cr);
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC92297fZi) it.next()).Eb6(enumC21941Cr)) {
                        c81498cNL = new C81498cNL(EnumC126816Xw.A04);
                        break;
                    }
                }
            }
            c81498cNL = new C81498cNL(null);
        }
        return c81498cNL;
    }
}

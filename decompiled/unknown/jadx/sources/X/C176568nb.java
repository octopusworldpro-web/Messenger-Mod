package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176568nb implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176578nc c176578nc = (C176578nc) vzu;
        AbstractC213719y.A1F(fbUserSession, c176578nc, c87334Ya);
        TPI tpi = new TPI();
        tpi.A00 = fbUserSession;
        tpi.A02 = c176578nc;
        tpi.A01 = c87334Ya;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tpi;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176578nc.class;
    }
}

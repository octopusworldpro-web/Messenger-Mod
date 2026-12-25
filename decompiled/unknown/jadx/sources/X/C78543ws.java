package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78543ws implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C55992t4 c55992t4 = (C55992t4) obj;
        C65054Vlt.A14(c55992t4);
        FbUserSession fbUserSession = this.A00;
        InterfaceC57865Sfj interfaceC57865Sfj = c55992t4.A00;
        MigColorScheme migColorScheme = this.A01;
        String str = c55992t4.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C65143Pw c65143Pw = new C65143Pw();
        c65143Pw.A00 = fbUserSession;
        c65143Pw.A02 = interfaceC57865Sfj;
        c65143Pw.A01 = migColorScheme;
        c65143Pw.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65143Pw;
    }
}

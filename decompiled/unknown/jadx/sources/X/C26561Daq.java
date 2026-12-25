package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Daq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26561Daq implements InterfaceC71128YdD {
    public final FbUserSession A00;
    public final CharSequence A01;

    public C26561Daq(FbUserSession fbUserSession, CharSequence charSequence) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = charSequence;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        CharSequence charSequence = this.A01;
        CMO cmo = new CMO();
        cmo.A00 = migColorScheme;
        cmo.A01 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cmo;
    }
}

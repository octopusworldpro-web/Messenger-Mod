package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25235Cbt extends AbstractC45179Mny {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC92356fag A02;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C9J6 c9j6 = (C9J6) obj;
        C65054Vlt.A14(c9j6);
        C65054Vlt.A0v(c195559jA);
        MigColorScheme migColorScheme = this.A01;
        InterfaceC92356fag interfaceC92356fag = this.A02;
        FbUserSession fbUserSession = this.A00;
        AbstractC213719y.A1E(migColorScheme, interfaceC92356fag, fbUserSession);
        CIR cir = new CIR();
        cir.A03 = c9j6;
        cir.A04 = c195559jA;
        cir.A01 = migColorScheme;
        cir.A02 = interfaceC92356fag;
        cir.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cir;
    }
}

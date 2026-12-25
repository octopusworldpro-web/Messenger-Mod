package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174798kk implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175688mB c175688mB = (C175688mB) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175688mB);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C48288O3m c48288O3m = c175688mB.A02;
        MigColorScheme migColorScheme = c175688mB.A03;
        InterfaceC64369Vac interfaceC64369Vac = c175688mB.A01;
        AbstractC213719y.A1I(c48288O3m, migColorScheme, interfaceC64369Vac);
        C41057Kms c41057Kms = new C41057Kms();
        c41057Kms.A00 = fbUserSession;
        c41057Kms.A02 = c48288O3m;
        c41057Kms.A03 = migColorScheme;
        c41057Kms.A01 = interfaceC64369Vac;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, c41057Kms, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175688mB.class;
    }
}

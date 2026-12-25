package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8km, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174818km implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175708mD c175708mD = (C175708mD) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175708mD);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c175708mD.A01;
        C48288O3m c48288O3m = c175708mD.A00;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(c48288O3m);
        TPD tpd = new TPD();
        tpd.A00 = fbUserSession;
        tpd.A02 = migColorScheme;
        tpd.A01 = c48288O3m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tpd);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175708mD.class;
    }
}

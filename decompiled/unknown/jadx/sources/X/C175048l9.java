package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175048l9 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175938ma c175938ma = (C175938ma) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175938ma);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41139KoD(null, C1VG.A04, null, c175938ma.A00, c25611Wa.A0B.getString(2132035710), null, null, 1, A1Y));
        List list = c175938ma.A01;
        MigColorScheme migColorScheme = c175938ma.A00;
        boolean z = c175938ma.A04;
        Function1 function1 = c175938ma.A02;
        Function1 function12 = c175938ma.A03;
        C23877BqL c23877BqL = new C23877BqL(6);
        C65054Vlt.A17(list, A1Y ? 1 : 0);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0y(function12);
        CK9 ck9 = new CK9();
        ck9.A02 = list;
        ck9.A01 = migColorScheme;
        ck9.A06 = z;
        ck9.A00 = c23j;
        ck9.A03 = function1;
        ck9.A04 = function12;
        ck9.A05 = c23877BqL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ck9);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175938ma.class;
    }
}

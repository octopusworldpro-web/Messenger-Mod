package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8l5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175008l5 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175898mW c175898mW = (C175898mW) bsj;
        C65054Vlt.A0v(c175898mW);
        List list = c175898mW.A02;
        MigColorScheme migColorScheme = c175898mW.A01;
        boolean z = c175898mW.A06;
        Function1 function1 = c175898mW.A03;
        Function1 function12 = c175898mW.A04;
        InterfaceC102348j4H interfaceC102348j4H = c175898mW.A05;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(list);
        C65054Vlt.A14(migColorScheme);
        C5NB.A1U(function1, function12, interfaceC102348j4H);
        CKA cka = new CKA();
        cka.A02 = list;
        cka.A01 = migColorScheme;
        cka.A06 = z;
        cka.A00 = c23j;
        cka.A03 = function1;
        cka.A04 = function12;
        cka.A05 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cka;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175898mW.class;
    }
}

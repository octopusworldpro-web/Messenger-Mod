package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174688kZ implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175578m0 c175578m0 = (C175578m0) bsj;
        AbstractC213719y.A1G(fbUserSession, c25611Wa, c175578m0);
        C177168oa A00 = C177168oa.A00(c175578m0.A08);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey A0d = C5N9.A0d(c175578m0.A09);
        InterfaceC102337j43 interfaceC102337j43 = c175578m0.A0B;
        String str = c175578m0.A07;
        OKH okh = c175578m0.A00;
        OKH okh2 = c175578m0.A01;
        InterfaceC50972PUk interfaceC50972PUk = c175578m0.A02;
        MigColorScheme migColorScheme = c175578m0.A04;
        Boolean bool = c175578m0.A05;
        Long l = c175578m0.A06;
        boolean z = c175578m0.A0D;
        boolean z2 = c175578m0.A0E;
        Function0 function0 = c175578m0.A0A;
        C9oM c9oM = c175578m0.A03;
        boolean z3 = c175578m0.A0C;
        C65054Vlt.A0z(okh);
        AbstractC166118Or.A1L(okh2, interfaceC50972PUk, migColorScheme);
        C46663NVw c46663NVw = new C46663NVw();
        c46663NVw.A01 = c25611Wa;
        c46663NVw.A00 = fbUserSession;
        c46663NVw.A06 = A00;
        c46663NVw.A08 = A0d;
        c46663NVw.A0D = interfaceC102337j43;
        c46663NVw.A0B = str;
        c46663NVw.A02 = okh;
        c46663NVw.A03 = okh2;
        c46663NVw.A04 = interfaceC50972PUk;
        c46663NVw.A07 = migColorScheme;
        c46663NVw.A09 = bool;
        c46663NVw.A0A = l;
        c46663NVw.A0F = z;
        c46663NVw.A0G = z2;
        c46663NVw.A0C = function0;
        c46663NVw.A05 = c9oM;
        c46663NVw.A0E = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46663NVw;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175578m0.class;
    }
}

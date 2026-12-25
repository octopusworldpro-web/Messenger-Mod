package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175028l7 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175918mY c175918mY = (C175918mY) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175918mY);
        List list = c175918mY.A03;
        MigColorScheme migColorScheme = c175918mY.A02;
        boolean z = c175918mY.A08;
        boolean z2 = c175918mY.A07;
        C131316jN c131316jN = c175918mY.A00;
        C41977LJe c41977LJe = c175918mY.A01;
        Function1 function1 = c175918mY.A04;
        Function1 function12 = c175918mY.A05;
        InterfaceC102348j4H interfaceC102348j4H = c175918mY.A06;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0y(c131316jN);
        AbstractC166118Or.A1L(function1, function12, interfaceC102348j4H);
        C59914TYf c59914TYf = new C59914TYf();
        c59914TYf.A00 = fbUserSession;
        c59914TYf.A04 = list;
        c59914TYf.A03 = migColorScheme;
        c59914TYf.A09 = z;
        c59914TYf.A08 = z2;
        c59914TYf.A01 = c131316jN;
        c59914TYf.A02 = c41977LJe;
        c59914TYf.A05 = function1;
        c59914TYf.A06 = function12;
        c59914TYf.A07 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59914TYf;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175918mY.class;
    }
}

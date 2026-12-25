package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176928oB implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C8oC c8oC = (C8oC) vzu;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c8oC);
        C40607Kf1 A08 = C41303Kqt.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(c8oC.A00);
        A08.A1x(A1Y);
        C41303Kqt c41303Kqt = A08.A01;
        c41303Kqt.A04 = A1Y;
        c41303Kqt.A03 = Boolean.valueOf(c8oC.A02);
        A08.A25(c8oC.A03);
        A08.A1r(AbstractC23092Baa.A00(19));
        A08.A24(c8oC.A01);
        A08.A15(A1Y ? 1 : 0);
        A08.A1d(C2LD.A02, AbstractC166108Oq.A02(C2ZY.A07));
        C41303Kqt A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSP
    public Class Db8() {
        return C8oC.class;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40771Khh extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C1Yw A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT A00 = C9fT.A00();
        A00.setShape(1);
        MigColorScheme migColorScheme = this.A03;
        A00.setColor(migColorScheme.DbD());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A002 = AbstractC43162Ke.A0X(C23K.A02(A00, C1Yw.A02), KDB.A0u()).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C90474fL A08 = C90464fK.A08(c2kw.A0E);
        A08.A2A(this.A00);
        A08.A2G(migColorScheme);
        AbstractC23093Bab.A1W(A08, c2kw, 2132021378);
        A08.A2B(EnumC34541qG.A2E);
        A08.A25(true);
        AbstractC23093Bab.A1R(A08);
        A08.A1M(this.A01);
        A08.A1x(true);
        A08.A2I(C0PC.A01);
        A08.A28();
        AbstractC23094Bac.A1V(A08, A11);
        return new C43342Ky(A002, null, null, null, c2lq, null, null, null, A11, false);
    }
}

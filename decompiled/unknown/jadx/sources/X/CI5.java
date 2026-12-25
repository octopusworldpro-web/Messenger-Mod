package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27452Dsz A01;
    public MigColorScheme A02;
    public C26097D3k A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A03.A01.A00) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132036547);
            MigColorScheme migColorScheme = this.A02;
            A0X.A07(migColorScheme);
            A0X.A04 = C174298jw.A01(c2kw.A0E.A0B, C2a9.A0H(c2kw, 2132036555), A0G.A07(EnumC34401pt.A5u), migColorScheme.D1i(), 0);
            A0X.A07 = EnumC174268jt.A04;
            C26539DaU.A01(c23j, A0X, this, A11, 59);
        }
        if (this.A03.A01.A02) {
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X2, c2kw, this.A04 ? 2132037302 : 2132041182);
            MigColorScheme migColorScheme2 = this.A02;
            A0X2.A07(migColorScheme2);
            A0X2.A04 = C174298jw.A01(c2kw.A0E.A0B, C2a9.A0H(c2kw, 2132036558), A0G.A03(), migColorScheme2.BiC(), 0);
            A0X2.A07 = EnumC174268jt.A02;
            C26539DaU.A01(c23j, A0X2, this, A11, 58);
        }
        C43139LtJ A0X3 = AbstractC23093Bab.A0X();
        AbstractC23094Bac.A1Y(A0X3, c2kw, 2132021886);
        MigColorScheme migColorScheme3 = this.A02;
        A0X3.A07(migColorScheme3);
        Context context = c2kw.A0E.A0B;
        A0X3.A04 = C174298jw.A01(context, C2a9.A0H(c2kw, 2132036549), A0G.A07(EnumC34401pt.A2H), migColorScheme3.D1i(), 0);
        EnumC174268jt enumC174268jt = EnumC174268jt.A04;
        A0X3.A07 = enumC174268jt;
        C26539DaU.A01(c23j, A0X3, this, A11, 57);
        if (this.A03.A01.A01) {
            C43139LtJ A0X4 = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X4, c2kw, 2132037357);
            MigColorScheme migColorScheme4 = this.A02;
            A0X4.A07(migColorScheme4);
            A0X4.A04 = C174298jw.A01(context, C2a9.A0H(c2kw, 2132036556), A0G.A07(EnumC34401pt.A1h), migColorScheme4.D1i(), 0);
            A0X4.A07 = enumC174268jt;
            C26539DaU.A01(c23j, A0X4, this, A11, 60);
        }
        return AbstractC23095Bad.A0X(A02, A11, false);
    }
}

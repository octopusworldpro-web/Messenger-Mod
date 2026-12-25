package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24826CHw extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public D0Q A02;
    public InterfaceC27593DvZ A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = AbstractC23094Bac.A0G(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null));
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A0T(A0G, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        Context context = c2kw.A0E.A0B;
        A0X.A09(context.getString(2132041458));
        MigColorScheme migColorScheme = this.A04;
        A0X.A07(migColorScheme);
        A0X.A04 = C174298jw.A01(context, "", this.A01.A07(EnumC34401pt.A0J), migColorScheme.D1i(), 0);
        A0X.A07 = EnumC174268jt.A04;
        A0X.A05 = new C26534DaO(c2kw, this, 19);
        AbstractC23095Bad.A1P(A0M, A0X.A05(), A11);
        return new C43342Ky(A0M2, null, null, null, null, null, null, null, A11, false);
    }
}

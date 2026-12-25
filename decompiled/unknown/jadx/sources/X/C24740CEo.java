package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CEo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24740CEo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C1Yw A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        C130296hV c130296hV = new C130296hV(migColorScheme.DbD());
        C25611Wa c25611Wa = c2kw.A0E;
        C4PP A01 = C4PP.A01(c25611Wa);
        C4PL c4pl = C4PL.A0v;
        c130296hV.GT4(A01.A09(c4pl, c25611Wa));
        C2LP c2lp = C2LP.A02;
        C1Yw A02 = C23K.A02(c130296hV, this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(this.A00);
        A08.A2G(migColorScheme);
        A08.A2B(EnumC34541qG.A26);
        A08.A29();
        A08.A1r("android.widget.ImageView");
        A08.A2F(EnumC34091pM.A0D);
        C197349mI A012 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A02;
        A012.A07(c2ld, migColorScheme.DbD());
        A012.A08(c2ld, 10);
        A012.A02(C4PP.A01(c25611Wa).A08(c4pl));
        A08.A1L(A012.A01());
        AbstractC23093Bab.A1W(A08, c2kw, 2132023013);
        A08.A1M(this.A01);
        AbstractC23094Bac.A1V(A08, A11);
        return new C2LR(A02, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}

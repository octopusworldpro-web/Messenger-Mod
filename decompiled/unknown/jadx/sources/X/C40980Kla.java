package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kla, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40980Kla extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C43036Lqp c43036Lqp = new C43036Lqp();
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(C1Yw.A02, this.A02));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2K(false);
        A0b.A2L(false);
        A0b.A2G(this.A09 ? C2a9.A0J(c2kw, Integer.valueOf(this.A00), 2132028375) : C2a9.A0H(c2kw, 2132028355));
        boolean z = this.A09;
        A0b.A2D(z ? EnumC34381pr.A03 : EnumC34381pr.A02);
        MFY.A01(A0b, this, 6);
        A0b.A2J(false);
        A0b.A2C(this.A02);
        if (z) {
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132028358);
            A0g.A00 = A0G.A03();
            A0g.A0B = AnonymousClass002.A0x(this.A00);
            A0g.A06 = new MF1(2, c2kw, fbUserSession, this);
            MigColorScheme migColorScheme = this.A02;
            A0g.A02(migColorScheme);
            C190729aX c190729aX = new C190729aX(A0g);
            C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132028376);
            C190719aW.A01(EnumC34401pt.A2h, A0G, A0g2);
            A0g2.A0B = true;
            A0g2.A06 = new MF1(3, c2kw, c43036Lqp, this);
            A0g2.A02(migColorScheme);
            A0b.A2H(AbstractC92367fax.A1u(c190729aX, new C190729aX(A0g2)));
        } else {
            DSE A01 = DSE.A01(c2kw, 2132028363);
            A01.A06 = this.A08;
            A01.A02 = MF8.A02(this, 2);
            A01.A06(this.A02);
            A0b.A2F(A01.A05());
        }
        AbstractC23094Bac.A1b(A0b, A11);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}

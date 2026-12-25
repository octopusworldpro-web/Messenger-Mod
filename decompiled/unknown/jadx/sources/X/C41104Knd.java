package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Knd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41104Knd extends AbstractC24801Rh {
    public FbUserSession A00;
    public LVG A01;
    public MigColorScheme A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, String str, String str2, int i, boolean z) {
        MigColorScheme migColorScheme;
        C1Z2 c1z2;
        Cloneable A26;
        C23J c23j = C1Yw.A02;
        C1Yw A0b = C23K.A0b(c23j, true);
        Boolean bool = this.A03;
        C1Yw A0e = C23K.A0e(A0b, AnonymousClass002.A11(bool));
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = this.A05;
        if (num == null || num.intValue() != i) {
            C40607Kf1 A08 = C41303Kqt.A08(interfaceC65031VlT.BXp());
            A08.A28(fbUserSession);
            A08.A01.A03 = Boolean.valueOf(z);
            migColorScheme = this.A02;
            A08.A29(migColorScheme);
            A08.A25(AnonymousClass002.A11(bool));
            c1z2 = null;
            A08.A1M(new C43582Lz(null, null, new C58003Shz(this, i, 17)));
            A08.A0p(16.0f);
            A26 = A08.A26();
            C65054Vlt.A16(A26);
        } else {
            migColorScheme = this.A02;
            c1z2 = null;
            A26 = new TWN(AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0l(16.0f)), EnumC43222Km.A02, migColorScheme, Float.valueOf(24.0f));
        }
        A11.add(A26);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A06(migColorScheme);
        c43131Lt3.A08(str);
        c43131Lt3.A02 = C198259nt.A00(str2);
        c43131Lt3.A0B = bool == null;
        AbstractC23097Baf.A1L(c23j, c43131Lt3, A11);
        return new C2LR(A0e, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00e4, code lost:
    
        if (r6.intValue() != 2) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        C9p3 c9p3;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0b = C23K.A0b(MigColorScheme.A07(A0M, this.A02), true);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        if (this.A03 != null) {
            migColorScheme = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132021518);
            C65054Vlt.A17(migColorScheme, 0);
            C198569oj c198569oj = new C198569oj();
            c198569oj.A01 = migColorScheme;
            c198569oj.A00 = 24;
            c198569oj.A02 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c9p3 = c198569oj;
        } else {
            boolean z = this.A06;
            boolean A112 = AnonymousClass002.A11(this.A05);
            migColorScheme = this.A02;
            c9p3 = C9p3.A01(migColorScheme, "contact_card_component_key", null, 0, z, A112);
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132018842);
        AbstractC23093Bab.A1X(A0X, c9p3);
        A0X.A07(migColorScheme);
        C43139LtJ.A03(A0X, this, 55);
        A0X.A0D = this.A05 == null;
        AbstractC23095Bad.A1P(A0M, A0X.A05(), A11);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        MigColorScheme migColorScheme2 = this.A02;
        C65054Vlt.A17(migColorScheme2, 0);
        AbstractC23095Bad.A1P(A0M, DSC.A03(migColorScheme2, C2a9.A0H(c2kw, 2132018841), i2, i, KD9.A01()), A11);
        if (this.A06 && this.A04 != null) {
            AbstractC23095Bad.A1P(A0M, C175338lc.A00(this.A02), A11);
            RJ8 rj8 = new RJ8();
            rj8.A04 = this.A02;
            boolean z2 = false;
            rj8.A07 = C2a9.A0H(c2kw, 2132041848);
            AbstractC23095Bad.A1P(A0M, rj8.A00(), A11);
            C1Yw A0b2 = C23K.A0b(A0M, true);
            ArrayList A113 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132018871);
            String A0H3 = C2a9.A0H(c2kw, 2132018870);
            Integer num = this.A04;
            if (num != null && num.intValue() == 1) {
                z2 = true;
            }
            A113.add(A06(fbUserSession, c2kw, A0H2, A0H3, 1, z2));
            String A0H4 = C2a9.A0H(c2kw, 2132034557);
            String A0H5 = C2a9.A0H(c2kw, 2132034556);
            boolean z3 = num != null;
            A11.add(AbstractC166128Os.A0J(A0b2, A06(fbUserSession, c2kw, A0H4, A0H5, 2, z3), A113, false));
        }
        return AbstractC23095Bad.A0X(A0b, A11, false);
    }
}

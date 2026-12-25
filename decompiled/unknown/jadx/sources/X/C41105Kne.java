package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kne, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41105Kne extends AbstractC24801Rh {
    public final InterfaceC44878Mj5 A00;
    public final C41567KwF A01;
    public final FbUserSession A02;
    public final EnumC34401pt A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final boolean A06;

    public C41105Kne(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C1Yw c1Yw, InterfaceC44878Mj5 interfaceC44878Mj5, C41567KwF c41567KwF, MigColorScheme migColorScheme, boolean z) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, interfaceC44878Mj5, c41567KwF);
        this.A02 = fbUserSession;
        this.A05 = migColorScheme;
        this.A00 = interfaceC44878Mj5;
        this.A01 = c41567KwF;
        this.A03 = enumC34401pt;
        this.A06 = z;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String DeF;
        C174288jv A01;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC45119Mmy AQF = this.A00.AKS().AQF();
        boolean z = this.A06;
        if (AQF.BjS() != null && !z) {
            InterfaceC44882Mj9 BjS = AQF.BjS();
            C65054Vlt.A16(BjS);
            String DeF2 = BjS.DeF();
            if (DeF2 != null && DeF2.length() != 0) {
                InterfaceC44882Mj9 BjS2 = AQF.BjS();
                C65054Vlt.A16(BjS2);
                DeF = BjS2.DeF();
                A01 = C174288jv.A01(DeF, 2);
                if (A01 != null || AQF.B2W() == null) {
                    return AbstractC23097Baf.A0T(KD9.A0F(), this.A04, C2L0.A00(c2kw.A0E));
                }
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A0B = z;
                MigColorScheme migColorScheme = this.A05;
                c43131Lt3.A06(migColorScheme);
                c43131Lt3.A03 = C174298jw.A00(c2kw.A0E.A0B, null, KDA.A09().A07(this.A03), z ? migColorScheme.D1i() : migColorScheme.CCt(), 0);
                C43131Lt3.A03(c43131Lt3, this, 59);
                c43131Lt3.A01 = A01;
                C1Yw c1Yw = C1Yw.A02;
                BSJ A04 = c43131Lt3.A04();
                C1Yw c1Yw2 = this.A04;
                if (c1Yw2 != null) {
                    c1Yw = c1Yw.A00(c1Yw2);
                }
                return new C174338k0(c1Yw, A04);
            }
        }
        InterfaceC44884MjB Dii = AQF.Dii();
        DeF = Dii != null ? Dii.DeF() : null;
        A01 = C174288jv.A01(DeF, 2);
        if (A01 != null) {
        }
        return AbstractC23097Baf.A0T(KD9.A0F(), this.A04, C2L0.A00(c2kw.A0E));
    }
}

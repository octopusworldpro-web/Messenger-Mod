package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.6id, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130896id extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1X4 A02;
    public final C1Yw A03;
    public final EnumC41872Dz A04;
    public final C5WD A05;
    public final MigColorScheme A06;
    public final InterfaceC44578MeD A07;
    public final Integer A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C130896id(FbUserSession fbUserSession, C1X4 c1x4, C1Yw c1Yw, EnumC41872Dz enumC41872Dz, C5WD c5wd, MigColorScheme migColorScheme, InterfaceC44578MeD interfaceC44578MeD, Integer num, List list, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        AbstractC213719y.A1G(fbUserSession, list, migColorScheme);
        this.A01 = fbUserSession;
        this.A09 = list;
        this.A06 = migColorScheme;
        this.A00 = i;
        this.A08 = num;
        this.A04 = enumC41872Dz;
        this.A0A = z;
        this.A02 = c1x4;
        this.A07 = interfaceC44578MeD;
        this.A03 = c1Yw;
        this.A05 = c5wd;
        this.A0D = z2;
        this.A0G = z3;
        this.A0E = z4;
        this.A0C = z5;
        this.A0F = z6;
        this.A0B = z7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57822wX.A01(50637);
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319205527796412L)) {
            List list = this.A09;
            MigColorScheme migColorScheme = this.A06;
            int i = this.A00;
            Integer num = this.A08;
            boolean z = this.A0A;
            return new C131096iz(fbUserSession, this.A03, this.A04, this.A05, migColorScheme, this.A07, num, list, i, z, this.A0D, this.A0G, this.A0E, this.A0C, this.A0F, this.A0B);
        }
        C40601Kev A08 = C41352Krg.A08(c2kw.A0E);
        A08.A29(this.A09);
        A08.A25(this.A0A);
        A08.A1Z(this.A02);
        EnumC41872Dz enumC41872Dz = this.A04;
        C41352Krg c41352Krg = A08.A01;
        c41352Krg.A02 = enumC41872Dz;
        c41352Krg.A04 = this.A07;
        A08.A28(this.A06);
        c41352Krg.A00 = this.A00;
        c41352Krg.A05 = this.A08;
        C2L3.A00(A08, this.A03);
        C41352Krg A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}

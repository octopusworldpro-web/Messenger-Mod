package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ki6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40796Ki6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public LYJ A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        boolean z = this.A03;
        AbstractC23094Bac.A1Y(A0X, c2kw, z ? 2132029523 : 2132029521);
        A0X.A07 = z ? EnumC174268jt.A02 : EnumC174268jt.A04;
        A0X.A07(migColorScheme);
        C43139LtJ.A03(A0X, this, 82);
        BSJ A05 = A0X.A05();
        int i = DSC.A01;
        C4NS.A00();
        ImmutableList of = ImmutableList.of((Object) A05, (Object) DSC.A00(EnumC43312Kv.A0D, C23I.A02, migColorScheme, C2a9.A0H(c2kw, this.A03 ? 2132029522 : 2132029520), i, C2ZY.A03.A00(), KD9.A01(), false, false));
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A27(of);
        KD9.A1M(A08, migColorScheme);
        A08.A0L();
        return KFL.A04(A08);
    }
}

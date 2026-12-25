package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24861CJf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C26583DbC A02;
    public C26584DbD A03;
    public MigColorScheme A04;
    public Integer A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        CS9 cs9 = new CS9();
        C24622CAa c24622CAa = new C24622CAa(cs9, A0J, 0);
        c24622CAa.A03 = new String[]{"backgroundMode", "colorScheme", "fbUserSession", "primaryButtonIsLoading"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c24622CAa.A02 = A14;
        c24622CAa.A01 = cs9;
        c24622CAa.A00 = A0J;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        cs9.A00 = this.A00;
        A14.set(2);
        cs9.A03 = this.A04;
        A14.set(1);
        cs9.A05 = this.A06;
        A14.set(3);
        cs9.A04 = this.A05;
        A14.set(0);
        cs9.A01 = this.A02;
        cs9.A02 = this.A03;
        C2L3.A00(c24622CAa, this.A01);
        C3G4.A07(c24622CAa.A02, c24622CAa.A03, 4);
        c24622CAa.A0E();
        CS9 cs92 = c24622CAa.A01;
        C65054Vlt.A0r(cs92);
        return cs92;
    }
}

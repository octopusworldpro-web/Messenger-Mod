package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KkJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40932KkJ extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C4R2 A02;
    public MigColorScheme A03;
    public InterfaceC44578MeD A04;
    public ImmutableList A05;
    public List A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        List list = this.A06;
        MigColorScheme migColorScheme = this.A03;
        int i = this.A00;
        Integer num = C0PC.A01;
        A11.add(new C130896id(fbUserSession, null, null, EnumC41872Dz.A04, null, migColorScheme, this.A04, num, list, i, true, false, false, false, false, false, false));
        MCI mci = MCI.A00;
        C4R2 c4r2 = this.A02;
        C65054Vlt.A13(migColorScheme);
        A11.add(new C50772ix(null, null, A0M, null, mci, c4r2, null, null, new C50692ip(migColorScheme), null, null, null, 6, false, false, false, false, false));
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A27(this.A05);
        A08.A0L();
        KFL.A08(A08, A11);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}

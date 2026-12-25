package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Km9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41012Km9 extends AbstractC24801Rh {
    public MigColorScheme A00;

    public C41012Km9(MigColorScheme migColorScheme) {
        this.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0D()), migColorScheme.D1i(), 0));
        return new C43342Ky(A07, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}

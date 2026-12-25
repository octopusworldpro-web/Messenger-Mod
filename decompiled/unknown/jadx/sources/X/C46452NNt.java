package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NNt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46452NNt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1131145251, 0);
        try {
            C61402U7s c61402U7s = (C61402U7s) C2KY.A00(c2kw, new C58126Sk1(this, 12), new Object[]{this.A03});
            if (c61402U7s == null) {
                return null;
            }
            C4E8 c4e8 = NV5.A08;
            List list = c61402U7s.A03;
            float size = (list.size() * 24.0f) + (Math.max(0, r1 - 1) * 4.0f);
            MigColorScheme migColorScheme = this.A02;
            int i = c61402U7s.A00;
            FbUserSession fbUserSession = this.A00;
            List list2 = c61402U7s.A04;
            AbstractC213719y.A1E(fbUserSession, migColorScheme, list2);
            NV5 nv5 = new NV5();
            nv5.A03 = list;
            nv5.A00 = i;
            nv5.A01 = fbUserSession;
            nv5.A02 = migColorScheme;
            nv5.A04 = list2;
            nv5.A06 = true;
            nv5.A05 = true;
            nv5.A07 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new NU2(nv5, this.A01, migColorScheme, size, 12.0f);
        } finally {
            c2kw.A08();
        }
    }
}

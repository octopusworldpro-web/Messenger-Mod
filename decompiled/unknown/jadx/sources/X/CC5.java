package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CC5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public ImmutableList A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        UserKey userKey;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A01;
        if (immutableList.isEmpty() || (userKey = (UserKey) immutableList.get(0)) == null) {
            return null;
        }
        C2LP c2lp = C2LP.A03;
        C1Yw A0T = AbstractC23096Bae.A0T(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(C2ZY.A03));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C109103lGf c109103lGf = new C109103lGf();
        CAS cas = new CAS(c109103lGf, c25611Wa, 0);
        cas.A03 = new String[]{"fbUserSession", "userKey"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        cas.A02 = A14;
        cas.A01 = c109103lGf;
        cas.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109103lGf.A00 = this.A00;
        A14.set(0);
        c109103lGf.A01 = userKey;
        A14.set(1);
        cas.A0j(28.0f);
        cas.A0W(28.0f);
        cas.A1K(C5Um.A01());
        C3G4.A07(cas.A02, cas.A03, 2);
        cas.A0E();
        C109103lGf c109103lGf2 = cas.A01;
        if (c109103lGf2 != null) {
            A11.add(c109103lGf2);
        }
        return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}

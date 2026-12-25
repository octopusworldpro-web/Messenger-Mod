package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24698CCy extends AbstractC24801Rh {
    public FbUserSession A00;
    public C69773fe A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A07)), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = CQT.A08;
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
        String A0H = C2a9.A0H(c2kw, 2132027408);
        String A0H2 = C2a9.A0H(c2kw, 2132027407);
        Integer num = C0PC.A01;
        A11.add(new CQT(ViewOnClickListenerC26393DUs.A02(this, 76), enumC34401pt, migColorScheme, num, num, A0H, A0H2));
        return new C2LR(A0Q, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}

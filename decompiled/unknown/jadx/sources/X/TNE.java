package X;

import com.facebook.messaging.friending.friendrequests.seeall.FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNE extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A01 = KD9.A01();
        c2kw.A0B(-12046287, 0);
        try {
            InterfaceC130936ij interfaceC130936ij = (InterfaceC130936ij) AbstractC57877Sfw.A0o(c2kw, new Object[]{Integer.valueOf(A01)}, A01, 22);
            c2kw.A08();
            c2kw.A0B(-12046286, 0);
            MigColorScheme migColorScheme = this.A00;
            FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1 friendRequestShimmerRowComponent$render$placeholderColorScheme$1$1 = (FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1) C58064Sj0.A00(c2kw, this, new Object[]{migColorScheme}, 24);
            c2kw.A08();
            int DzY = migColorScheme.DzY();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(KDA.A0H(AbstractC43162Ke.A02(c23j), 100), AbstractC23096Bae.A0m(15), AbstractC23096Bae.A0m(5));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0S(c23j, 90), null, null, AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0E = AbstractC43162Ke.A0E(c23j, Double.doubleToRawLongBits(74.0d));
            C130946ik c130946ik = InterfaceC130936ij.A00;
            A112.add(new C2LR(C23K.A0M(A0E, C130946ik.A00, DzY), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            C2LP c2lp = C2LP.A02;
            Float A0i = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0U = AbstractC45135MnE.A0U(c23j, A0i, A09);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C2LR(C23K.A0M(AbstractC23095Bad.A0M(AbstractC43162Ke.A08(c23j, 75.0f), KDB.A01(C23I.A02)), interfaceC130936ij, DzY), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            long A092 = C2LC.A09();
            C1Z2 A0Z = C5N9.A0Z(A092);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(c23j, A092), C2LC.A0A());
            ArrayList A114 = AnonymousClass001.A11();
            int i = 0;
            do {
                A114.add(new C25026CPo(null, null, null, AbstractC45135MnE.A0U(c23j, A0i, A09), C9q9.A03, C8UT.A02, friendRequestShimmerRowComponent$render$placeholderColorScheme$1$1, "", null, C0PC.A00, Integer.MIN_VALUE, false));
                i++;
            } while (i < 2);
            A113.add(new C2LR(A0C, A0Z, null, null, null, null, null, null, null, A114, false));
            A11.add(new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A113, false));
            return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

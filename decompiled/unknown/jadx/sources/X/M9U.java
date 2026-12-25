package X;

import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class M9U implements InterfaceC44535MdW {
    public final /* synthetic */ KN1 A00;

    public M9U(KN1 kn1) {
        this.A00 = kn1;
    }

    @Override // X.InterfaceC44535MdW
    public void Fmy(long j) {
        KN1 kn1 = this.A00;
        if (kn1.A04 == null || kn1.A0G.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(kn1.A0G);
        while (A0I.hasNext()) {
            Member member = (Member) AbstractC213619x.A0U(A0I);
            AbstractC213619x.A1O(kn1.A0V);
            if (kn1.A02 == null) {
                AbstractC213519w.A1L();
            } else {
                User A00 = C42713Liz.A00(member, 50);
                MVR mvr = MQ2.A0B;
                EnumC45082Tl enumC45082Tl = member.A0K ? EnumC45082Tl.A05 : EnumC45082Tl.A04;
                ThreadKey threadKey = kn1.A0B;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    A11.add(new MQ2(threadKey, enumC45082Tl, A00, LN8.A00(member), null, member.A0C, null, member.A01, member.A0Q, member.A03 == j ? false : member.A0M, member.A0R));
                }
            }
            throw C0PS.createAndThrow();
        }
        kn1.A0I = A11;
        KN1.A0A(kn1, A11);
    }
}

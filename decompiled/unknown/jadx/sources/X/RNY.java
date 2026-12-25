package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RNY {
    public final FbUserSession A00;

    @NeverInline
    public RNY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final void A00(ThreadKey threadKey, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5, RNY rny) {
        User A03 = AbstractC51910Pnt.A00(c51909Pns).A03();
        if (A03 != null) {
            R4P.A00.add(KD9.A0r(A03));
            InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
            EnumC52173PsX enumC52173PsX = rf5.A05;
            int i = rf5.A00;
            int i2 = rf5.A02;
            int i3 = rf5.A01;
            int i4 = rf5.A04;
            int i5 = rf5.A03;
            C55092RKa c55092RKa = new C55092RKa(c54369QvB.A00, null, null, enumC52173PsX, interfaceC52306Pup, c51909Pns, ImmutableList.of((Object) A03), i, i2, i3, i4, i5, true);
            C55304RWq c55304RWq = (C55304RWq) AbstractC21971Cx.A07(rny.A00, 1, 163948);
            EnumC99444wT enumC99444wT = EnumC99444wT.A1e;
            if (threadKey != null) {
                C55304RWq.A02(threadKey, c55092RKa, c54369QvB, c55304RWq, enumC99444wT);
            } else {
                c55304RWq.A05(c55092RKa, c54369QvB, enumC99444wT);
            }
        }
    }
}

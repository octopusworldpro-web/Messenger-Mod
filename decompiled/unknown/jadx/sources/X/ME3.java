package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ME3 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public ME3(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                RVh rVh = (RVh) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                RVh.A01(EnumC95432gdC.A0C, fbUserSession, rVh);
                C42942LoC c42942LoC = (C42942LoC) AbstractC213519w.A0l(rVh.A05);
                if (c42942LoC.A01(fbUserSession, C0PC.A00) || c42942LoC.A00) {
                    String str = ((FbUserSessionImpl) fbUserSession).A00;
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c42942LoC.A02), C21401Ab.A02(C42942LoC.A03, str), true);
                    RVh.A01(EnumC95432gdC.A0D, fbUserSession, rVh);
                }
                RGV rgv = (RGV) this.A01;
                boolean z = this.A03;
                C52517PyZ c52517PyZ = rgv.A00;
                CallerContext callerContext = C52517PyZ.A0v;
                FbUserSession fbUserSession2 = c52517PyZ.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC68080X4v.A00(c52517PyZ.requireContext(), fbUserSession2, EnumC53793Qkc.A02, null, z);
                return;
            case 1:
                ((LeM) this.A00).A01.A00((User) this.A02, this.A03);
                return;
            default:
                boolean z2 = this.A03;
                C43031Lqk c43031Lqk = (C43031Lqk) this.A02;
                if (z2) {
                    C6Sd A00 = C43031Lqk.A00(c43031Lqk);
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    A00.A07(threadKey, 0L);
                    C43031Lqk.A00(c43031Lqk).A04(threadKey);
                    C43031Lqk.A00(c43031Lqk).A05(threadKey);
                    C43031Lqk.A02((FbUserSession) this.A00, threadKey, c43031Lqk, true);
                    c43031Lqk.A0I.A01();
                    return;
                }
                Context context = c43031Lqk.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c43031Lqk.A06.DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                C58234Sln c58234Sln = new C58234Sln(11, fbUserSession3, c43031Lqk, this.A01);
                C57884Sg4 A10 = AbstractC23093Bab.A10(276);
                C65054Vlt.A17(context, 0);
                LIT lit = new LIT();
                lit.A00 = context;
                lit.A01 = fbUserSession3;
                lit.A02 = interfaceC14330qM;
                lit.A05 = false;
                lit.A04 = c58234Sln;
                lit.A03 = A10;
                lit.A06 = false;
                lit.A07 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lit.A00();
                return;
        }
    }

    public ME3(LeM leM, InterfaceC57857Sfa interfaceC57857Sfa, User user, boolean z) {
        this.$t = 1;
        this.A00 = leM;
        this.A02 = user;
        this.A03 = z;
        this.A01 = interfaceC57857Sfa;
    }
}

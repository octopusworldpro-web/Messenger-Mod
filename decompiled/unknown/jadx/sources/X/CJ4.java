package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CJ4 extends AbstractC24801Rh {
    public AbstractC65077VmK A00;
    public FbUserSession A01;
    public C1226665u A02;
    public C1Yw A03;
    public DE7 A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1226665u c1226665u = this.A02;
        PaginableList cachedPaginableTreeList = c1226665u != null ? c1226665u.getCachedPaginableTreeList("archived_montage_messages_pagination", C1226665u.class, 1213604567) : null;
        c2kw.A0B(-2033374453, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C91124fFP(cachedPaginableTreeList, this), new Object[]{cachedPaginableTreeList, fbUserSession});
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(-2033374452, 0);
            C7ZT c7zt = (C7ZT) C2KY.A00(c2kw, new C39819KEi(20, context, cachedPaginableTreeList, this), new Object[]{cachedPaginableTreeList, fbUserSession});
            c2kw.A08();
            AbstractC65077VmK abstractC65077VmK = this.A00;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null).A00(this.A03);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            if (cachedPaginableTreeList != null && !cachedPaginableTreeList.list.isEmpty()) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0a());
                ArrayList A11 = AnonymousClass001.A11();
                C50932jE A0N = AbstractC23094Bac.A0N(c49288OhS.BXp(), false);
                A0N.A2T(2132030994);
                A0N.A2K();
                A0N.A2D();
                A0N.A2b(this.A05);
                AbstractC166128Os.A10(A0N, A11);
                C49288OhS.A00(new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false), c49288OhS, C4NA.A00(71), false, true);
                C49288OhS.A04(c49288OhS, A0x, new C92418fbr(28), new VRZ(this, 14), new C64210VVj(this, 15));
            }
            return new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, null, null, A00, null, null, AbstractC131386jU.A02(c25611Wa, c98354u7, null, A0i, null, AbstractC23093Bab.A01(c25611Wa, A09), 3, z, z2, false), c49288OhS.A01, null, c7zt, null, null, null, null, null, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

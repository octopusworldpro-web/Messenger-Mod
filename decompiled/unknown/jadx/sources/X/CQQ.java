package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQQ extends AbstractC24801Rh {
    public static final C1Yw A07 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(C1Yw.A02, AbstractC166118Or.A0B(C2ZY.A05)), null, null, AbstractC213619x.A0K(), null);
    public FbUserSession A00;
    public C1Yw A01;
    public C131316jN A02;
    public InterfaceC64445Vbs A03;
    public MigColorScheme A04;
    public ImmutableList A05;
    public ImmutableList A06;

    public static final String A06(D0T d0t) {
        User user = d0t.A02;
        if (user == null) {
            ThreadSummary threadSummary = d0t.A00;
            return threadSummary != null ? AnonymousClass002.A0P("horizontal_row_user_item_tag", threadSummary.A0f) : "horizontal_row_user_item_tag";
        }
        String str = user.A18;
        C65054Vlt.A0r(str);
        return C0PJ.A0c("horizontal_row_user_item_tag", str);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A06;
        ImmutableList immutableList2 = this.A05;
        MigColorScheme migColorScheme = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            C65054Vlt.A0v(migColorScheme);
            D0T d0t = new D0T();
            d0t.A02 = user;
            d0t.A00 = null;
            d0t.A01 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(d0t);
        }
        if (immutableList2 != null) {
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                ThreadSummary threadSummary = (ThreadSummary) it2.next();
                C65054Vlt.A0v(migColorScheme);
                D0T d0t2 = new D0T();
                d0t2.A02 = null;
                d0t2.A00 = threadSummary;
                d0t2.A01 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(d0t2);
            }
        }
        C131316jN c131316jN = this.A02;
        C1Yw c1Yw = this.A01;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        C1Yw c1Yw2 = A07;
        A0R.A02(new C43342Ky(c1Yw2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "start_padding");
        A0R.A04(A11, new C100817iZn(36), new C100817iZn(37), new C64210VVj(this, 18));
        A0R.A02(new C43342Ky(c1Yw2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "end_padding");
        return new C131406jW(abstractC65064Vm4, null, null, null, null, c1Yw, null, null, AbstractC131386jU.A05(c25611Wa, c98354u7, 0, -1, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TRO extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC92356fag A02;
    public BUZ A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(234035946, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57263SOk(this, 4), new Object[0]);
            c2kw.A0B(234035947, 0);
            C9NY c9ny = (C9NY) C2KY.A00(c2kw, new C58220SlZ(c2kw, this, 30), new Object[]{Integer.valueOf(this.A00)});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            C41732Dl c41732Dl = new C41732Dl(A0O);
            long A0G = C2LC.A0G();
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0G), C5N9.A0Z(A0G), null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C23J c23j = C1Yw.A02;
            C04Z c04z = A0O.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(A0O);
            int i = 0;
            for (Object obj : A0x) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str = ((AbstractC51798Plt) ((C6v9) obj).A00).A08;
                InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0l = AbstractC43162Ke.A0l(C23K.A0c(c23j, false), C5N9.A0Z(C2LC.A0F()), AbstractC23096Bae.A0l(7.0f));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC191339bi.A00(c41732Dl, interfaceC114895n9, (InterfaceC64471VcI) A0x.get(i), c9ny, A0x, i));
                A0R.A02(new C43342Ky(A0l, null, null, null, c2lq, null, null, null, A11, false), str);
                i = i2;
            }
            return new C131406jW(abstractC65064Vm4, A00, null, null, null, c23j, null, null, AbstractC131386jU.A07(A0O, c98354u7, AbstractC23093Bab.A01(A0O, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

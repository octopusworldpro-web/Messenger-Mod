package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QQ5 extends AbstractC24801Rh {
    public C2IJ A00;
    public FbUserSession A01;
    public C54079QpX A02;
    public ThreadSummary A03;
    public String A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r3;
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C57822wX.A01(50659);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879282149983178L);
        if (!AbstractC55299RWj.A04(threadSummary) || C5NA.A0y(A07).length() == 0 || "\"\"".equals(A07)) {
            r3 = C92368fay.A00;
        } else {
            List list = (List) C32Z.A03.A00(A07, new C98764uy(G8N.A00));
            r3 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = AbstractC55299RWj.A00.get(((C29174F3f) it.next()).A00);
                if (obj != null) {
                    r3.add(obj);
                }
            }
        }
        if (r3.isEmpty()) {
            C54079QpX c54079QpX = this.A02;
            for (String str : c54079QpX.A00.A00.Ceu()) {
                A11.add(c54079QpX.A00.A00.BLB(c2kw.A0E, str));
            }
        } else {
            Iterator it2 = r3.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                C54079QpX c54079QpX2 = this.A02;
                if (AbstractC57732wO.A0X(A0p, c54079QpX2.A00.A00.Ceu())) {
                    A11.add(c54079QpX2.A00.A00.BLB(c2kw.A0E, A0p));
                }
            }
        }
        if (A11.isEmpty()) {
            return new C46982bU();
        }
        C25611Wa c25611Wa = c2kw.A0E;
        int size = A11.size();
        int A072 = ((C65146VnX) C57822wX.A01(50333)).A07();
        long A0G = C2LC.A0G();
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A02 = (C1Z2.A02(c25631Wc, A0G) * 2) + (C1Z2.A02(c25631Wc, C2LC.A0M()) * size);
        long A0H = C2LC.A0H();
        boolean z = A02 + (C1Z2.A02(c25631Wc, A0H) * (size - 1)) > A072;
        C1Yw A0G2 = AbstractC43162Ke.A0G(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(C1Yw.A02), C2LC.A0f(70)), C5N9.A0Z(9221401712017801264L));
        if (!z) {
            C1Yw A05 = AbstractC46272aC.A05(A0G2, new C80208bzj(this, 5), 0.0f);
            C2LP c2lp = C2LP.A07;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                AbstractC23096Bae.A1X(A112, it3);
            }
            return new C2LR(A05, null, null, null, null, null, c2lp, null, null, A112, false);
        }
        C1Yw A052 = AbstractC46272aC.A05(A0G2, new C80208bzj(this, 4), 0.0f);
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0H), C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            c131336jP.A00((C1HM) it4.next());
        }
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, A052, null, null, AbstractC131386jU.A08(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A09), z2, z3), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}

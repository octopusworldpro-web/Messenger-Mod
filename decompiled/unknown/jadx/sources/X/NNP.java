package X;

import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NNP extends AbstractC24801Rh {
    public OZ5 A00;
    public ScheduleMessageViewModel A01;
    public NT5 A02;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008c, code lost:
    
        if (r7.A0B != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ad, code lost:
    
        if (r0 != false) goto L43;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        BMC A0f = AbstractC45135MnE.A0f(AbstractC23093Bab.A0J(c2kw));
        c2kw.A0B(-955643753, 0);
        try {
            C45205MoO c45205MoO = (C45205MoO) AbstractC89664di.A01(c2kw, this.A01.A0A);
            c2kw.A08();
            List list = c45205MoO.A04.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                Integer num = ((C97930hRI) obj).A01;
                if (num == C0PC.A00 || num == C0PC.A01) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (((C97930hRI) obj2).A01 == C0PC.A0N) {
                    A112.add(obj2);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                if (((C97930hRI) obj3).A01 == C0PC.A0C) {
                    A113.add(obj3);
                }
            }
            boolean z = c45205MoO.A0A;
            boolean z2 = !A11.isEmpty() || (c45205MoO.A0I && !A112.isEmpty()) || (c45205MoO.A0H && !A113.isEmpty());
            boolean z3 = z ? false : true;
            c2kw.A0B(-955643752, 0);
            AbstractC46222Zx.A00(c2kw, new C45206MoP(34, this, z3), new Object[]{Boolean.valueOf(z3)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0B = AbstractC45137MnG.A0B(AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), AbstractC23095Bad.A0i()), A0f);
            ArrayList A114 = AnonymousClass001.A11();
            NT5 nt5 = this.A02;
            if (nt5 != null) {
                A114.add(nt5);
            }
            if (z3) {
                A114.add(new C46565NSc());
            } else {
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, A0i, A0i, null);
                VVR vvr = new VVR(14, A11, A112, A113, this, c45205MoO);
                long A09 = AbstractC166118Or.A09();
                A114.add(AbstractC48937OaE.A04(c2kw, A0Q, vvr, A09, A09));
            }
            return new C43342Ky(A0B, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

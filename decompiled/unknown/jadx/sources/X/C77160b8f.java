package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77160b8f implements InterfaceC80513c5B {
    public static final C77160b8f A00 = new C77160b8f();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0185, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x018c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        Integer num;
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77613bGS c77613bGS = (C77613bGS) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        boolean A1U = AnonymousClass001.A1U(c77613bGS.A00, ZtC.A02);
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09));
        ArrayList A112 = AnonymousClass001.A11();
        List list = c77613bGS.A02;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                C1Z2 c1z2 = null;
                C1Z2 c1z22 = null;
                C2LQ c2lq = null;
                C2LP c2lp = null;
                EnumC99294w8 enumC99294w8 = null;
                A11.add(new C2LR(A0o, A0Z, null, null, null, null, null, null, null, A112, false));
                AbstractC71804Yoh.A1C(c23j, c76631atj, A11);
                int i2 = 0;
                for (Object obj : c77613bGS.A03) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        C75901acX c75901acX = (C75901acX) obj;
                        List list2 = c75901acX.A02;
                        if (list2 == null) {
                            String A0V = C0PJ.A0V("cutoff_", i2);
                            C2LQ c2lq2 = C2LQ.A04;
                            C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0k());
                            C1Z2 A0Z2 = C5N9.A0Z(A09);
                            ArrayList A113 = AnonymousClass001.A11();
                            MigColorScheme migColorScheme = c76631atj.A05;
                            long A0f = C2LC.A0f(1);
                            C1Yw A092 = AbstractC43162Ke.A09(c23j, A0f);
                            Float A0i = AbstractC166108Oq.A0i();
                            A113.add(new C60109TcO(AbstractC46112Zk.A0Q(A092, null, A0i, null, null), migColorScheme, null, true));
                            C76631atj.A04(c23j, C23I.A0A, c76631atj, c75901acX.A01, A113);
                            A113.add(new C60109TcO(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A0f), null, A0i, null, null), migColorScheme, null, true));
                            C2LR c2lr = new C2LR(A0W, A0Z2, c1z2, c1z22, c2lq, c2lq2, c2lp, enumC99294w8, null, A113, false);
                            C23P.A00(c2lr, A0V);
                            A11.add(c2lr);
                        } else {
                            String A0V2 = C0PJ.A0V("row_", i2);
                            C1Z2 A0Z3 = C5N9.A0Z(A09);
                            C1Yw A0o2 = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A09), AbstractC23095Bad.A0m());
                            if (AbstractC213819z.A1X(c75901acX.A00)) {
                                A0o2 = C76631atj.A02(c2kw, A0o2, c76631atj, A09);
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it2 = AbstractC92367fax.A20(list).iterator();
                            while (it2.hasNext()) {
                                int A05 = C5N9.A05(it2);
                                InterfaceC80404c3P interfaceC80404c3P = (InterfaceC80404c3P) AbstractC65056Vlv.A0p(list2, A05);
                                A114.add(AbstractC76601at8.A03(c76631atj, interfaceC80404c3P != null ? c76631atj.A06.A0N(interfaceC80404c3P) : null, A05, A1U, false, A05 == 0 || ((num = c77613bGS.A01) != null && A05 == num.intValue())));
                            }
                            c1z2 = null;
                            c1z22 = null;
                            c2lq = null;
                            c2lp = null;
                            enumC99294w8 = null;
                            C2LR c2lr2 = new C2LR(A0o2, A0Z3, null, null, null, null, null, null, null, A114, false);
                            C23P.A00(c2lr2, A0V2);
                            A11.add(c2lr2);
                        }
                        i2 = i3;
                    }
                }
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            }
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            A112.add(AbstractC76601at8.A03(c76631atj, (String) next, i, A1U, true, false));
            i = i4;
        }
    }
}

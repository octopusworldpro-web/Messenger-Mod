package X;

import com.facebook.graphql.enums.EnumHelper;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;

/* renamed from: X.Dgy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26900Dgy implements InterfaceC105915Og {
    public C26918DhM A00;
    public InterfaceC27609Dvp A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26918DhM c26918DhM = this.A00;
        String str = c26918DhM.A07;
        return new C25802CtD(str, AbstractC23096Bae.A18(c26918DhM.A02, str), c26918DhM.A00, false);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        C24538C6u c24538C6u;
        C24167Bvx c24167Bvx = null;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26918DhM c26918DhM = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26918DhM.A07, map);
            if (A0k != null && (obj = A0k.A01) != null) {
                String str2 = c26918DhM.A01;
                C24154Bvk c24154Bvk = (C24154Bvk) A0k.A02.get(c26918DhM.A02);
                if (str2 != null && c24154Bvk != null) {
                    ImmutableList A0L = c24154Bvk.A0L();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = A0L.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!str2.equals(((C65073VmG) next).A00.Cnd(870027937))) {
                            A11.add(next);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (true) {
                        c24538C6u = null;
                        Long l = null;
                        c24538C6u = null;
                        if (!it2.hasNext()) {
                            break;
                        }
                        C3R c3r = (C3R) it2.next();
                        C24538C6u A01 = C3R.A01();
                        long A00 = C3R.A00(A01, c3r);
                        Long valueOf = Long.valueOf(A00);
                        if (A00 != 0) {
                            l = valueOf;
                        }
                        A01.A01(l);
                        A0w.add(A01);
                    }
                    C26918DhM c26918DhM2 = this.A00;
                    String str3 = c26918DhM2.A04;
                    if (str3 != null && str3.length() > 0) {
                        c24538C6u = C3R.A01();
                        c24538C6u.A04(str2);
                        c24538C6u.A02(str3);
                        c24538C6u.A00((EnumC25892Cv9) EnumHelper.A00(c26918DhM2.A05, EnumC25892Cv9.A05));
                        c24538C6u.A03(c26918DhM2.A06);
                    }
                    String str4 = c26918DhM2.A02;
                    String str5 = c26918DhM2.A07;
                    String A0O = c24154Bvk.A0O();
                    Long A04 = C24154Bvk.A04(c24154Bvk);
                    Date date = A04 != null ? new Date(A04.longValue()) : new Date();
                    C24175Bw7 A0B = c24154Bvk.A0B();
                    C24175Bw7.A03(A0B, AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c24538C6u), A0w));
                    c24167Bvx = C24167Bvx.A00(A0B.A09(), str4, str5, A0O, date);
                }
                C177498p9 Eq4 = this.A01.Eq4(obj);
                Eq4.A00 = c26918DhM.A00;
                C6RK AYC = Eq4.AYC();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(new C7Zz(AYC));
                if (c24167Bvx != null) {
                    C26915DhJ.A01(c24167Bvx, A0C);
                }
                return AbstractC23093Bab.A0j(AbstractC23863Bq4.A0E(A0C));
            }
        }
        return AbstractC23094Bac.A0R("FbnAmendReactionsDeltaApplicator", "Thread not available locally");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnAmendReactionsDeltaApplicator";
    }
}

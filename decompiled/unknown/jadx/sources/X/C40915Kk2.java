package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kk2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40915Kk2 extends AbstractC24801Rh {
    public EnumC41762L3u A00;
    public C1Z2 A01;
    public Integer A02;
    public Object A03;
    public List A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        L3G l3g;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A04;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C42447LcA c42447LcA = (C42447LcA) obj;
            if (c42447LcA.A03 == C0PC.A00 && c42447LcA.A06.equals(this.A03)) {
                break;
            }
        }
        C42447LcA c42447LcA2 = (C42447LcA) obj;
        Object obj2 = c42447LcA2 != null ? c42447LcA2.A06 : null;
        int i = 0;
        c2kw.A0B(1507007193, 0);
        try {
            EnumC41762L3u enumC41762L3u = this.A00;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C100803iYl(this, obj2, 10), new Object[]{list, obj2, enumC41762L3u, this.A02});
            c2kw.A0B(1507007194, 0);
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0d;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(1507007195, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0g, c25611Wa, c2kw);
            c2kw.A0B(1507007196, 0);
            long A02 = KDE.A02(EnumC41829L6j.A0Q, c25611Wa, c2kw);
            boolean z = this.A05;
            C23J c23j = C1Yw.A02;
            if (z) {
                C1Yw A0C = AbstractC43162Ke.A0C(c23j, A02);
                ArrayList A11 = AnonymousClass001.A11();
                int A033 = C4NB.A03(enumC41762L3u, 0);
                if (A033 == 0) {
                    l3g = L3G.A02;
                } else {
                    if (A033 != 1 && A033 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    l3g = L3G.A03;
                }
                C1Z2 c1z2 = this.A01;
                C65054Vlt.A17(A0x, 0);
                C40812KiM c40812KiM = new C40812KiM();
                c40812KiM.A03 = A0x;
                c40812KiM.A02 = obj2;
                c40812KiM.A00 = l3g;
                c40812KiM.A01 = c1z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40812KiM);
                return new C2LR(A0C, null, null, null, null, null, null, null, null, A11, false);
            }
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A03));
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : A0x) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C95682gii c95682gii = (C95682gii) obj3;
                C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), i > 0 ? C5N9.A0Z(A032) : null);
                ArrayList A113 = AnonymousClass001.A11();
                C1HM c1hm = c95682gii.A00;
                if (c1hm != null) {
                    A113.add(c1hm);
                }
                A112.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A113, false));
                i = i2;
            }
            return new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

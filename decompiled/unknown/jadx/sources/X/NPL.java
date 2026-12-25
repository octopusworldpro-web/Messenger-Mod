package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPL extends AbstractC24801Rh {
    public C48153Nyp A00;
    public String A01;
    public Function1 A02;
    public OZw A03;
    public InterfaceC50964PUc A04;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r6 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02b1, code lost:
    
        if (X.AbstractC48951OaY.A0R(r72, X.EnumC47738Nru.A0A) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f7, code lost:
    
        if (r4 < 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c9, code lost:
    
        if (r0.length() > 0) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.6iz] */
    /* JADX WARN: Type inference failed for: r22v1, types: [X.PVL] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C50516P9h c50516P9h;
        List list;
        int i;
        List list2;
        String str;
        boolean z;
        boolean z2;
        C2LR c2lr;
        C46493NPi c46493NPi;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-40481204, 0);
        try {
            C48153Nyp c48153Nyp = this.A00;
            O6L o6l = (O6L) AbstractC89664di.A01(c2kw, c48153Nyp.A02);
            c2kw.A08();
            c2kw.A0B(-40481203, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, PNE.A00(this, 60));
            if (o6l != null) {
                c50516P9h = o6l.A03;
                if (c50516P9h != null) {
                    list = c50516P9h.A01;
                }
            } else {
                c50516P9h = null;
            }
            list = C92368fay.A00;
            c2kw.A0B(-40481202, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(list, 93), new Object[]{list});
            c2kw.A0B(-40481201, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C100803iYl(c2kw, list, 12), new Object[]{list});
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                String str2 = ((O6G) it.next()).A00;
                if (str2 != null && str2.equalsIgnoreCase("sources")) {
                    break;
                }
                i2++;
            }
            c2kw.A0B(-40481200, 0);
            int A04 = KDC.A04(c2kw, new VQ1(list, i2, 39), new Object[]{list});
            c2kw.A0B(-40481199, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C80143bye(c2kw, A04, A0x, i2, 13), new Object[]{A0x, Integer.valueOf(i2), Integer.valueOf(A04)});
            String A0u = AbstractC23093Bab.A0u(A0J);
            C65054Vlt.A17(A17, 0);
            if (!A17.isEmpty()) {
                int i3 = -1;
                if (A0u != null) {
                    Iterator it2 = A17.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        String A0p = AnonymousClass001.A0p(it2);
                        if (A0p != null && A0p.equalsIgnoreCase(A0u)) {
                            i3 = i4;
                            break;
                        }
                        i4++;
                    }
                }
                i = AbstractC213619x.A00(i3);
            }
            i = 0;
            O6G o6g = (O6G) AbstractC65056Vlv.A0p(list, i);
            if (o6g == null || (list2 = o6g.A02) == null) {
                list2 = C92368fay.A00;
            }
            if (o6l == null || c50516P9h == null || A0x.isEmpty()) {
                return KD9.A0F();
            }
            boolean z3 = o6l.A04;
            Integer num = o6l.A00;
            ?? r22 = (PVL) this.A02.invoke(o6g != null ? o6g.A00 : null);
            C25611Wa c25611Wa = c2kw.A0E;
            int Ae6 = AbstractC45135MnE.A0f(c25611Wa).Ae6(EnumC47742Nry.A1T, EnumC47603Npi.A02.A00());
            boolean z4 = c48153Nyp.A03.A1B;
            C96185gs2 c96185gs2 = (C96185gs2) AbstractC65056Vlv.A0j(A0x);
            C96185gs2 c96185gs22 = (C96185gs2) AbstractC65056Vlv.A0p(A0x, i);
            if (c96185gs22 == null) {
                c96185gs22 = c96185gs2;
            }
            Iterator it3 = AbstractC92367fax.A20(list2).iterator();
            int i5 = 0;
            int i6 = -1;
            while (it3.hasNext()) {
                int A05 = C5N9.A05(it3);
                if (i5 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                PV2 A01 = OZ9.A01(list2, A05);
                if ((A01 instanceof C50262Ozg) || ((A01 instanceof P0I) && C48586OFs.A00(A05, list2))) {
                    i6 = i5;
                }
                i5++;
            }
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0G = C23K.A0G(AbstractC23096Bae.A0L(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C2LC.A0H()), Ae6);
            ArrayList A11 = AnonymousClass001.A11();
            if (z4) {
                if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                    Iterator it4 = A17.iterator();
                    while (it4.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it4);
                        if (A0p2 != null && A0p2.equalsIgnoreCase("steps")) {
                            str = C2a9.A0H(c2kw, 2132030304);
                            break;
                        }
                    }
                }
                str = (String) AbstractC65056Vlv.A0p(A172, i);
                if (str != null) {
                }
                str = null;
            } else {
                str = o6l.A01;
                if (str != null) {
                    if (str.length() != 0) {
                    }
                }
                str = null;
            }
            if (list.size() > 1 && (!(A172 instanceof Collection) || !A172.isEmpty())) {
                Iterator it5 = A172.iterator();
                while (it5.hasNext()) {
                    if (AbstractC61833Aw.A0M(AnonymousClass001.A0p(it5), str, true)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (str != null && !z) {
                A11.add(new NW8(null, null, AbstractC45135MnE.A0Q(c23j), C1T4.CENTER, null, C1T5.TOP, z4 ? EnumC47742Nry.A2e : EnumC47742Nry.A2r, EnumC47739Nrv.A0E, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            if (list.size() > 1) {
                VUW vuw = new VUW(A0J, list, 46);
                PTU ptu = c48153Nyp.A00;
                C65054Vlt.A17(ptu, 0);
                C65054Vlt.A17(A172, 2);
                if (AbstractC65056Vlv.A0a(AbstractC58672y0.A03(637)) == null || A172.isEmpty()) {
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A1O;
                    EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A02;
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2B;
                    EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2C;
                    OMR omr = new OMR();
                    omr.A01 = enumC47742Nry;
                    omr.A03 = enumC47742Nry2;
                    omr.A02 = enumC47742Nry3;
                    omr.A00 = enumC47742Nry4;
                    omr.A05 = enumC47740Nrw;
                    omr.A04 = enumC47740Nrw2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65316Vqc c65316Vqc = new C65316Vqc(vuw, 72);
                    C65054Vlt.A17(c96185gs2, 1);
                    C46493NPi c46493NPi2 = new C46493NPi();
                    c46493NPi2.A02 = omr;
                    c46493NPi2.A00 = c96185gs2;
                    c46493NPi2.A03 = A0x;
                    c46493NPi2.A04 = c65316Vqc;
                    c46493NPi2.A01 = c96185gs22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46493NPi = c46493NPi2;
                } else {
                    C130866iZ c130866iZ = new C130866iZ();
                    Iterator it6 = A172.iterator();
                    while (it6.hasNext()) {
                        c130866iZ.A03(AnonymousClass001.A0p(it6));
                    }
                    c46493NPi = new C131096iz((FbUserSession) ptu, null, EnumC41872Dz.A04, null, AbstractC213719y.A0O(), new C49577OmZ(vuw, 3), C0PC.A00, c130866iZ.A00(), i, true, false, false, false, false, false, false);
                }
                A11.add(c46493NPi);
            } else if (!z4) {
                String str3 = c96185gs2.A01;
                if (str3.length() > 0) {
                    A11.add(new NW8(null, null, AbstractC45135MnE.A0Q(c23j), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0E, C47357Nlk.A00, str3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            long A09 = AbstractC166118Or.A09();
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z5 = c04z.A0U;
            boolean z6 = c04z.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            boolean z7 = false;
            int i7 = 0;
            while (i7 < list2.size()) {
                OZ9 oz9 = (OZ9) list2.get(i7);
                C48700OLl GAE = r22.GAE(A0R.A00.A0B, list2, this.A03, this.A04, i7, z3);
                int i8 = i7 + GAE.A00;
                boolean z8 = GAE.A02;
                boolean z9 = z7;
                if (z8) {
                    z9 = true;
                }
                C1IL A0I = C1IJ.A0I(i8, list2.size());
                if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                    Iterator it7 = A0I.iterator();
                    while (it7.hasNext()) {
                        int A052 = C5N9.A05(it7);
                        PV2 A012 = OZ9.A01(list2, A052);
                        if ((A012 instanceof C50262Ozg) || ((A012 instanceof P0I) && C48586OFs.A00(A052, list2))) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                String A0F = C0PJ.A0F(i7, "section_", "_", OAB.A00(num));
                C1HM c1hm = GAE.A01;
                if (c1hm != null) {
                    long CGx = r22.CGx(oz9);
                    C1Yw A0H = AbstractC23096Bae.A0H(c23j, r22.CGk());
                    ArrayList A112 = AnonymousClass001.A11();
                    list2.size();
                    boolean A0y = AnonymousClass002.A0y(i7, i6);
                    boolean z10 = !z8;
                    PV2 pv2 = oz9.A04;
                    C1HM EAJ = r22.EAJ(A0R, pv2 instanceof P0I ? ((P0I) pv2).A00 : null, CGx, z3, A0y, z10, z2, z7);
                    if (EAJ != null) {
                        A112.add(EAJ);
                    }
                    A112.add(new C43342Ky(AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), CGx), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
                    c2lr = new C2LR(A0H, null, null, null, null, null, null, null, null, A112, false);
                } else {
                    c2lr = null;
                }
                A0R.A02(c2lr, A0F);
                z7 = z9;
                i7 = i8;
            }
            A11.add(new C131406jW(null, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z5, z6), A0R.A01, null, null, null, null, null, null, null, null, null, null, 2, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

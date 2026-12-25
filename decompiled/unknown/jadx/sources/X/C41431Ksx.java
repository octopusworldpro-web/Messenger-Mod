package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Ksx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41431Ksx extends C3GE {
    public C3E7 A00;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C41431Ksx() {
        super("MigSegmentedControlSection");
        this.A03 = true;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A01;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(immutableList);
        C42142Fc A0K = KD9.A0K();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A02 = C3GJ.A0A(c41732Dl, C41431Ksx.class, "MigSegmentedControlSection", 1808847616);
        c51732kk.A01 = C3GJ.A06(c41732Dl, C41431Ksx.class, "MigSegmentedControlSection");
        c51732kk.A00 = C3GJ.A0A(c41732Dl, C41431Ksx.class, "MigSegmentedControlSection", -680621655);
        A0K.A01(c51732kk);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean EZ9;
        C3E7 c3e72;
        switch (c3e7.A01) {
            case -680621655:
                C4R6 c4r6 = (C4R6) obj;
                C131326jO c131326jO = (C131326jO) c4r6.A01;
                C131326jO c131326jO2 = (C131326jO) c4r6.A00;
                EZ9 = AbstractC166118Or.A1W(c131326jO, c131326jO2);
                if (!C65054Vlt.areEqual(c131326jO.A04, c131326jO2.A04) || c131326jO.A06 != c131326jO2.A06 || c131326jO.A03 != c131326jO2.A03 || c131326jO.A00 != c131326jO2.A00 || !c131326jO.A05.EZ7(c131326jO2.A05)) {
                    EZ9 = false;
                    break;
                }
                break;
            case 1171108835:
                C51832kv c51832kv = (C51832kv) obj;
                C131326jO c131326jO3 = (C131326jO) c51832kv.A01;
                C131326jO c131326jO4 = (C131326jO) c51832kv.A00;
                C65054Vlt.A14(c131326jO3);
                C65054Vlt.A0v(c131326jO4);
                EZ9 = c131326jO3.A05.EZ9(c131326jO4.A05);
                break;
            case 1808847616:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                C131326jO c131326jO5 = (C131326jO) c51962l8.A01;
                int i = c51962l8.A00;
                C41431Ksx c41431Ksx = (C41431Ksx) c4e3;
                ImmutableList immutableList = c41431Ksx.A01;
                List list = c41431Ksx.A02;
                AbstractC23097Baf.A1V(c41732Dl, immutableList, list, c131326jO5);
                return KDA.A0L(new C2LR(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0R(C23K.A0g(C23K.A0S(AbstractC43162Ke.A09(AbstractC43162Ke.A0j(KDB.A0S(C3GJ.A04(C1HP.A03, c41732Dl, C41431Ksx.class, "MigSegmentedControlSection", new Object[]{Integer.valueOf(i)}, 1836887538), C1Yw.A02, true), C5N9.A0Z(c131326jO5.A01 | 9221401712017801216L), AbstractC166108Oq.A0P(c131326jO5.A02)), c131326jO5.A00 | 9221401712017801216L), C0PJ.A0V("render-tab-", i)), c131326jO5.A06), new VVZ(i, 22, c41732Dl, immutableList)), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, C2LQ.A04, null, null, null, KDD.A0p(list, i), false), new C51762ko());
            case 1836887538:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C41732Dl c41732Dl2 = (C41732Dl) c1hr2.A00;
                int A00 = AnonymousClass001.A00(c3e7.A03[0]);
                boolean z = ((C41431Ksx) c4e32).A03;
                C65054Vlt.A17(c41732Dl2, 0);
                if (z && c41732Dl2.A0V() != null && (c3e72 = ((C41431Ksx) c41732Dl2.A0V()).A00) != null) {
                    LX4 lx4 = new LX4();
                    lx4.A00 = A00;
                    c3e72.A00(lx4);
                    return null;
                }
                break;
            default:
                return null;
        }
        return Boolean.valueOf(EZ9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41431Ksx c41431Ksx = (C41431Ksx) c3ge;
                List list = this.A02;
                List list2 = c41431Ksx.A02;
                if (list == null) {
                    if (list2 != null) {
                        return false;
                    }
                }
                if (this.A03 == c41431Ksx.A03) {
                    ImmutableList immutableList = this.A01;
                    ImmutableList immutableList2 = c41431Ksx.A01;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}

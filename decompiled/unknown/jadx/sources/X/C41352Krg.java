package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41352Krg extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;
    public C1XG A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41872Dz A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44578MeD A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;
    public static final Integer A09 = C0PC.A00;
    public static final EnumC41872Dz A08 = EnumC41872Dz.A04;

    public C41352Krg() {
        super("MigSegmentedControl");
        this.A07 = true;
        this.A00 = -1;
        this.A05 = A09;
        this.A02 = A08;
    }

    public static C40601Kev A08(C25611Wa c25611Wa) {
        C41352Krg c41352Krg = new C41352Krg();
        C40601Kev c40601Kev = new C40601Kev(c41352Krg, c25611Wa, 0);
        c40601Kev.A03 = new String[]{"colorScheme", "tabs"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40601Kev.A02 = A12;
        c40601Kev.A01 = c41352Krg;
        c40601Kev.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40601Kev;
    }

    @NeverInline
    public static void A09(C25611Wa c25611Wa, C1X4 c1x4, int i) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -902554443, c1x4);
        if (eventTrigger != null) {
            LX4 lx4 = new LX4();
            lx4.A00 = i;
            AbstractC166108Oq.A1J(eventTrigger, lx4);
        }
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        String str;
        C4KD AXj;
        C54782qf c54782qf;
        C41382KsA c41382KsA = (C41382KsA) KDB.A0R(c25611Wa);
        List list = this.A06;
        MigColorScheme migColorScheme = this.A03;
        int i3 = this.A00;
        Integer num = this.A05;
        boolean z = this.A07;
        EnumC41872Dz enumC41872Dz = this.A02;
        C1X4 c1x4 = c41382KsA.A00;
        C65054Vlt.A0w(list);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A17(num, 6);
        C65054Vlt.A17(enumC41872Dz, 8);
        int size = list.size();
        if (size <= 0) {
            throw AnonymousClass001.A0R(C5N8.A00(1136));
        }
        FbUserSession A092 = AbstractC23098Bag.A09(c25611Wa);
        if (i3 == -1) {
            i3 = 0;
        }
        C131256jG A02 = AbstractC107315Ww.A02(c25611Wa, new C58007Si3(list, A092, 70), new VQT(i3, 15, list, c25611Wa, migColorScheme, A092));
        int i4 = C131266jH.A06;
        int i5 = A02.A01;
        C131266jH c131266jH = new C131266jH(c25611Wa, migColorScheme, C5N9.A0Z(i5 | 9221401712017801216L), false, false, true);
        ImmutableList.Builder builder = ImmutableList.builder();
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            builder.add((Object) ((InterfaceC44651MfO) list.get(i6)).G78(A092, c131266jH, AnonymousClass002.A0y(i6, i3)));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        Integer A002 = AbstractC131296jK.A00(c25611Wa, num, A00, i);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        int i7 = A02.A00;
        C1Yw A093 = AbstractC43162Ke.A09(c23j, i7 | 9221401712017801216L);
        ArrayList A11 = AnonymousClass001.A11();
        C41296Kqm c41296Kqm = new C41296Kqm();
        C40597Ker c40597Ker = new C40597Ker(c41296Kqm, c25611Wa, 0);
        c40597Ker.A03 = new String[]{"colorScheme", "containerHeightPx", "fbUserSession", "initialSelectedTab", "initialTabComponents", "recyclerConfiguration", "tabHeightPx", "tabRenderer", "tabSpacing", "tabs"};
        BitSet A14 = AbstractC166108Oq.A14(10);
        c40597Ker.A02 = A14;
        c40597Ker.A01 = c41296Kqm;
        c40597Ker.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41296Kqm.A04 = A092;
        A14.set(2);
        c41296Kqm.A09 = c131266jH;
        A14.set(7);
        c41296Kqm.A0C = list;
        A14.set(9);
        c41296Kqm.A0B = A00;
        A14.set(4);
        int intValue = A002.intValue();
        switch (intValue) {
            case 0:
                str = "EVEN_WIDTH";
                break;
            case 1:
                str = "SCROLLABLE";
                break;
            default:
                str = "CENTERED";
                break;
        }
        String A0V = C0PJ.A0V(str, size);
        C41296Kqm c41296Kqm2 = c40597Ker.A01;
        c41296Kqm2.A0A = A0V;
        c41296Kqm2.A01 = i3;
        BitSet bitSet = c40597Ker.A02;
        bitSet.set(3);
        c41296Kqm2.A02 = i5;
        bitSet.set(6);
        c41296Kqm2.A00 = i7;
        bitSet.set(1);
        c40597Ker.A01.A05 = c25611Wa.A0B(C41352Krg.class, "MigSegmentedControl", 1560631762);
        if (intValue != 0) {
            if (intValue != 1) {
                c54782qf = new C54782qf();
                c54782qf.A01 = 0;
                C54802qh c54802qh = new C54802qh();
                C2E0 A003 = C41862Dy.A00();
                A003.A04 = enumC41872Dz;
                A003.A09 = true;
                c54802qh.A00 = A003.A01();
                c54782qf.A07 = c54802qh.A00();
            } else {
                c54782qf = new C54782qf();
                c54782qf.A01 = 0;
                c54782qf.A02 = Integer.MIN_VALUE;
            }
            AXj = c54782qf.AXj();
        } else {
            C21983Aty c21983Aty = new C21983Aty();
            c21983Aty.A01 = size;
            c21983Aty.A02 = 1;
            AXj = c21983Aty.AXj();
        }
        c40597Ker.A01.A07 = AXj;
        c40597Ker.A02.set(5);
        c40597Ker.A01.A03 = AbstractC23093Bab.A00(c40597Ker, AbstractC107315Ww.A01(A002, size));
        BitSet bitSet2 = c40597Ker.A02;
        bitSet2.set(8);
        c40597Ker.A01.A08 = migColorScheme;
        bitSet2.set(0);
        c40597Ker.A1Z(c1x4);
        c40597Ker.A25(z);
        C41296Kqm A26 = c40597Ker.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C43342Ky(A093, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41382KsA();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1560631762) {
            C4E3 c4e3 = c3e7.A00.A01;
            int i2 = ((LX4) obj).A00;
            InterfaceC44578MeD interfaceC44578MeD = ((C41352Krg) c4e3).A04;
            if (interfaceC44578MeD != null) {
                interfaceC44578MeD.Fjp(i2);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -902554443) {
            C25611Wa c25611Wa = c1xg.A00;
            int i = ((LX4) obj).A00;
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1676137196, ((C41382KsA) KDB.A0R(c25611Wa)).A00);
            if (eventTrigger != null) {
                LX4 lx4 = new LX4();
                lx4.A00 = i;
                eventTrigger.A00(lx4, new Object[0]);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A01;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41382KsA) abstractC614739f).A00 = new C1X4();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}

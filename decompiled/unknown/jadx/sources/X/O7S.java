package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O7S {
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ac, code lost:
    
        if (r2.BSa(375511497) == false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e8  */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.9Nu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v89, types: [X.Ohs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v94, types: [X.Ohu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r22v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC50862PQc A00(C45641Mwg c45641Mwg, Integer num) {
        ?? r17;
        ?? r3;
        C188869Nt c188869Nt;
        ImmutableList CnZ;
        ?? r7;
        ImmutableList A00;
        EnumC47439Nn4 enumC47439Nn4;
        ImmutableList CnZ2;
        List list;
        InterfaceC39780KCt Cne;
        boolean z;
        InterfaceC50861PQb interfaceC50861PQb;
        InterfaceC39780KCt Cne2;
        C48240O1k c48240O1k;
        String DF9;
        String A0y;
        String str;
        ImmutableList DEu;
        String str2;
        InterfaceC50860PQa interfaceC50860PQa;
        String A0y2;
        String DF92;
        String A0y3;
        EI3 ei3;
        int ordinal;
        InterfaceC39780KCt A0D;
        String DF93;
        C49315Oht c49315Oht;
        C49315Oht c49315Oht2;
        InterfaceC39780KCt A0D2;
        String Cnd;
        InterfaceC39780KCt Cne3;
        OJY ojy;
        OKQ okq;
        List list2;
        List list3;
        OJF ojf;
        C48696OLh c48696OLh;
        ?? r32;
        EnumC47483Nnm enumC47483Nnm;
        EnumC47679Nqw enumC47679Nqw;
        int ordinal2;
        if (c45641Mwg == null || (A00 = c45641Mwg.A00()) == null) {
            r17 = C92368fay.A00;
        } else {
            r17 = AbstractC213719y.A0w(A00);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                InterfaceC39780KCt interfaceC39780KCt = null;
                InterfaceC39780KCt interfaceC39780KCt2 = new C45640Mwf(C5NA.A0J(it).G30(-1440250662)).A00;
                String DF94 = interfaceC39780KCt2.DF9(699973783);
                EnumC47682Nqz enumC47682Nqz = (EnumC47682Nqz) interfaceC39780KCt2.Cna(-1634708554, EnumC47682Nqz.A02);
                if (enumC47682Nqz != null) {
                    int ordinal3 = enumC47682Nqz.ordinal();
                    if (ordinal3 == 1) {
                        enumC47439Nn4 = EnumC47439Nn4.A02;
                    } else if (ordinal3 == 2) {
                        enumC47439Nn4 = EnumC47439Nn4.A03;
                    }
                    String Cnd2 = interfaceC39780KCt2.Cnd(1843748779);
                    String Cnd3 = interfaceC39780KCt2.Cnd(1615086568);
                    String Cnd4 = interfaceC39780KCt2.Cnd(-737588055);
                    String Cnd5 = interfaceC39780KCt2.Cnd(1664679447);
                    String Cnd6 = interfaceC39780KCt2.Cnd(3208616);
                    String Cnd7 = interfaceC39780KCt2.Cnd(3433509);
                    String Cnd8 = interfaceC39780KCt2.Cnd(383309526);
                    String Cnd9 = interfaceC39780KCt2.Cnd(620047158);
                    String Cnd10 = interfaceC39780KCt2.Cnd(728258687);
                    String Cnd11 = interfaceC39780KCt2.Cnd(124407173);
                    Long valueOf = !interfaceC39780KCt2.hasFieldValue(-471448287) ? Long.valueOf(interfaceC39780KCt2.BSe(-471448287)) : null;
                    Integer num2 = interfaceC39780KCt2.Cna(1443157028, EnumC47710NrR.A03) != EnumC47710NrR.A02 ? C0PC.A01 : C0PC.A00;
                    Integer num3 = interfaceC39780KCt2.Cna(1293440714, EnumC47711NrS.A03) != EnumC47711NrS.A02 ? C0PC.A01 : C0PC.A00;
                    CnZ2 = interfaceC39780KCt2.CnZ(654229819);
                    if (CnZ2 == null) {
                        ArrayList A0w = AbstractC213719y.A0w(CnZ2);
                        Iterator it2 = CnZ2.iterator();
                        while (it2.hasNext()) {
                            A0w.add(new C45639Mwe(C5N9.A0L(it2)));
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                        list = AnonymousClass001.A11();
                        Iterator it3 = copyOf.iterator();
                        while (it3.hasNext()) {
                            InterfaceC39780KCt A0D3 = AbstractC45133MnC.A0D(C5NA.A0J(it3), 1708817588);
                            int ordinal4 = ((EnumC47678Nqv) A0D3.DEx(3292052, EnumC47678Nqv.A02)).ordinal();
                            if (ordinal4 == 2) {
                                enumC47483Nnm = EnumC47483Nnm.A03;
                            } else if (ordinal4 == 3) {
                                enumC47483Nnm = EnumC47483Nnm.A04;
                            } else if (ordinal4 == 1) {
                                enumC47483Nnm = EnumC47483Nnm.A02;
                            } else if (ordinal4 == 4) {
                                enumC47483Nnm = EnumC47483Nnm.A05;
                            }
                            String DF95 = A0D3.DF9(-1649494120);
                            if (DF95 == null) {
                                DF95 = "";
                            }
                            String A0y4 = C5NA.A0y(DF95);
                            InterfaceC39780KCt Cne4 = A0D3.Cne(102727412);
                            String DF96 = Cne4 != null ? AbstractC45133MnC.A0D(Cne4, 47702688).DF9(3292052) : null;
                            InterfaceC39780KCt Cne5 = A0D3.Cne(102727412);
                            list.add(new OK1(enumC47483Nnm, (Cne5 == null || (enumC47679Nqw = (EnumC47679Nqw) AbstractC45133MnC.A0D(Cne5, 47702688).Cna(109264468, EnumC47679Nqw.A02)) == null || (ordinal2 = enumC47679Nqw.ordinal()) == -1) ? null : ordinal2 != 1 ? ordinal2 != 2 ? ordinal2 != 3 ? ordinal2 != 4 ? ordinal2 != 5 ? EnumC47523NoQ.A07 : EnumC47523NoQ.A06 : EnumC47523NoQ.A05 : EnumC47523NoQ.A04 : EnumC47523NoQ.A03 : EnumC47523NoQ.A02, A0y4, DF96));
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    boolean z2 = interfaceC39780KCt2.hasFieldValue(375511497);
                    String Cnd12 = interfaceC39780KCt2.Cnd(644204406);
                    String Cnd13 = interfaceC39780KCt2.Cnd(1674690646);
                    Cne = interfaceC39780KCt2.Cne(-786701938);
                    if (Cne == null) {
                        interfaceC39780KCt = AbstractC45133MnC.A0D(Cne, -965621333);
                        z = true;
                    } else {
                        z = false;
                    }
                    interfaceC50861PQb = null;
                    C48669OKd c48669OKd = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    r12 = null;
                    C48696OLh c48696OLh2 = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    interfaceC50861PQb = null;
                    if (z && (ei3 = (EI3) interfaceC39780KCt.DEx(3575610, EI3.A02)) != null) {
                        ordinal = ei3.ordinal();
                        if (ordinal != 2) {
                            InterfaceC39780KCt Cne6 = interfaceC39780KCt.Cne(1779506124);
                            if (Cne6 != null) {
                                InterfaceC39780KCt A0D4 = AbstractC45133MnC.A0D(Cne6, 399565667);
                                OJX ojx = null;
                                if (A0D4.EHb(351608024) && A0D4.DF2(351608024) == 1) {
                                    int DF2 = A0D4.DF2(351608024);
                                    String Cnd14 = A0D4.Cnd(-1413853096);
                                    String Cnd15 = A0D4.Cnd(1950661630);
                                    String Cnd16 = A0D4.Cnd(977313176);
                                    Long valueOf2 = A0D4.hasFieldValue(1807260486) ? Long.valueOf(A0D4.BSe(1807260486)) : null;
                                    String Cnd17 = A0D4.Cnd(986059375);
                                    String Cnd18 = A0D4.Cnd(575402001);
                                    String Cnd19 = A0D4.Cnd(621058680);
                                    String Cnd20 = A0D4.Cnd(1247213487);
                                    InterfaceC39780KCt Cne7 = A0D4.Cne(-2024059245);
                                    if (Cne7 != null && (DF93 = (A0D = AbstractC45133MnC.A0D(Cne7, 1182805673)).DF9(1612888564)) != null) {
                                        EnumC47680Nqx enumC47680Nqx = (EnumC47680Nqx) A0D.DEx(-1029412550, EnumC47680Nqx.A02);
                                        Integer num4 = (enumC47680Nqx == null || enumC47680Nqx.ordinal() != 1) ? C0PC.A01 : C0PC.A00;
                                        EnumC47681Nqy enumC47681Nqy = (EnumC47681Nqy) A0D.DEx(-496932397, EnumC47681Nqy.A02);
                                        c48696OLh2 = new C48696OLh(num4, (enumC47681Nqy == null || enumC47681Nqy.ordinal() != 1) ? C0PC.A01 : C0PC.A00, DF93);
                                    }
                                    String Cnd21 = A0D4.Cnd(-525510890);
                                    InterfaceC39780KCt Cne8 = A0D4.Cne(114581);
                                    if (Cne8 != null) {
                                        InterfaceC39780KCt A0D5 = AbstractC45133MnC.A0D(Cne8, -296832496);
                                        String Cnd22 = A0D5.Cnd(-1326197564);
                                        String Cnd23 = A0D5.Cnd(110371416);
                                        String Cnd24 = A0D5.Cnd(116079);
                                        ojx = new OJX();
                                        ojx.A00 = Cnd22;
                                        ojx.A01 = Cnd23;
                                        ojx.A02 = Cnd24;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    C49315Oht c49315Oht3 = new C49315Oht();
                                    c49315Oht3.A00 = DF2;
                                    c49315Oht3.A04 = Cnd14;
                                    c49315Oht3.A05 = Cnd15;
                                    c49315Oht3.A06 = Cnd16;
                                    c49315Oht3.A03 = valueOf2;
                                    c49315Oht3.A07 = Cnd17;
                                    c49315Oht3.A08 = Cnd18;
                                    c49315Oht3.A09 = Cnd19;
                                    c49315Oht3.A0A = Cnd20;
                                    c49315Oht3.A02 = c48696OLh2;
                                    c49315Oht3.A0B = Cnd21;
                                    c49315Oht3.A01 = ojx;
                                    c49315Oht = c49315Oht3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c49315Oht2 = c49315Oht;
                                }
                            }
                        } else if (ordinal == 3) {
                            InterfaceC39780KCt Cne9 = interfaceC39780KCt.Cne(-1821185113);
                            if (Cne9 != null && (Cnd = (A0D2 = AbstractC45133MnC.A0D(Cne9, -793743153)).Cnd(1950661630)) != null && !AbstractC27628Dw9.A1J(Cnd)) {
                                String Cnd25 = A0D2.Cnd(3029410);
                                String Cnd26 = A0D2.Cnd(1231748962);
                                String Cnd27 = A0D2.Cnd(-525510890);
                                String Cnd28 = A0D2.Cnd(110371416);
                                ?? c49314Ohs = new C49314Ohs();
                                c49314Ohs.A00 = Cnd25;
                                c49314Ohs.A01 = Cnd26;
                                c49314Ohs.A02 = Cnd;
                                c49314Ohs.A03 = Cnd27;
                                c49314Ohs.A04 = Cnd28;
                                c49315Oht = c49314Ohs;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49315Oht2 = c49315Oht;
                            }
                        } else if (ordinal == 8 && (Cne3 = interfaceC39780KCt.Cne(157423214)) != null) {
                            InterfaceC39780KCt A0D6 = AbstractC45133MnC.A0D(Cne3, -1224466811);
                            if (A0D6.EHb(351608024) && A0D6.DF2(351608024) == 1) {
                                int DF22 = A0D6.DF2(351608024);
                                String Cnd29 = A0D6.Cnd(-1413853096);
                                String Cnd30 = A0D6.Cnd(977313176);
                                String Cnd31 = A0D6.Cnd(986059375);
                                String Cnd32 = A0D6.Cnd(1571215028);
                                InterfaceC39780KCt Cne10 = A0D6.Cne(951526432);
                                if (Cne10 != null) {
                                    InterfaceC39780KCt A0D7 = AbstractC45133MnC.A0D(Cne10, -152445379);
                                    String Cnd33 = A0D7.Cnd(1481071862);
                                    String Cnd34 = A0D7.Cnd(96619420);
                                    String Cnd35 = A0D7.Cnd(-612351174);
                                    ojy = new OJY();
                                    ojy.A00 = Cnd33;
                                    ojy.A01 = Cnd34;
                                    ojy.A02 = Cnd35;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    ojy = null;
                                }
                                String Cnd36 = A0D6.Cnd(575402001);
                                InterfaceC39780KCt Cne11 = A0D6.Cne(823466996);
                                if (Cne11 != null) {
                                    InterfaceC39780KCt A0D8 = AbstractC45133MnC.A0D(Cne11, 960079223);
                                    String Cnd37 = A0D8.Cnd(-1413853096);
                                    String Cnd38 = A0D8.Cnd(554360568);
                                    String Cnd39 = A0D8.Cnd(575402001);
                                    String Cnd40 = A0D8.Cnd(1139560599);
                                    String Cnd41 = A0D8.Cnd(3355);
                                    String Cnd42 = A0D8.Cnd(102727412);
                                    okq = new OKQ();
                                    okq.A00 = Cnd37;
                                    okq.A01 = Cnd38;
                                    okq.A02 = Cnd39;
                                    okq.A03 = Cnd40;
                                    okq.A04 = Cnd41;
                                    okq.A05 = Cnd42;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    okq = null;
                                }
                                String Cnd43 = A0D6.Cnd(-765806132);
                                ImmutableList CnZ3 = A0D6.CnZ(100526016);
                                if (CnZ3 != null) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(CnZ3);
                                    Iterator it4 = CnZ3.iterator();
                                    while (it4.hasNext()) {
                                        A0w2.add(new C45636Mwb(C5N9.A0L(it4)));
                                    }
                                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0w2);
                                    list2 = AbstractC213719y.A0w(copyOf2);
                                    Iterator it5 = copyOf2.iterator();
                                    while (it5.hasNext()) {
                                        InterfaceC39780KCt A0D9 = AbstractC45133MnC.A0D(C5NA.A0J(it5), 1304772118);
                                        String Cnd44 = A0D9.Cnd(575402001);
                                        String Cnd45 = A0D9.Cnd(3355);
                                        String Cnd46 = A0D9.Cnd(-877823861);
                                        String Cnd47 = A0D9.Cnd(3373707);
                                        String Cnd48 = A0D9.Cnd(-1491291617);
                                        String Cnd49 = A0D9.Cnd(-1285004149);
                                        String Cnd50 = A0D9.Cnd(185007539);
                                        String Cnd51 = A0D9.Cnd(861435763);
                                        C48668OKc c48668OKc = new C48668OKc();
                                        c48668OKc.A00 = Cnd44;
                                        c48668OKc.A01 = Cnd45;
                                        c48668OKc.A02 = Cnd46;
                                        c48668OKc.A03 = Cnd47;
                                        c48668OKc.A04 = Cnd48;
                                        c48668OKc.A05 = Cnd49;
                                        c48668OKc.A06 = Cnd50;
                                        c48668OKc.A07 = Cnd51;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list2.add(c48668OKc);
                                    }
                                } else {
                                    list2 = C92368fay.A00;
                                }
                                ImmutableList CnZ4 = A0D6.CnZ(783312563);
                                if (CnZ4 != null) {
                                    ArrayList A0w3 = AbstractC213719y.A0w(CnZ4);
                                    Iterator it6 = CnZ4.iterator();
                                    while (it6.hasNext()) {
                                        A0w3.add(new C45637Mwc(C5N9.A0L(it6)));
                                    }
                                    ImmutableList copyOf3 = ImmutableList.copyOf((Collection) A0w3);
                                    list3 = AbstractC213719y.A0w(copyOf3);
                                    Iterator it7 = copyOf3.iterator();
                                    while (it7.hasNext()) {
                                        InterfaceC39780KCt A0D10 = AbstractC45133MnC.A0D(C5NA.A0J(it7), 2036345136);
                                        String Cnd52 = A0D10.Cnd(102727412);
                                        String Cnd53 = A0D10.Cnd(116079);
                                        OJE oje = new OJE();
                                        oje.A00 = Cnd52;
                                        oje.A01 = Cnd53;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list3.add(oje);
                                    }
                                } else {
                                    list3 = C92368fay.A00;
                                }
                                InterfaceC39780KCt Cne12 = A0D6.Cne(-505296440);
                                if (Cne12 != null) {
                                    InterfaceC39780KCt A0D11 = AbstractC45133MnC.A0D(Cne12, -368684213);
                                    String Cnd54 = A0D11.Cnd(3373707);
                                    String Cnd55 = A0D11.Cnd(116079);
                                    ojf = new OJF();
                                    ojf.A00 = Cnd54;
                                    ojf.A01 = Cnd55;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    ojf = null;
                                }
                                String Cnd56 = A0D6.Cnd(1247213487);
                                InterfaceC39780KCt Cne13 = A0D6.Cne(-2024059245);
                                if (Cne13 != null) {
                                    InterfaceC39780KCt A0D12 = AbstractC45133MnC.A0D(Cne13, 1182805673);
                                    String DF97 = A0D12.DF9(1612888564);
                                    if (DF97 == null) {
                                        c48696OLh = null;
                                    } else {
                                        EnumC47680Nqx enumC47680Nqx2 = (EnumC47680Nqx) A0D12.DEx(-1029412550, EnumC47680Nqx.A02);
                                        Integer num5 = (enumC47680Nqx2 == null || enumC47680Nqx2.ordinal() != 1) ? C0PC.A01 : C0PC.A00;
                                        EnumC47681Nqy enumC47681Nqy2 = (EnumC47681Nqy) A0D12.DEx(-496932397, EnumC47681Nqy.A02);
                                        c48696OLh = new C48696OLh(num5, (enumC47681Nqy2 == null || enumC47681Nqy2.ordinal() != 1) ? C0PC.A01 : C0PC.A00, DF97);
                                    }
                                } else {
                                    c48696OLh = null;
                                }
                                InterfaceC39780KCt Cne14 = A0D6.Cne(699961955);
                                if (Cne14 != null) {
                                    InterfaceC39780KCt A0D13 = AbstractC45133MnC.A0D(Cne14, 934839171);
                                    String Cnd57 = A0D13.Cnd(3053931);
                                    String Cnd58 = A0D13.Cnd(957831062);
                                    String Cnd59 = A0D13.Cnd(-160985414);
                                    String Cnd60 = A0D13.Cnd(2013122196);
                                    String Cnd61 = A0D13.Cnd(-2053263135);
                                    String Cnd62 = A0D13.Cnd(109757585);
                                    String Cnd63 = A0D13.Cnd(-1881886578);
                                    String Cnd64 = A0D13.Cnd(-1881886577);
                                    c48669OKd = new C48669OKd();
                                    c48669OKd.A00 = Cnd57;
                                    c48669OKd.A01 = Cnd58;
                                    c48669OKd.A02 = Cnd59;
                                    c48669OKd.A03 = Cnd60;
                                    c48669OKd.A04 = Cnd61;
                                    c48669OKd.A05 = Cnd62;
                                    c48669OKd.A06 = Cnd63;
                                    c48669OKd.A07 = Cnd64;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                ImmutableList CnZ5 = A0D6.CnZ(-867922513);
                                if (CnZ5 != null) {
                                    ArrayList A0w4 = AbstractC213719y.A0w(CnZ5);
                                    Iterator it8 = CnZ5.iterator();
                                    while (it8.hasNext()) {
                                        A0w4.add(new C45638Mwd(C5N9.A0L(it8)));
                                    }
                                    ImmutableList copyOf4 = ImmutableList.copyOf((Collection) A0w4);
                                    r32 = AbstractC213719y.A0w(copyOf4);
                                    Iterator it9 = copyOf4.iterator();
                                    while (it9.hasNext()) {
                                        InterfaceC39780KCt A0D14 = AbstractC45133MnC.A0D(C5NA.A0J(it9), 1803253921);
                                        String Cnd65 = A0D14.Cnd(-1413853096);
                                        String Cnd66 = A0D14.Cnd(575402001);
                                        String Cnd67 = A0D14.Cnd(1615269514);
                                        String Cnd68 = A0D14.Cnd(3575610);
                                        OK2 ok2 = new OK2();
                                        ok2.A00 = Cnd65;
                                        ok2.A01 = Cnd66;
                                        ok2.A02 = Cnd67;
                                        ok2.A03 = Cnd68;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        r32.add(ok2);
                                    }
                                } else {
                                    r32 = C92368fay.A00;
                                }
                                ?? c49316Ohu = new C49316Ohu();
                                c49316Ohu.A00 = DF22;
                                c49316Ohu.A06 = Cnd29;
                                c49316Ohu.A07 = Cnd30;
                                c49316Ohu.A08 = Cnd31;
                                c49316Ohu.A09 = Cnd32;
                                c49316Ohu.A02 = ojy;
                                c49316Ohu.A0A = Cnd36;
                                c49316Ohu.A03 = okq;
                                c49316Ohu.A0B = Cnd43;
                                c49316Ohu.A0D = list2;
                                c49316Ohu.A0E = list3;
                                c49316Ohu.A04 = ojf;
                                c49316Ohu.A0C = Cnd56;
                                c49316Ohu.A01 = c48696OLh;
                                c49316Ohu.A05 = c48669OKd;
                                c49316Ohu.A0F = r32;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49315Oht2 = c49316Ohu;
                            } else {
                                c49315Oht2 = null;
                            }
                        }
                        interfaceC50861PQb = c49315Oht2;
                    }
                    Cne2 = interfaceC39780KCt2.Cne(-702357662);
                    if (Cne2 == null) {
                        InterfaceC39780KCt A0D15 = AbstractC45133MnC.A0D(Cne2, -696024905);
                        boolean z3 = false;
                        int DF23 = A0D15.EHb(351608024) ? A0D15.DF2(351608024) : 0;
                        if (A0D15.EHb(1607950270) && A0D15.DEm(1607950270)) {
                            z3 = true;
                        }
                        ImmutableList DEv = A0D15.DEv(-1386164858);
                        ArrayList A0w5 = AbstractC213719y.A0w(DEv);
                        Iterator it10 = DEv.iterator();
                        while (it10.hasNext()) {
                            A0w5.add(new C45634MwZ(C5N9.A0L(it10)));
                        }
                        ImmutableList copyOf5 = ImmutableList.copyOf((Collection) A0w5);
                        ArrayList A0w6 = AbstractC213719y.A0w(copyOf5);
                        Iterator it11 = copyOf5.iterator();
                        while (it11.hasNext()) {
                            InterfaceC39780KCt A0J = C5NA.A0J(it11);
                            InterfaceC39780KCt G2x = A0J.G2x("XMSGApprovalRequestPreviewFieldsBlock", 1546419256);
                            if (G2x != null) {
                                ImmutableList DEv2 = G2x.DEv(3506649);
                                ArrayList A0w7 = AbstractC213719y.A0w(DEv2);
                                Iterator it12 = DEv2.iterator();
                                while (it12.hasNext()) {
                                    A0w7.add(new C45635Mwa(C5N9.A0L(it12)));
                                }
                                ImmutableList copyOf6 = ImmutableList.copyOf((Collection) A0w7);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it13 = copyOf6.iterator();
                                while (it13.hasNext()) {
                                    InterfaceC39780KCt A0D16 = AbstractC45133MnC.A0D(C5NA.A0J(it13), -345803042);
                                    try {
                                        String DF98 = A0D16.DF9(102727412);
                                        if (DF98 != null && (A0y2 = C5NA.A0y(DF98)) != null && A0y2.length() > 0 && (DF92 = A0D16.DF9(111972721)) != null && (A0y3 = C5NA.A0y(DF92)) != null && A0y3.length() > 0) {
                                            O0o o0o = new O0o();
                                            o0o.A00 = A0y2;
                                            o0o.A01 = A0y3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(o0o);
                                        }
                                    } catch (IllegalStateException | NullPointerException unused) {
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    C49310Oho c49310Oho = new C49310Oho();
                                    c49310Oho.A00 = A11;
                                    interfaceC50860PQa = c49310Oho;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w6.add(interfaceC50860PQa);
                                }
                            }
                            InterfaceC39780KCt G2x2 = A0J.G2x("XMSGApprovalRequestPreviewTextBlock", -2110060732);
                            if (G2x2 != null) {
                                try {
                                    DF9 = G2x2.DF9(3556653);
                                } catch (IllegalStateException | NullPointerException unused2) {
                                }
                                if (DF9 != null && (A0y = C5NA.A0y(DF9)) != null && A0y.length() > 0) {
                                    String Cnd69 = G2x2.Cnd(102727412);
                                    if (Cnd69 == null || (str = C5NA.A0y(Cnd69)) == null || str.length() <= 0) {
                                        str = null;
                                    }
                                    C49312Ohq c49312Ohq = new C49312Ohq();
                                    c49312Ohq.A00 = str;
                                    c49312Ohq.A01 = A0y;
                                    interfaceC50860PQa = c49312Ohq;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w6.add(interfaceC50860PQa);
                                }
                            }
                            InterfaceC39780KCt G2x3 = A0J.G2x("XMSGApprovalRequestPreviewListBlock", 1998396019);
                            if (G2x3 != null) {
                                try {
                                    DEu = G2x3.DEu(100526016);
                                } catch (IllegalStateException | NullPointerException unused3) {
                                }
                                if (DEu != null) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it14 = DEu.iterator();
                                    while (it14.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it14);
                                        C65054Vlt.A16(A0p);
                                        AbstractC27621Dw1.A1C(C5NA.A0y(A0p), A112);
                                    }
                                    if (!A112.isEmpty()) {
                                        String Cnd70 = G2x3.Cnd(102727412);
                                        if (Cnd70 == null || (str2 = C5NA.A0y(Cnd70)) == null || str2.length() <= 0) {
                                            str2 = null;
                                        }
                                        C49311Ohp c49311Ohp = new C49311Ohp();
                                        c49311Ohp.A00 = str2;
                                        c49311Ohp.A01 = A112;
                                        interfaceC50860PQa = c49311Ohp;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w6.add(interfaceC50860PQa);
                                    }
                                }
                            }
                            interfaceC50860PQa = C49313Ohr.A00;
                            A0w6.add(interfaceC50860PQa);
                        }
                        c48240O1k = new C48240O1k();
                        c48240O1k.A00 = DF23;
                        c48240O1k.A02 = z3;
                        c48240O1k.A01 = A0w6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c48240O1k = null;
                    }
                    r17.add(new C48687OKx(c48240O1k, interfaceC50861PQb, enumC47439Nn4, num2, num3, valueOf, DF94, Cnd2, Cnd3, Cnd4, Cnd5, Cnd6, Cnd7, Cnd8, Cnd9, Cnd10, Cnd11, Cnd12, Cnd13, list, z2));
                }
                enumC47439Nn4 = EnumC47439Nn4.A04;
                String Cnd210 = interfaceC39780KCt2.Cnd(1843748779);
                String Cnd310 = interfaceC39780KCt2.Cnd(1615086568);
                String Cnd410 = interfaceC39780KCt2.Cnd(-737588055);
                String Cnd510 = interfaceC39780KCt2.Cnd(1664679447);
                String Cnd610 = interfaceC39780KCt2.Cnd(3208616);
                String Cnd72 = interfaceC39780KCt2.Cnd(3433509);
                String Cnd82 = interfaceC39780KCt2.Cnd(383309526);
                String Cnd92 = interfaceC39780KCt2.Cnd(620047158);
                String Cnd102 = interfaceC39780KCt2.Cnd(728258687);
                String Cnd112 = interfaceC39780KCt2.Cnd(124407173);
                if (!interfaceC39780KCt2.hasFieldValue(-471448287)) {
                }
                if (interfaceC39780KCt2.Cna(1443157028, EnumC47710NrR.A03) != EnumC47710NrR.A02) {
                }
                if (interfaceC39780KCt2.Cna(1293440714, EnumC47711NrS.A03) != EnumC47711NrS.A02) {
                }
                CnZ2 = interfaceC39780KCt2.CnZ(654229819);
                if (CnZ2 == null) {
                }
                if (interfaceC39780KCt2.hasFieldValue(375511497)) {
                }
                String Cnd122 = interfaceC39780KCt2.Cnd(644204406);
                String Cnd132 = interfaceC39780KCt2.Cnd(1674690646);
                Cne = interfaceC39780KCt2.Cne(-786701938);
                if (Cne == null) {
                }
                interfaceC50861PQb = null;
                C48669OKd c48669OKd2 = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                c48696OLh2 = null;
                C48696OLh c48696OLh22 = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                interfaceC50861PQb = null;
                if (z) {
                    ordinal = ei3.ordinal();
                    if (ordinal != 2) {
                    }
                    interfaceC50861PQb = c49315Oht2;
                }
                Cne2 = interfaceC39780KCt2.Cne(-702357662);
                if (Cne2 == null) {
                }
                r17.add(new C48687OKx(c48240O1k, interfaceC50861PQb, enumC47439Nn4, num2, num3, valueOf, DF94, Cnd210, Cnd310, Cnd410, Cnd510, Cnd610, Cnd72, Cnd82, Cnd92, Cnd102, Cnd112, Cnd122, Cnd132, list, z2));
            }
        }
        ?? A113 = AnonymousClass001.A11();
        for (Object obj : r17) {
            if (((C48687OKx) obj).A03 == num) {
                A113.add(obj);
            }
        }
        Iterator it15 = A113.iterator();
        while (true) {
            if (!it15.hasNext()) {
                break;
            }
            Object next = it15.next();
            if (((C48687OKx) next).A0K) {
                if (next != null) {
                    A113 = Collections.singletonList(next);
                }
            }
        }
        if (c45641Mwg == null || (CnZ = c45641Mwg.A00.CnZ(-795192327)) == null) {
            r3 = C92368fay.A00;
        } else {
            ArrayList A0w8 = AbstractC213719y.A0w(CnZ);
            Iterator it16 = CnZ.iterator();
            while (it16.hasNext()) {
                A0w8.add(new C45632MwX(C5N9.A0L(it16)));
            }
            ImmutableList copyOf7 = ImmutableList.copyOf((Collection) A0w8);
            r3 = AbstractC213719y.A0w(copyOf7);
            Iterator it17 = copyOf7.iterator();
            while (it17.hasNext()) {
                InterfaceC39780KCt A0D17 = AbstractC45133MnC.A0D(C5NA.A0J(it17), 1631159291);
                String Cnd71 = A0D17.Cnd(1615086568);
                EnumC47680Nqx enumC47680Nqx3 = (EnumC47680Nqx) A0D17.DEx(-1029412550, EnumC47680Nqx.A02);
                Integer num6 = (enumC47680Nqx3 == null || enumC47680Nqx3.ordinal() != 1) ? C0PC.A01 : C0PC.A00;
                ImmutableList CnZ6 = A0D17.CnZ(242940261);
                if (CnZ6 != null) {
                    ArrayList A0w9 = AbstractC213719y.A0w(CnZ6);
                    Iterator it18 = CnZ6.iterator();
                    while (it18.hasNext()) {
                        A0w9.add(new C45633MwY(C5N9.A0L(it18)));
                    }
                    ImmutableList copyOf8 = ImmutableList.copyOf((Collection) A0w9);
                    r7 = AnonymousClass001.A11();
                    Iterator it19 = copyOf8.iterator();
                    while (it19.hasNext()) {
                        InterfaceC39780KCt A0D18 = AbstractC45133MnC.A0D(C5NA.A0J(it19), -744478600);
                        String DF99 = A0D18.DF9(1612888564);
                        if (DF99 != null) {
                            String Cnd73 = A0D18.Cnd(977313176);
                            String Cnd74 = A0D18.Cnd(986059375);
                            String Cnd75 = A0D18.Cnd(1247213487);
                            EnumC47681Nqy enumC47681Nqy3 = (EnumC47681Nqy) A0D18.DEx(-496932397, EnumC47681Nqy.A02);
                            Integer num7 = (enumC47681Nqy3 == null || enumC47681Nqy3.ordinal() != 1) ? C0PC.A01 : C0PC.A00;
                            C48273O2t c48273O2t = new C48273O2t();
                            c48273O2t.A01 = Cnd73;
                            c48273O2t.A02 = Cnd74;
                            c48273O2t.A03 = DF99;
                            c48273O2t.A04 = Cnd75;
                            c48273O2t.A00 = num7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r7.add(c48273O2t);
                        }
                    }
                } else {
                    r7 = C92368fay.A00;
                }
                C48239O1j c48239O1j = new C48239O1j();
                c48239O1j.A01 = Cnd71;
                c48239O1j.A00 = num6;
                c48239O1j.A02 = r7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r3.add(c48239O1j);
            }
        }
        int size = A113.size();
        if (size == 0) {
            return C49317Ohv.A00;
        }
        if (size != 1) {
            ?? c188879Nu = new C188879Nu();
            c188879Nu.A00 = A113;
            c188879Nu.A01 = r3;
            c188869Nt = c188879Nu;
        } else {
            C48687OKx c48687OKx = (C48687OKx) AbstractC65056Vlv.A0j(A113);
            C65054Vlt.A13(c48687OKx);
            C188869Nt c188869Nt2 = new C188869Nt();
            c188869Nt2.A00 = c48687OKx;
            c188869Nt2.A01 = r3;
            c188869Nt = c188869Nt2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c188869Nt;
    }
}

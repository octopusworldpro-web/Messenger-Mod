package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.haG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98189haG {
    public static final int A00(double d, int i) {
        if (d >= 1.0d) {
            return i;
        }
        double d2 = i >>> 24;
        if (d < 0.0d) {
            d = 0.0d;
        }
        return (i & 16777215) | (C23H.A01(d2 * d) << 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101200ihN A01(InterfaceC101200ihN interfaceC101200ihN, double d) {
        C98846hsM c98846hsM;
        C65054Vlt.A13(interfaceC101200ihN);
        if (interfaceC101200ihN instanceof C98844hsK) {
            C98844hsK c98844hsK = (C98844hsK) interfaceC101200ihN;
            int i = c98844hsK.A01;
            double d2 = c98844hsK.A00 * d;
            C98844hsK c98844hsK2 = new C98844hsK();
            c98844hsK2.A01 = i;
            c98844hsK2.A00 = d2;
            c98846hsM = c98844hsK2;
        } else if (interfaceC101200ihN instanceof C98845hsL) {
            C98845hsL c98845hsL = (C98845hsL) interfaceC101200ihN;
            double d3 = c98845hsL.A01;
            double d4 = c98845hsL.A03;
            double d5 = c98845hsL.A02;
            double d6 = c98845hsL.A04;
            List list = c98845hsL.A07;
            C98143hYq c98143hYq = c98845hsL.A05;
            Integer num = c98845hsL.A06;
            double d7 = c98845hsL.A00 * d;
            C5NB.A1U(list, c98143hYq, num);
            C98845hsL c98845hsL2 = new C98845hsL();
            c98845hsL2.A01 = d3;
            c98845hsL2.A03 = d4;
            c98845hsL2.A02 = d5;
            c98845hsL2.A04 = d6;
            c98845hsL2.A07 = list;
            c98845hsL2.A05 = c98143hYq;
            c98845hsL2.A06 = num;
            c98845hsL2.A00 = d7;
            c98846hsM = c98845hsL2;
        } else {
            if (!(interfaceC101200ihN instanceof C98846hsM)) {
                throw AbstractC213519w.A1A();
            }
            C98846hsM c98846hsM2 = (C98846hsM) interfaceC101200ihN;
            double d8 = c98846hsM2.A00;
            double d9 = c98846hsM2.A01;
            double d10 = c98846hsM2.A05;
            double d11 = c98846hsM2.A06;
            double d12 = c98846hsM2.A02;
            double d13 = c98846hsM2.A03;
            List list2 = c98846hsM2.A09;
            C98143hYq c98143hYq2 = c98846hsM2.A07;
            Integer num2 = c98846hsM2.A08;
            double d14 = c98846hsM2.A04 * d;
            C65054Vlt.A0z(list2);
            C65054Vlt.A10(c98143hYq2);
            C65054Vlt.A11(num2);
            C98846hsM c98846hsM3 = new C98846hsM();
            c98846hsM3.A00 = d8;
            c98846hsM3.A01 = d9;
            c98846hsM3.A05 = d10;
            c98846hsM3.A06 = d11;
            c98846hsM3.A02 = d12;
            c98846hsM3.A03 = d13;
            c98846hsM3.A09 = list2;
            c98846hsM3.A07 = c98143hYq2;
            c98846hsM3.A08 = num2;
            c98846hsM3.A04 = d14;
            c98846hsM = c98846hsM3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98846hsM;
    }

    private final C99168hxs A02(C98848hsO c98848hsO) {
        long A01 = AbstractC98108hY2.A01((float) c98848hsO.A01, (float) c98848hsO.A04);
        long j = C97901hQi.A01;
        long A012 = AbstractC98108hY2.A01((float) c98848hsO.A02, (float) c98848hsO.A05);
        long A013 = AbstractC98108hY2.A01((float) c98848hsO.A00, (float) c98848hsO.A03);
        C99168hxs c99168hxs = new C99168hxs();
        c99168hxs.A00 = A01;
        c99168hxs.A01 = A012;
        c99168hxs.A02 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99168hxs;
    }

    public static final C99178hy3 A03(C98143hYq c98143hYq) {
        C65054Vlt.A13(c98143hYq);
        return new C99178hy3(C92368fay.A00, (float) c98143hYq.A00, (float) c98143hYq.A01, (float) c98143hYq.A02, (float) c98143hYq.A03, (float) c98143hYq.A04, (float) c98143hYq.A05);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List A04(InterfaceC101038iea interfaceC101038iea) {
        C99162hxl c99162hxl;
        C99166hxp c99166hxp;
        C65054Vlt.A17(interfaceC101038iea, 0);
        if (interfaceC101038iea instanceof C98856hsW) {
            C98856hsW c98856hsW = (C98856hsW) interfaceC101038iea;
            long A01 = AbstractC98108hY2.A01((float) c98856hsW.A04, (float) c98856hsW.A05);
            long j = C97901hQi.A01;
            long A012 = AbstractC98108hY2.A01((float) c98856hsW.A03, (float) c98856hsW.A00);
            float f = (float) c98856hsW.A01;
            float f2 = (float) c98856hsW.A02;
            C99170hxu c99170hxu = new C99170hxu();
            c99170hxu.A03 = A01;
            c99170hxu.A02 = A012;
            c99170hxu.A00 = f;
            c99170hxu.A01 = f2;
            c99166hxp = c99170hxu;
        } else {
            if (!(interfaceC101038iea instanceof C98854hsU)) {
                if (interfaceC101038iea instanceof C98855hsV) {
                    C98855hsV c98855hsV = (C98855hsV) interfaceC101038iea;
                    long A013 = AbstractC98108hY2.A01((float) c98855hsV.A00, (float) c98855hsV.A02);
                    long j2 = C97901hQi.A01;
                    C99163hxm c99163hxm = new C99163hxm();
                    c99163hxm.A00 = A013;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long A014 = AbstractC98108hY2.A01((float) c98855hsV.A01, (float) c98855hsV.A03);
                    C99162hxl c99162hxl2 = new C99162hxl();
                    c99162hxl2.A00 = A014;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return Arrays.asList(c99163hxm, c99162hxl2);
                }
                if (!(interfaceC101038iea instanceof C98853hsT)) {
                    throw AbstractC213519w.A1A();
                }
                List<InterfaceC101037ieZ> list = ((C98853hsT) interfaceC101038iea).A00;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                double d = 0.0d;
                double d2 = 0.0d;
                double d3 = 0.0d;
                double d4 = 0.0d;
                for (InterfaceC101037ieZ interfaceC101037ieZ : list) {
                    if (interfaceC101037ieZ instanceof C98851hsR) {
                        C98851hsR c98851hsR = (C98851hsR) interfaceC101037ieZ;
                        d = c98851hsR.A00;
                        d4 = c98851hsR.A01;
                        long A015 = AbstractC98108hY2.A01((float) d, (float) d4);
                        long j3 = C97901hQi.A01;
                        C99163hxm c99163hxm2 = new C99163hxm();
                        c99163hxm2.A00 = A015;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Z.add(c99163hxm2);
                    } else {
                        if (interfaceC101037ieZ instanceof C98850hsQ) {
                            C98850hsQ c98850hsQ = (C98850hsQ) interfaceC101037ieZ;
                            d2 = c98850hsQ.A00;
                            d3 = c98850hsQ.A01;
                            long A016 = AbstractC98108hY2.A01((float) d2, (float) d3);
                            long j4 = C97901hQi.A01;
                            C99162hxl c99162hxl3 = new C99162hxl();
                            c99162hxl3.A00 = A016;
                            c99162hxl = c99162hxl3;
                        } else if (interfaceC101037ieZ instanceof C98848hsO) {
                            C98848hsO c98848hsO = (C98848hsO) interfaceC101037ieZ;
                            A0Z.add(A02(c98848hsO));
                            d2 = c98848hsO.A00;
                            d3 = c98848hsO.A03;
                        } else if (interfaceC101037ieZ instanceof C98847hsN) {
                            C98847hsN c98847hsN = (C98847hsN) interfaceC101037ieZ;
                            double d5 = c98847hsN.A01;
                            double d6 = c98847hsN.A03;
                            long A017 = AbstractC98108hY2.A01((float) (d2 + ((d5 - d2) * 0.6666666666666666d)), (float) (d3 + ((d6 - d3) * 0.6666666666666666d)));
                            long j5 = C97901hQi.A01;
                            d2 = c98847hsN.A00;
                            d3 = c98847hsN.A02;
                            long A018 = AbstractC98108hY2.A01((float) (d2 + ((d5 - d2) * 0.6666666666666666d)), (float) (d3 + ((d6 - d3) * 0.6666666666666666d)));
                            long A019 = AbstractC98108hY2.A01((float) d2, (float) d3);
                            C99168hxs c99168hxs = new C99168hxs();
                            c99168hxs.A00 = A017;
                            c99168hxs.A01 = A018;
                            c99168hxs.A02 = A019;
                            c99162hxl = c99168hxs;
                        } else if (interfaceC101037ieZ instanceof C98849hsP) {
                            C98849hsP c98849hsP = (C98849hsP) interfaceC101037ieZ;
                            Iterator it = AbstractC96423gvz.A00(c98849hsP, d2, d3).iterator();
                            while (it.hasNext()) {
                                A0Z.add(C98272hcj.A09.A02((C98848hsO) it.next()));
                            }
                            d2 = c98849hsP.A03;
                            d3 = c98849hsP.A04;
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC101037ieZ, C98852hsS.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            A0Z.add(C99172hxw.A00);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Z.add(c99162hxl);
                    }
                    d2 = d;
                    d3 = d4;
                }
                return A0Z;
            }
            C98854hsU c98854hsU = (C98854hsU) interfaceC101038iea;
            double d7 = c98854hsU.A00;
            double d8 = c98854hsU.A02;
            double d9 = c98854hsU.A01;
            double d10 = c98854hsU.A03;
            long A0110 = AbstractC98108hY2.A01((float) (d7 - d8), (float) (d9 - d10));
            long j6 = C97901hQi.A01;
            long A0111 = AbstractC98108hY2.A01((float) (d8 * 2.0d), (float) (2.0d * d10));
            C99166hxp c99166hxp2 = new C99166hxp();
            c99166hxp2.A01 = A0110;
            c99166hxp2.A00 = A0111;
            c99166hxp = c99166hxp2;
        }
        return AbstractC27618Dvy.A17(c99166hxp);
    }
}

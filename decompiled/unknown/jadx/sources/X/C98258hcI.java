package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98258hcI {
    public static final C98258hcI A00 = new C98258hcI();

    public static final double A00(double d, double d2, double d3, double d4, double d5, double d6) {
        double d7 = d3 - d;
        double d8 = d4 - d2;
        double d9 = (d7 * d7) + (d8 * d8);
        double max = d9 != 0.0d ? Math.max(0.0d, Math.min(1.0d, (((d5 - d) * d7) + ((d6 - d2) * d8)) / d9)) : 0.0d;
        return Math.hypot(d5 - (d + (d7 * max)), d6 - (d2 + (max * d8)));
    }

    public static final double A01(List list, double d, double d2) {
        C65054Vlt.A13(list);
        double d3 = Double.POSITIVE_INFINITY;
        double d4 = 0.0d;
        double d5 = 0.0d;
        Iterator it = list.iterator();
        double d6 = 0.0d;
        double d7 = 0.0d;
        while (it.hasNext()) {
            InterfaceC101037ieZ interfaceC101037ieZ = (InterfaceC101037ieZ) it.next();
            if (interfaceC101037ieZ instanceof C98851hsR) {
                C98851hsR c98851hsR = (C98851hsR) interfaceC101037ieZ;
                d4 = c98851hsR.A00;
                d5 = c98851hsR.A01;
                d6 = d4;
                d7 = d5;
            } else if (interfaceC101037ieZ instanceof C98850hsQ) {
                C98850hsQ c98850hsQ = (C98850hsQ) interfaceC101037ieZ;
                double d8 = c98850hsQ.A00;
                double d9 = c98850hsQ.A01;
                d3 = Math.min(d3, A00(d4, d5, d8, d9, d, d2));
                d4 = d8;
                d5 = d9;
            } else if (interfaceC101037ieZ instanceof C98847hsN) {
                double d10 = d4;
                double d11 = d5;
                int i = 1;
                do {
                    double d12 = i / 16.0d;
                    double d13 = 1.0d - d12;
                    double d14 = d13 * d13;
                    double d15 = 2.0d * d13 * d12;
                    C98847hsN c98847hsN = (C98847hsN) interfaceC101037ieZ;
                    double d16 = d12 * d12;
                    double d17 = (d14 * d10) + (c98847hsN.A01 * d15) + (c98847hsN.A00 * d16);
                    double d18 = (d14 * d11) + (d15 * c98847hsN.A03) + (d16 * c98847hsN.A02);
                    d3 = Math.min(d3, A00(d4, d5, d17, d18, d, d2));
                    d4 = d17;
                    d5 = d18;
                    i++;
                } while (i < 17);
            } else if (interfaceC101037ieZ instanceof C98848hsO) {
                double d19 = d4;
                double d20 = d5;
                C98848hsO c98848hsO = (C98848hsO) interfaceC101037ieZ;
                int i2 = 1;
                do {
                    double d21 = i2 / 16.0d;
                    double d22 = 1.0d - d21;
                    double d23 = d22 * d22 * d22;
                    double d24 = 3.0d * d22;
                    double d25 = d22 * d24 * d21;
                    double d26 = d24 * d21 * d21;
                    double d27 = d21 * d21 * d21;
                    double d28 = (d23 * d19) + (c98848hsO.A01 * d25) + (c98848hsO.A02 * d26) + (c98848hsO.A00 * d27);
                    double d29 = (d23 * d20) + (d25 * c98848hsO.A04) + (d26 * c98848hsO.A05) + (d27 * c98848hsO.A03);
                    d3 = Math.min(d3, A00(d4, d5, d28, d29, d, d2));
                    d4 = d28;
                    d5 = d29;
                    i2++;
                } while (i2 < 17);
            } else if (interfaceC101037ieZ instanceof C98849hsP) {
                for (C98848hsO c98848hsO2 : AbstractC96423gvz.A00((C98849hsP) interfaceC101037ieZ, d4, d5)) {
                    double d30 = d4;
                    double d31 = d5;
                    int i3 = 1;
                    do {
                        double d32 = i3 / 16.0d;
                        double d33 = 1.0d - d32;
                        double d34 = d33 * d33 * d33;
                        double d35 = 3.0d * d33;
                        double d36 = d33 * d35 * d32;
                        double d37 = d35 * d32 * d32;
                        double d38 = d32 * d32 * d32;
                        double d39 = (d34 * d30) + (c98848hsO2.A01 * d36) + (c98848hsO2.A02 * d37) + (c98848hsO2.A00 * d38);
                        double d40 = (d34 * d31) + (d36 * c98848hsO2.A04) + (d37 * c98848hsO2.A05) + (d38 * c98848hsO2.A03);
                        d3 = Math.min(d3, A00(d4, d5, d39, d40, d, d2));
                        d4 = d39;
                        d5 = d40;
                        i3++;
                    } while (i3 < 17);
                }
            } else {
                if (!C65054Vlt.areEqual(interfaceC101037ieZ, C98852hsS.A00)) {
                    throw AbstractC213519w.A1A();
                }
                d3 = Math.min(d3, A00(d4, d5, d6, d7, d, d2));
                d4 = d6;
                d5 = d7;
            }
        }
        return d3;
    }

    public static final C98849hsP A02(double d, double d2, double d3, double d4) {
        C98849hsP c98849hsP = new C98849hsP();
        c98849hsP.A01 = d;
        c98849hsP.A02 = d2;
        c98849hsP.A00 = 0.0d;
        c98849hsP.A05 = false;
        c98849hsP.A06 = true;
        c98849hsP.A03 = d3;
        c98849hsP.A04 = d4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98849hsP;
    }

    public static final C98849hsP A03(InterfaceC101038iea interfaceC101038iea, double d) {
        C98854hsU c98854hsU = (C98854hsU) interfaceC101038iea;
        double d2 = c98854hsU.A02;
        double d3 = c98854hsU.A03;
        double d4 = c98854hsU.A01;
        C98849hsP c98849hsP = new C98849hsP();
        c98849hsP.A01 = d2;
        c98849hsP.A02 = d3;
        c98849hsP.A00 = 0.0d;
        c98849hsP.A05 = false;
        c98849hsP.A06 = true;
        c98849hsP.A03 = d;
        c98849hsP.A04 = d4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98849hsP;
    }

    public static final C98848hsO A04(C98143hYq c98143hYq, C98848hsO c98848hsO) {
        double d = c98143hYq.A00;
        double d2 = c98848hsO.A01;
        double d3 = c98143hYq.A02;
        double d4 = c98848hsO.A04;
        double d5 = c98143hYq.A04;
        double d6 = (d * d2) + (d3 * d4) + d5;
        double d7 = c98143hYq.A01;
        double d8 = c98143hYq.A03;
        double d9 = (d7 * d2) + (d8 * d4);
        double d10 = c98143hYq.A05;
        double d11 = d9 + d10;
        double d12 = c98848hsO.A02;
        double d13 = d * d12;
        double d14 = c98848hsO.A05;
        double d15 = d13 + (d14 * d3) + d5;
        double d16 = (d7 * d12) + (d8 * d14) + d10;
        double d17 = c98848hsO.A00;
        double d18 = d * d17;
        double d19 = c98848hsO.A03;
        double d20 = (d7 * d17) + (d8 * d19) + d10;
        C98848hsO c98848hsO2 = new C98848hsO();
        c98848hsO2.A01 = d6;
        c98848hsO2.A04 = d11;
        c98848hsO2.A02 = d15;
        c98848hsO2.A05 = d16;
        c98848hsO2.A00 = d18 + (d3 * d19) + d5;
        c98848hsO2.A03 = d20;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98848hsO2;
    }

    public static final List A05(InterfaceC101038iea interfaceC101038iea) {
        InterfaceC101037ieZ[] interfaceC101037ieZArr;
        C65054Vlt.A17(interfaceC101038iea, 0);
        if (interfaceC101038iea instanceof C98853hsT) {
            return ((C98853hsT) interfaceC101038iea).A00;
        }
        if (interfaceC101038iea instanceof C98855hsV) {
            C98855hsV c98855hsV = (C98855hsV) interfaceC101038iea;
            interfaceC101037ieZArr = new InterfaceC101037ieZ[]{new C98851hsR(c98855hsV.A00, c98855hsV.A02), new C98850hsQ(c98855hsV.A01, c98855hsV.A03)};
        } else if (interfaceC101038iea instanceof C98854hsU) {
            C98854hsU c98854hsU = (C98854hsU) interfaceC101038iea;
            double d = c98854hsU.A00;
            double d2 = c98854hsU.A02;
            double d3 = d - d2;
            interfaceC101037ieZArr = new InterfaceC101037ieZ[]{new C98851hsR(d3, c98854hsU.A01), A03(interfaceC101038iea, d + d2), A03(interfaceC101038iea, d3), C98852hsS.A00};
        } else {
            if (!(interfaceC101038iea instanceof C98856hsW)) {
                throw AbstractC213519w.A1A();
            }
            C98856hsW c98856hsW = (C98856hsW) interfaceC101038iea;
            List asList = Arrays.asList(Double.valueOf(c98856hsW.A04), Double.valueOf(c98856hsW.A05), Double.valueOf(c98856hsW.A01), Double.valueOf(c98856hsW.A02));
            double A01 = AbstractC71803Yog.A01(asList, 0);
            double A012 = AbstractC71803Yog.A01(asList, 1);
            double A013 = AbstractC71803Yog.A01(asList, 2);
            double A014 = AbstractC71803Yog.A01(asList, 3);
            double d4 = A01 + c98856hsW.A03;
            double d5 = c98856hsW.A00 + A012;
            if (A013 <= 0.0d || A014 <= 0.0d) {
                interfaceC101037ieZArr = new InterfaceC101037ieZ[]{new C98851hsR(A01, A012), new C98850hsQ(d4, A012), new C98850hsQ(d4, d5), new C98850hsQ(A01, d5), C98852hsS.A00};
            } else {
                double d6 = A01 + A013;
                double d7 = d4 - A013;
                double d8 = A012 + A014;
                double d9 = d5 - A014;
                interfaceC101037ieZArr = new InterfaceC101037ieZ[]{new C98851hsR(d6, A012), new C98850hsQ(d7, A012), A02(A013, A014, d4, d8), new C98850hsQ(d4, d9), A02(A013, A014, d7, d5), new C98850hsQ(d6, d5), A02(A013, A014, A01, d9), new C98850hsQ(A01, d8), A02(A013, A014, d6, A012), C98852hsS.A00};
            }
        }
        return Arrays.asList(interfaceC101037ieZArr);
    }

    public final ArrayList A06(C98143hYq c98143hYq, List list) {
        InterfaceC101037ieZ c98851hsR;
        C65054Vlt.A13(list);
        C65054Vlt.A14(c98143hYq);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        while (it.hasNext()) {
            InterfaceC101037ieZ interfaceC101037ieZ = (InterfaceC101037ieZ) it.next();
            if (interfaceC101037ieZ instanceof C98851hsR) {
                C98851hsR c98851hsR2 = (C98851hsR) interfaceC101037ieZ;
                d = c98851hsR2.A00;
                double d5 = c98851hsR2.A01;
                d4 = d5;
                c98851hsR = new C98851hsR(AbstractC92362far.A01(c98143hYq, d, d5), AbstractC92363fas.A00(c98143hYq, d, d5));
            } else if (interfaceC101037ieZ instanceof C98850hsQ) {
                C98850hsQ c98850hsQ = (C98850hsQ) interfaceC101037ieZ;
                d2 = c98850hsQ.A00;
                d3 = c98850hsQ.A01;
                A0Z.add(new C98850hsQ(AbstractC92362far.A01(c98143hYq, d2, d3), AbstractC92363fas.A00(c98143hYq, d2, d3)));
            } else if (interfaceC101037ieZ instanceof C98847hsN) {
                C98847hsN c98847hsN = (C98847hsN) interfaceC101037ieZ;
                double d6 = c98847hsN.A01;
                double d7 = c98847hsN.A03;
                double d8 = c98143hYq.A00;
                double d9 = c98143hYq.A02;
                double d10 = (d8 * d6) + (d9 * d7);
                double d11 = c98143hYq.A04;
                double d12 = d10 + d11;
                double d13 = c98143hYq.A01;
                double d14 = c98143hYq.A03;
                double d15 = (d13 * d6) + (d14 * d7);
                double d16 = c98143hYq.A05;
                double d17 = d15 + d16;
                d2 = c98847hsN.A00;
                d3 = c98847hsN.A02;
                C98847hsN c98847hsN2 = new C98847hsN();
                c98847hsN2.A01 = d12;
                c98847hsN2.A03 = d17;
                c98847hsN2.A00 = (d8 * d2) + (d9 * d3) + d11;
                c98847hsN2.A02 = (d13 * d2) + (d14 * d3) + d16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Z.add(c98847hsN2);
            } else if (interfaceC101037ieZ instanceof C98848hsO) {
                C98848hsO c98848hsO = (C98848hsO) interfaceC101037ieZ;
                A0Z.add(A04(c98143hYq, c98848hsO));
                d2 = c98848hsO.A00;
                d3 = c98848hsO.A03;
            } else if (interfaceC101037ieZ instanceof C98849hsP) {
                C98849hsP c98849hsP = (C98849hsP) interfaceC101037ieZ;
                Iterator it2 = AbstractC96423gvz.A00(c98849hsP, d2, d3).iterator();
                while (it2.hasNext()) {
                    A0Z.add(A04(c98143hYq, (C98848hsO) it2.next()));
                }
                d2 = c98849hsP.A03;
                d3 = c98849hsP.A04;
            } else {
                c98851hsR = C98852hsS.A00;
                if (!C65054Vlt.areEqual(interfaceC101037ieZ, c98851hsR)) {
                    throw AbstractC213519w.A1A();
                }
            }
            A0Z.add(c98851hsR);
            d2 = d;
            d3 = d4;
        }
        return A0Z;
    }
}

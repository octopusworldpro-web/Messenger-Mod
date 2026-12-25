package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.W0u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65906W0u {
    public static int A00(InterfaceC71220Yei interfaceC71220Yei, List list, boolean z) {
        for (int i = 0; i < list.size(); i++) {
            C65115Vmz A00 = AbstractC65612VvT.A00(list, i, z);
            if (A00 != null && A00.getId() != null && interfaceC71220Yei.Ghm(A00)) {
                return i;
            }
        }
        return -1;
    }

    public static W1I A01(C65115Vmz c65115Vmz, InterfaceC71220Yei interfaceC71220Yei) {
        boolean z;
        int i;
        List BQt;
        int A00;
        InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
        int i2 = c65115Vmz.A05;
        int[] CyI = interfaceC65432VsV.CyI(i2);
        int[] DeQ = interfaceC65432VsV.DeQ(i2);
        int i3 = 0;
        while (true) {
            int length = CyI.length;
            if (i3 >= DeQ.length + length) {
                return W1I.A03;
            }
            if (i3 >= length) {
                z = true;
                i = DeQ[i3 - length];
                Object A01 = C65115Vmz.A01(c65115Vmz, i);
                if (A01 instanceof List) {
                    BQt = (List) A01;
                } else {
                    continue;
                    i3++;
                }
            } else {
                z = false;
                i = CyI[i3];
                BQt = c65115Vmz.BQt(i);
            }
            if (BQt != null && (A00 = A00(interfaceC71220Yei, BQt, z)) >= 0) {
                ArrayList A13 = AnonymousClass001.A13(BQt);
                c65115Vmz.put(i, A13);
                return new W1I(A13, A00, z);
            }
            i3++;
        }
    }

    public static ArrayList A02(C65115Vmz c65115Vmz, List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (int i = 0; i < list.size(); i++) {
            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) list.get(i);
            if (interfaceC71458Yip != null) {
                if (interfaceC71458Yip instanceof C65115Vmz) {
                    C65115Vmz c65115Vmz2 = (C65115Vmz) interfaceC71458Yip;
                    if (c65115Vmz2.A05 == 13346) {
                        List CL2 = c65115Vmz2.CL2(32);
                        for (int i2 = 0; i2 < CL2.size(); i2++) {
                            C65115Vmz c65115Vmz3 = (C65115Vmz) CL2.get(i2);
                            A0Z.add(AbstractC65611VvS.A00(c65115Vmz.A01, new C65907W0v(c65115Vmz.A02, c65115Vmz3), c65115Vmz3));
                        }
                    }
                }
                C65115Vmz c65115Vmz4 = (C65115Vmz) interfaceC71458Yip;
                A0Z.add(AbstractC65611VvS.A00(c65115Vmz.A01, new C65907W0v(c65115Vmz.A02, c65115Vmz4), c65115Vmz4));
            }
        }
        return A0Z;
    }

    public static void A03(C65363VrO c65363VrO, String str, List list) {
        c65363VrO.A0C(new W1H(new W0U(str)), new C66913Whe(str, list, 1));
    }

    public static void A04(C65363VrO c65363VrO, String str, List list) {
        c65363VrO.A0C(new W1H(new W0U(str)), new C66913Whe(str, list, 0));
    }

    public static void A05(C65363VrO c65363VrO, String str, List list) {
        W0U w0u = new W0U(str);
        Pair A0D = AbstractC166108Oq.A0D(new W1H(w0u), new W1M(w0u, list));
        c65363VrO.A0C((InterfaceC71220Yei) A0D.first, (X6I) A0D.second);
    }
}

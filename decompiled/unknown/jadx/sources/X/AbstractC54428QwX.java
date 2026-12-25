package X;

import java.util.HashSet;

/* renamed from: X.QwX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54428QwX {
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0112, code lost:
    
        if (((X.C21146AaD) X.C21274AcT.A04(r2)).A02 == 2) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        boolean z;
        InterfaceC57356SSy c21013AUy;
        int i;
        C52017Ppi c52017Ppi;
        C52021Ppm c52021Ppm = (C52021Ppm) this;
        switch (c52021Ppm.$t) {
            case 0:
                C52017Ppi c52017Ppi2 = (C52017Ppi) c52021Ppm.A00;
                boolean A0U = C52017Ppi.A08(c52017Ppi2).A0U();
                C52017Ppi.A07(c52017Ppi2).A09(A0U ? C0PC.A0N : C0PC.A00);
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi2);
                A05.A0M = A0U;
                C21274AcT A08 = C52017Ppi.A08(c52017Ppi2);
                EnumC21275AcU enumC21275AcU = A08.A02;
                if (enumC21275AcU == EnumC21275AcU.A06 || enumC21275AcU == EnumC21275AcU.A02) {
                    z = false;
                    break;
                }
                z = true;
                A05.A0R = z;
                A05.A00 = C52017Ppi.A00(c52017Ppi2);
                A05.A06 = C52017Ppi.A03(c52017Ppi2);
                A05.A0L = C52017Ppi.A0V(c52017Ppi2);
                c21013AUy = new C21013AUy(A05);
                c52017Ppi = c52017Ppi2;
                break;
            case 1:
                C52079Pqi c52079Pqi = (C52079Pqi) c52021Ppm.A00;
                C13Y c13y = c52079Pqi.A07;
                if (AbstractC51769PlL.A0o(c13y).A02 == EnumC21275AcU.A07) {
                    AbstractC213619x.A1O(c13y);
                    i = 3;
                } else {
                    i = 0;
                }
                c21013AUy = C52079Pqi.A01(c52079Pqi, null, Integer.valueOf(i));
                c52017Ppi = c52079Pqi;
                break;
            case 2:
            default:
                return;
            case 3:
                QXI qxi = (QXI) c52021Ppm.A00;
                if (AbstractC51769PlL.A0o(qxi.A06).A02 == EnumC21275AcU.A07 && AbstractC51770PlM.A0R(qxi.A03).B3E() == 34) {
                    AbstractC51770PlM.A0R(qxi.A03).Aci();
                }
                QXI.A00(qxi);
                return;
            case 4:
                QXK.A02((QXK) c52021Ppm.A00);
                return;
            case 5:
                QXD qxd = (QXD) c52021Ppm.A00;
                RCv A00 = QXD.A00(qxd);
                EnumC21275AcU enumC21275AcU2 = AbstractC51769PlL.A0o(qxd.A04).A02;
                C65054Vlt.A13(enumC21275AcU2);
                A00.A00 = enumC21275AcU2;
                if (!A00.A02.contains("effectMenu")) {
                    HashSet A0z = AbstractC213519w.A0z(A00.A02);
                    A00.A02 = A0z;
                    A0z.add("effectMenu");
                }
                C21274AcT A0o = AbstractC51769PlL.A0o(qxd.A04);
                A00.A01 = Integer.valueOf(A0o.A0G(A0o.A0I()));
                c21013AUy = new C56090RoV(A00);
                c52017Ppi = qxd;
                break;
            case 6:
                C52053PqI.A06((C52053PqI) c52021Ppm.A00);
                return;
            case 7:
                C53291QXa.A03((C53291QXa) c52021Ppm.A00, AnonymousClass001.A0L());
                return;
            case 8:
                C52392PwS c52392PwS = (C52392PwS) c52021Ppm.A00;
                if (AbstractC51769PlL.A0o(c52392PwS.A09).A0U()) {
                    AbstractC51770PlM.A0R(c52392PwS.A04).Gby(34);
                    return;
                }
                return;
            case 9:
                C53292QXb c53292QXb = (C53292QXb) c52021Ppm.A00;
                C53292QXb.A06(c53292QXb);
                c53292QXb.A0p(null);
                return;
        }
        c52017Ppi.A0j(c21013AUy);
    }

    public void A01() {
        C52021Ppm c52021Ppm = (C52021Ppm) this;
        if (4 - c52021Ppm.$t == 0) {
            QXK.A02((QXK) c52021Ppm.A00);
        }
    }
}

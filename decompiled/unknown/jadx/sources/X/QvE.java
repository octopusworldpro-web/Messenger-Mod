package X;

/* loaded from: classes11.dex */
public abstract class QvE {
    public void A00() {
        if (!(this instanceof C52026Ppr)) {
            C51868Pn6 c51868Pn6 = (C51868Pn6) this;
            if (c51868Pn6.$t == 0) {
                C21146AaD.A03((C21146AaD) c51868Pn6.A00);
                return;
            } else {
                C21151AaI c21151AaI = (C21151AaI) c51868Pn6.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                return;
            }
        }
        C52026Ppr c52026Ppr = (C52026Ppr) this;
        switch (c52026Ppr.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) c52026Ppr.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0F = ((C21197AbB) AbstractC213519w.A0l(c52017Ppi.A0b)).A00;
                C21012AUx.A00(A05, "callScreenLayout");
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 1:
                C53291QXa.A02((C53291QXa) c52026Ppr.A00);
                break;
            case 2:
                QXE.A00((QXE) c52026Ppr.A00);
                break;
            default:
                C52006PpX.A05((C52006PpX) c52026Ppr.A00);
                break;
        }
    }
}

package X;

/* renamed from: X.QwY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54429QwY {
    public void A00() {
        if (this instanceof C51869Pn7) {
            C51869Pn7 c51869Pn7 = (C51869Pn7) this;
            if (c51869Pn7.$t == 0) {
                ((C21196AbA) c51869Pn7.A00).A03(null);
                return;
            }
            C21137Aa4 c21137Aa4 = (C21137Aa4) c51869Pn7.A00;
            C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
            A02.A0E = C21137Aa4.A01(c21137Aa4).A02;
            c21137Aa4.A0j(new C21261AcG(A02));
        }
        C52023Ppo c52023Ppo = (C52023Ppo) this;
        switch (c52023Ppo.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) c52023Ppo.A00;
                if (!C52017Ppi.A0P(c52017Ppi).A02 && C21269AcO.A04(C52017Ppi.A07(c52017Ppi), true)) {
                    C52017Ppi.A07(c52017Ppi).A09(C0PC.A00);
                }
                AbstractC51856Pms.A0D(C52017Ppi.A05(c52017Ppi), c52017Ppi);
                break;
            case 1:
                C52079Pqi.A02((C52079Pqi) c52023Ppo.A00);
                break;
            case 3:
                C52006PpX.A05((C52006PpX) c52023Ppo.A00);
                break;
        }
    }

    public void A01() {
        if (this instanceof C52023Ppo) {
            C52023Ppo c52023Ppo = (C52023Ppo) this;
            switch (c52023Ppo.$t) {
                case 0:
                    C52017Ppi c52017Ppi = (C52017Ppi) c52023Ppo.A00;
                    C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                    A05.A0C = C52017Ppi.A0P(c52017Ppi).A01;
                    C21012AUx.A00(A05, "mediaGridSize");
                    AbstractC51856Pms.A0D(A05, c52017Ppi);
                    break;
                case 2:
                    QXE.A00((QXE) c52023Ppo.A00);
                    break;
            }
        }
    }
}

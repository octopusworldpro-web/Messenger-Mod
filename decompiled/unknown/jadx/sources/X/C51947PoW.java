package X;

import com.facebook.rtc.interfaces.RtcCallStartParams;

/* renamed from: X.PoW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51947PoW extends AbstractC21902AsY {
    public final int $t;
    public final Object A00;

    public C51947PoW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC21902AsY
    public void A00() {
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0A = C52017Ppi.A04(c52017Ppi);
                A05.A09 = c52017Ppi.A07.getResources().getDimensionPixelSize(2132410402);
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 5:
                C53291QXa.A02((C53291QXa) this.A00);
                break;
        }
    }

    @Override // X.AbstractC21902AsY
    public void A02() {
        if (8 - this.$t == 0) {
            C52447PxP c52447PxP = (C52447PxP) this.A00;
            if (AbstractC51770PlM.A0S(c52447PxP.A03).A0A) {
                C52447PxP.A01(c52447PxP);
            } else {
                C52447PxP.A05(c52447PxP, "remote rendering stopped");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC21902AsY
    public void A03() {
        InterfaceC57356SSy c21013AUy;
        C52017Ppi c52017Ppi;
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi2 = (C52017Ppi) this.A00;
                c21013AUy = new C21013AUy(C52017Ppi.A05(c52017Ppi2));
                c52017Ppi = c52017Ppi2;
                break;
            case 1:
                C52059PqO.A07((C52059PqO) this.A00);
                return;
            case 2:
                C52079Pqi.A02((C52079Pqi) this.A00);
                return;
            case 3:
                QXL.A04((QXL) this.A00);
                return;
            case 4:
            case 5:
            case 7:
            case 8:
            default:
                return;
            case 6:
                QXE.A00((QXE) this.A00);
                return;
            case 9:
                C53292QXb c53292QXb = (C53292QXb) this.A00;
                RF4 A01 = C53292QXb.A01(c53292QXb);
                A01.A02 = AbstractC51770PlM.A0S(c53292QXb.A04).A06;
                c21013AUy = new C56089RoU(A01);
                c52017Ppi = c53292QXb;
                break;
        }
        c52017Ppi.A0j(c21013AUy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC21902AsY
    public void A04() {
        InterfaceC57356SSy c21013AUy;
        C52017Ppi c52017Ppi;
        int i;
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi2 = (C52017Ppi) this.A00;
                if (C52017Ppi.A07(c52017Ppi2).A07 == C0PC.A01) {
                    AbstractC166118Or.A1O(c52017Ppi2.A03);
                    c52017Ppi2.A03 = null;
                }
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi2);
                Integer num = C52017Ppi.A07(c52017Ppi2).A07;
                C65054Vlt.A13(num);
                A05.A0H = num;
                C21012AUx.A00(A05, "controlsState");
                A05.A0N = C52017Ppi.A0W(c52017Ppi2);
                A05.A0Z = C52017Ppi.A0Z(c52017Ppi2);
                A05.A0a = C52017Ppi.A0Y(c52017Ppi2);
                c21013AUy = new C21013AUy(A05);
                c52017Ppi = c52017Ppi2;
                break;
            case 1:
                C52059PqO.A07((C52059PqO) this.A00);
                return;
            case 2:
                C52079Pqi c52079Pqi = (C52079Pqi) this.A00;
                Object DrS = c52079Pqi.A02.DrS();
                C65054Vlt.A0r(DrS);
                if (((C21269AcO) DrS).A07 == C0PC.A00) {
                    Object DrS2 = c52079Pqi.A07.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C21274AcT) DrS2).A02 == EnumC21275AcU.A07) {
                        if (C52079Pqi.A00(c52079Pqi).A03 == 0) {
                            i = 3;
                            c21013AUy = C52079Pqi.A01(c52079Pqi, null, Integer.valueOf(i));
                            c52017Ppi = c52079Pqi;
                            break;
                        } else {
                            return;
                        }
                    }
                }
                i = 0;
                c21013AUy = C52079Pqi.A01(c52079Pqi, null, Integer.valueOf(i));
                c52017Ppi = c52079Pqi;
            case 3:
                QXL qxl = (QXL) this.A00;
                boolean A1U = AnonymousClass001.A1U(AbstractC51770PlM.A0S(qxl.A03).A07, C0PC.A00);
                if (qxl.A0O != A1U) {
                    qxl.A0O = A1U;
                    QXL.A04(qxl);
                    return;
                }
                return;
            case 4:
                C52053PqI c52053PqI = (C52053PqI) this.A00;
                Object DrS3 = c52053PqI.A07.DrS();
                C65054Vlt.A0r(DrS3);
                if (((C21269AcO) DrS3).A07 != C0PC.A00) {
                    c52053PqI.A02 = false;
                }
                C52053PqI.A06(c52053PqI);
                return;
            case 5:
                C53291QXa c53291QXa = (C53291QXa) this.A00;
                if (AbstractC51770PlM.A0S(c53291QXa.A05).A07 != C0PC.A00) {
                    c53291QXa.A0e = false;
                }
                C53291QXa.A02(c53291QXa);
                return;
            case 6:
            default:
                return;
            case 7:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                C52105PrO.A0a(c52105PrO);
                C52105PrO.A0R(c52105PrO);
                return;
        }
        c52017Ppi.A0j(c21013AUy);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r1.A0N == false) goto L15;
     */
    @Override // X.AbstractC21902AsY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05() {
        boolean z;
        switch (this.$t) {
            case 2:
                C52079Pqi c52079Pqi = (C52079Pqi) this.A00;
                if (!AbstractC51770PlM.A0S(c52079Pqi.A02).A09) {
                    c52079Pqi.A0j(C52079Pqi.A01(c52079Pqi, null, AbstractC166108Oq.A0m()));
                    break;
                } else {
                    C52079Pqi.A02(c52079Pqi);
                    break;
                }
            case 7:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                if (!AbstractC51770PlM.A0S(c52105PrO.A08).A09) {
                    C52105PrO.A0W(c52105PrO);
                    break;
                } else if (AbstractC166118Or.A1T(c52105PrO) && !c52105PrO.A0f.A07) {
                    RtcCallStartParams BMM = C52105PrO.A08(c52105PrO).BMM();
                    C55004RFp A06 = C52105PrO.A06(c52105PrO);
                    A06.A0A = null;
                    if (BMM != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    A06.A0L = z;
                    AbstractC51856Pms.A0G(A06, c52105PrO);
                    break;
                }
                break;
        }
    }
}

package X;

/* loaded from: classes13.dex */
public final class WFL extends AbstractC104923jvE {
    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A01(Object obj, Object obj2) {
        AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) obj;
        AbstractC67257WoC abstractC67257WoC2 = (AbstractC67257WoC) obj2;
        C65054Vlt.A13(abstractC67257WoC);
        C65054Vlt.A14(abstractC67257WoC2);
        if ((abstractC67257WoC instanceof WWN) && (abstractC67257WoC2 instanceof WWN)) {
            WWN wwn = (WWN) abstractC67257WoC;
            WWN wwn2 = (WWN) abstractC67257WoC2;
            if (!wwn.A00.A02.equals(wwn2.A00.A02) || wwn.A01 != wwn2.A01) {
                return false;
            }
        } else {
            if ((abstractC67257WoC instanceof WWM) && (abstractC67257WoC2 instanceof WWM)) {
                WWM wwm = (WWM) abstractC67257WoC;
                WWM wwm2 = (WWM) abstractC67257WoC2;
                XIH xih = wwm.A00;
                XIH xih2 = wwm2.A00;
                return C65054Vlt.areEqual(wwm.A01, wwm2.A01) && wwm.A02 == wwm2.A02 && xih.A06.equals(xih2.A06) && C65054Vlt.areEqual(xih.A07, xih2.A07) && C8WH.A02(xih.A00, xih2.A00) && xih.A08.equals(xih2.A08) && C65054Vlt.areEqual(xih.A05, xih2.A05) && xih.A0B == xih2.A0B && C8WH.A02(xih.A02, xih2.A02) && C8WH.A02(xih.A01, xih2.A01) && xih.A09 == xih2.A09 && C65054Vlt.areEqual(xih.A03, xih2.A03) && C65054Vlt.areEqual(xih.A04, xih2.A04) && xih.A0A == xih2.A0A;
            }
            if (!(abstractC67257WoC instanceof WWO) || !(abstractC67257WoC2 instanceof WWO)) {
                return abstractC67257WoC.equals(abstractC67257WoC2);
            }
            WWO wwo = (WWO) abstractC67257WoC;
            WWO wwo2 = (WWO) abstractC67257WoC2;
            if (wwo.A00 != wwo2.A00 || !C65054Vlt.areEqual(wwo.A02, wwo2.A02) || !C65054Vlt.areEqual(wwo.A01, wwo2.A01)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A02(Object obj, Object obj2) {
        String str;
        String str2;
        AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) obj;
        AbstractC67257WoC abstractC67257WoC2 = (AbstractC67257WoC) obj2;
        C65054Vlt.A13(abstractC67257WoC);
        C65054Vlt.A14(abstractC67257WoC2);
        if ((abstractC67257WoC instanceof WWN) && (abstractC67257WoC2 instanceof WWN)) {
            C68526XOp c68526XOp = ((WWN) abstractC67257WoC).A00;
            String str3 = c68526XOp.A04;
            C68526XOp c68526XOp2 = ((WWN) abstractC67257WoC2).A00;
            return str3.equals(c68526XOp2.A04) && c68526XOp.A00 == c68526XOp2.A00;
        }
        if ((abstractC67257WoC instanceof WWM) && (abstractC67257WoC2 instanceof WWM)) {
            WWM wwm = (WWM) abstractC67257WoC;
            WWM wwm2 = (WWM) abstractC67257WoC2;
            if (!C65054Vlt.areEqual(wwm.A01, wwm2.A01)) {
                return false;
            }
            str = wwm.A00.A06;
            str2 = wwm2.A00.A06;
        } else {
            if (!(abstractC67257WoC instanceof WWO) || !(abstractC67257WoC2 instanceof WWO)) {
                return false;
            }
            WWO wwo = (WWO) abstractC67257WoC;
            WWO wwo2 = (WWO) abstractC67257WoC2;
            if (wwo.A00 != wwo2.A00) {
                return false;
            }
            str = wwo.A02;
            str2 = wwo2.A02;
        }
        return C65054Vlt.areEqual(str, str2);
    }
}

package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORZ {
    public static final ORZ A00 = new ORZ();

    public final C50520P9l A00(InterfaceC51685Pjw interfaceC51685Pjw) {
        String DpH;
        C48720OMg c48720OMg;
        String str;
        ImmutableList Beu;
        InterfaceC108296l3F interfaceC108296l3F;
        InterfaceC51696Pk7 DsW = interfaceC51685Pjw.DsW();
        if (DsW == null || (DpH = DsW.DpH()) == null) {
            return null;
        }
        String DpK = DsW.DpK();
        String CaN = DsW.CaN();
        if (CaN == null) {
            CaN = "video/mp4";
        }
        float width = DsW.getWidth();
        float height = DsW.getHeight();
        long BsS = DsW.BsS();
        String CTD = DsW.CTD();
        Integer valueOf = Integer.valueOf(DsW.getDuration());
        if (!DsW.EDL() || DsW.getDuration() <= 0) {
            valueOf = null;
        }
        OLE ole = null;
        C48367O6n c48367O6n = new C48367O6n();
        c48367O6n.A06 = DpH;
        c48367O6n.A07 = DpK;
        c48367O6n.A05 = CaN;
        c48367O6n.A01 = width;
        c48367O6n.A00 = height;
        c48367O6n.A02 = BsS;
        c48367O6n.A04 = CTD;
        c48367O6n.A03 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OU6 A01 = AbstractC48773OOy.A01(interfaceC51685Pjw.DhA(), null);
        Boolean valueOf2 = Boolean.valueOf(interfaceC51685Pjw.EUf());
        if (!interfaceC51685Pjw.EEr()) {
            valueOf2 = null;
        }
        InterfaceC51713PkO Cda = interfaceC51685Pjw.Cda();
        if (Cda != null) {
            Boolean valueOf3 = Boolean.valueOf(Cda.C4x());
            Boolean bool = null;
            if (Cda.EDx()) {
                bool = valueOf3;
            }
            String DS4 = Cda.DS4();
            String B9k = Cda.B9k();
            String BC0 = Cda.BC0();
            String D5o = Cda.D5o();
            String BZX = Cda.BZX();
            Integer valueOf4 = Integer.valueOf(Cda.BCS());
            Integer num = null;
            if (Cda.EC3()) {
                num = valueOf4;
            }
            Integer valueOf5 = Integer.valueOf(Cda.BCG());
            Integer num2 = null;
            if (Cda.EC2()) {
                num2 = valueOf5;
            }
            Boolean valueOf6 = Boolean.valueOf(Cda.EUg());
            Boolean bool2 = null;
            if (Cda.EEs()) {
                bool2 = valueOf6;
            }
            c48720OMg = new C48720OMg();
            c48720OMg.A00 = bool;
            c48720OMg.A08 = DS4;
            c48720OMg.A04 = B9k;
            c48720OMg.A05 = BC0;
            c48720OMg.A07 = D5o;
            c48720OMg.A06 = BZX;
            c48720OMg.A03 = num;
            c48720OMg.A02 = num2;
            c48720OMg.A01 = bool2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c48720OMg = null;
        }
        InterfaceC51398PfB Dem = interfaceC51685Pjw.Dem();
        if (Dem != null) {
            Boolean valueOf7 = Boolean.valueOf(Dem.C5Z());
            if (!Dem.EE2()) {
                valueOf7 = null;
            }
            ole = new OLE();
            ole.A00 = valueOf7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String filename = interfaceC51685Pjw.getFilename();
        OM7 om7 = new OM7();
        om7.A00 = valueOf2;
        om7.A02 = c48720OMg;
        om7.A03 = ole;
        om7.A01 = filename;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC108680l9S Dst = interfaceC51685Pjw.Dst();
        if (Dst == null || (Beu = Dst.Beu()) == null || (interfaceC108296l3F = (InterfaceC108296l3F) AbstractC65056Vlv.A0k(Beu)) == null || (str = interfaceC108296l3F.AHR().CQ4()) == null || str.length() <= 0) {
            str = null;
        }
        String Dt1 = interfaceC51685Pjw.Dt1();
        C50520P9l c50520P9l = new C50520P9l();
        c50520P9l.A02 = A01;
        c50520P9l.A03 = c48367O6n;
        c50520P9l.A04 = om7;
        c50520P9l.A00 = str;
        c50520P9l.A01 = Dt1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50520P9l;
    }
}

package X;

import android.graphics.Color;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.kBa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105898kBa {
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01fa, code lost:
    
        if (r0.AGr().ESD() != true) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x021c, code lost:
    
        if (r0.AGr().ESD() != true) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0242, code lost:
    
        if (r1.AGr().CFH() != r0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006f, code lost:
    
        if (r0.EVO() != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007f, code lost:
    
        if (r0.EUF() != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
        if (r0.EcF() != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0481, code lost:
    
        if (r7 != null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r0.C5V() != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f5, code lost:
    
        if (r0.EOi() != true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0131, code lost:
    
        if (r0.getCount() <= 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013f, code lost:
    
        if (r14.BNu() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014d, code lost:
    
        if (r14.CtC() == false) goto L91;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C107100kXb A00(InterfaceC108952lE4 interfaceC108952lE4, InterfaceC108738lAS interfaceC108738lAS) {
        String str;
        InterfaceC108737lAR Dq4;
        InterfaceC108649l8x D3E;
        int i;
        int i2;
        String str2;
        String str3;
        String str4;
        InterfaceC108217l1o CAQ;
        String uri;
        InterfaceC108217l1o CAQ2;
        InterfaceC108219l1q C14;
        String C15;
        String BFW;
        InterfaceC108773lB5 DeV;
        String BFd;
        InterfaceC108773lB5 DeV2;
        String BSr;
        String BFW2;
        InterfaceC108773lB5 DeV3;
        String BFd2;
        InterfaceC108773lB5 DeV4;
        String BSr2;
        InterfaceC108773lB5 DeV5;
        String BFd3;
        InterfaceC108773lB5 DeV6;
        String BSr3;
        InterfaceC108215l1m CAP;
        InterfaceC108649l8x D3E2;
        InterfaceC108775lB7 Cr0;
        InterfaceC108224l1v BYb;
        InterfaceC108649l8x D3E3;
        InterfaceC108775lB7 Cr02;
        InterfaceC108649l8x D3E4;
        InterfaceC108775lB7 Cr03;
        InterfaceC108227l1y BYf;
        InterfaceC108226l1x BYe;
        String id;
        InterfaceC108864lCd C27;
        InterfaceC108531l73 D52;
        InterfaceC108533l75 CR5;
        InterfaceC108532l74 interfaceC108532l74;
        boolean z = false;
        boolean z2 = false;
        C104967jvx c104967jvx = null;
        C104976jw9 c104976jw9 = null;
        c104976jw9 = null;
        c104976jw9 = null;
        String str5 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        String str6 = null;
        C104973jw6 c104973jw6 = null;
        C104929jvK c104929jvK = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        boolean z8 = true;
        if (interfaceC108952lE4 != null) {
            InterfaceC108534l76 CFc = interfaceC108952lE4.CFc();
            InterfaceC108736lAQ Btg = (CFc == null || (CR5 = CFc.CR5()) == null || (interfaceC108532l74 = (InterfaceC108532l74) AbstractC65056Vlv.A0k(CR5.Cjm())) == null) ? null : interfaceC108532l74.Btg();
            String id2 = interfaceC108952lE4.getId();
            if (id2 != null) {
                z = true;
                z8 = false;
                str7 = id2;
                str8 = interfaceC108952lE4.getName();
                InterfaceC108535l77 D53 = interfaceC108952lE4.D53();
                r39 = D53 != null ? D53.getUri() : null;
                z6 = interfaceC108952lE4.DL4();
                InterfaceC108863lCc CQx = interfaceC108952lE4.CQx();
                z4 = CQx != null;
                InterfaceC108863lCc CQx2 = interfaceC108952lE4.CQx();
                z3 = CQx2 != null;
                InterfaceC108863lCc CQx3 = interfaceC108952lE4.CQx();
                z7 = CQx3 != null;
                InterfaceC108863lCc CQx4 = interfaceC108952lE4.CQx();
                z5 = CQx4 != null && CQx4.EYj();
                z2 = interfaceC108952lE4.BNz();
                r34 = Btg != null ? Btg.getName() : null;
                if (Btg != null && (D52 = Btg.D52()) != null) {
                    str6 = D52.getUri();
                }
                InterfaceC108953lE5 AGs = interfaceC108952lE4.AGs();
                String valueOf = String.valueOf(AGs.B1H());
                InterfaceC108739lAT CQy = AGs.CQy();
                boolean z9 = false;
                boolean z10 = (CQy == null || !CQy.EE1() || (r0 = AGs.CQy()) == null) ? false : true;
                InterfaceC108864lCd C272 = AGs.C27();
                boolean z11 = (C272 == null || !C272.EES() || (r0 = AGs.C27()) == null) ? false : true;
                InterfaceC108541l7D D55 = AGs.D55();
                String uri2 = D55 != null ? D55.getUri() : null;
                str = "";
                if (uri2 == null) {
                    uri2 = str;
                }
                String name = AGs.getName();
                str = name != null ? name : "";
                InterfaceC108864lCd C273 = AGs.C27();
                boolean z12 = (C273 == null || (id = C273.getId()) == null || id.length() == 0 || (C27 = AGs.C27()) == null || (r0 = C27.Dgs()) == null) ? false : true;
                boolean z13 = AGs.ECZ();
                boolean z14 = AGs.EGm();
                if (AGs.EI8() && AGs.DPg()) {
                    z9 = true;
                }
                c104973jw6 = new C104973jw6();
                c104973jw6.A00 = valueOf;
                c104973jw6.A03 = z13;
                c104973jw6.A04 = z12;
                c104973jw6.A05 = z10;
                c104973jw6.A06 = z11;
                c104973jw6.A07 = z14;
                c104973jw6.A01 = uri2;
                c104973jw6.A08 = z9;
                c104973jw6.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC108228l1z C26 = interfaceC108952lE4.AGt().C26();
                String id3 = C26 != null ? C26.getId() : null;
                c104929jvK = new C104929jvK();
                c104929jvK.A00 = id3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC108650l8y AGl = interfaceC108952lE4.AGl();
                if (AGl != null) {
                    boolean z15 = false;
                    boolean A10 = AnonymousClass002.A10(AGl.CFa());
                    boolean A102 = AnonymousClass002.A10(AGl.CFb());
                    lB8 CFa = AGl.CFa();
                    int DiD = CFa != null ? CFa.DiD() : -1;
                    lB9 CFb = AGl.CFb();
                    int DiD2 = CFb != null ? CFb.DiD() : -1;
                    lB8 CFa2 = AGl.CFa();
                    W4U ARt = (CFa2 == null || (BYe = CFa2.BYe()) == null) ? null : BYe.ARt();
                    lB9 CFb2 = AGl.CFb();
                    W4U ARt2 = (CFb2 == null || (BYf = CFb2.BYf()) == null) ? null : BYf.ARt();
                    lB8 CFa3 = AGl.CFa();
                    boolean z16 = (CFa3 == null || !CFa3.AGr().EEj() || (r0 = AGl.CFa()) == null) ? false : true;
                    lB9 CFb3 = AGl.CFb();
                    boolean z17 = (CFb3 == null || !CFb3.AGr().EEj() || (r0 = AGl.CFb()) == null) ? false : true;
                    lB8 CFa4 = AGl.CFa();
                    EnumC84214dCe CFH = CFa4 != null ? CFa4.AGr().CFH() : null;
                    EnumC84214dCe enumC84214dCe = EnumC84214dCe.A02;
                    boolean A1U = AnonymousClass001.A1U(CFH, enumC84214dCe);
                    lB9 CFb4 = AGl.CFb();
                    boolean z18 = CFb4 != null;
                    lB8 CFa5 = AGl.CFa();
                    EnumC84213dCd Bms = CFa5 != null ? CFa5.AGr().Bms() : null;
                    EnumC84213dCd enumC84213dCd = EnumC84213dCd.A02;
                    boolean A1U2 = AnonymousClass001.A1U(Bms, enumC84213dCd);
                    lB9 CFb5 = AGl.CFb();
                    if (CFb5 != null && CFb5.AGr().Bms() == enumC84213dCd) {
                        z15 = true;
                    }
                    c104976jw9 = new C104976jw9();
                    c104976jw9.A04 = A1U2;
                    c104976jw9.A05 = z15;
                    c104976jw9.A06 = z16;
                    c104976jw9.A07 = z17;
                    c104976jw9.A08 = A1U;
                    c104976jw9.A09 = z18;
                    c104976jw9.A0A = A10;
                    c104976jw9.A00 = DiD;
                    c104976jw9.A02 = ARt;
                    c104976jw9.A0B = A102;
                    c104976jw9.A01 = DiD2;
                    c104976jw9.A03 = ARt2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                InterfaceC108842lCH AEq = interfaceC108952lE4.AEq();
                if (AEq != null) {
                    InterfaceC108225l1w CzC = AEq.CzC();
                    String str11 = null;
                    boolean z19 = false;
                    boolean A103 = AnonymousClass002.A10(CzC != null ? CzC.getId() : null);
                    String name2 = AEq.getName();
                    if (name2 == null) {
                        name2 = "";
                    }
                    String id4 = AEq.getId();
                    String str12 = id4 != null ? id4 : "";
                    InterfaceC108224l1v BYb2 = AEq.BYb();
                    if (BYb2 != null && (D3E4 = BYb2.D3E()) != null && (Cr03 = D3E4.Cr0()) != null) {
                        str11 = Cr03.BoL();
                    }
                    InterfaceC108224l1v BYb3 = AEq.BYb();
                    if (BYb3 != null && (D3E2 = BYb3.D3E()) != null && (Cr0 = D3E2.Cr0()) != null && Cr0.EDy() && (BYb = AEq.BYb()) != null && (D3E3 = BYb.D3E()) != null && (Cr02 = D3E3.Cr0()) != null && Cr02.C4z()) {
                        z19 = true;
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    InterfaceC108224l1v BYb4 = AEq.BYb();
                    if (BYb4 != null && (D3E = BYb4.D3E()) != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(D3E.Cjm());
                        while (A0I.hasNext()) {
                            InterfaceC108223l1u interfaceC108223l1u = (InterfaceC108223l1u) A0I.next();
                            C109685lQB c109685lQB = null;
                            InterfaceC108216l1n ALX = interfaceC108223l1u.AGp().ALX();
                            String uri3 = (ALX == null || (CAP = ALX.CAP()) == null) ? null : CAP.getUri();
                            InterfaceC108214l1l ALJ = interfaceC108223l1u.AGp().ALJ();
                            String id5 = ALJ != null ? ALJ.getId() : null;
                            InterfaceC108774lB6 interfaceC108774lB6 = (InterfaceC108774lB6) AbstractC23721Kq.A00(interfaceC108223l1u.AGp().AGq(), C63952VLk.A00);
                            if (interfaceC108774lB6 != null) {
                                InterfaceC108773lB5 DeV7 = interfaceC108774lB6.DeV();
                                String BFW3 = DeV7 != null ? DeV7.BFW() : null;
                                int i3 = -1;
                                if (BFW3 == null || BFW3.length() == 0 || (DeV5 = interfaceC108774lB6.DeV()) == null || (BFd3 = DeV5.BFd()) == null || BFd3.length() == 0 || (DeV6 = interfaceC108774lB6.DeV()) == null || (BSr3 = DeV6.BSr()) == null || BSr3.length() == 0) {
                                    i = -1;
                                } else {
                                    InterfaceC108773lB5 DeV8 = interfaceC108774lB6.DeV();
                                    i = Color.parseColor(C0PJ.A0c("#", DeV8 != null ? DeV8.BFW() : null));
                                }
                                InterfaceC108773lB5 DeV9 = interfaceC108774lB6.DeV();
                                if (DeV9 == null || (BFW2 = DeV9.BFW()) == null || BFW2.length() == 0 || (DeV3 = interfaceC108774lB6.DeV()) == null || (BFd2 = DeV3.BFd()) == null || BFd2.length() == 0 || (DeV4 = interfaceC108774lB6.DeV()) == null || (BSr2 = DeV4.BSr()) == null || BSr2.length() == 0) {
                                    i2 = -1;
                                } else {
                                    InterfaceC108773lB5 DeV10 = interfaceC108774lB6.DeV();
                                    i2 = Color.parseColor(C0PJ.A0c("#", DeV10 != null ? DeV10.BFd() : null));
                                }
                                InterfaceC108773lB5 DeV11 = interfaceC108774lB6.DeV();
                                if (DeV11 != null && (BFW = DeV11.BFW()) != null && BFW.length() != 0 && (DeV = interfaceC108774lB6.DeV()) != null && (BFd = DeV.BFd()) != null && BFd.length() != 0 && (DeV2 = interfaceC108774lB6.DeV()) != null && (BSr = DeV2.BSr()) != null && BSr.length() != 0) {
                                    InterfaceC108773lB5 DeV12 = interfaceC108774lB6.DeV();
                                    i3 = Color.parseColor(C0PJ.A0c("#", DeV12 != null ? DeV12.BSr() : null));
                                }
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(interfaceC108774lB6.BAp());
                                while (true) {
                                    if (!A0I2.hasNext()) {
                                        break;
                                    }
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(((InterfaceC108648l8w) A0I2.next()).DYl());
                                    while (A0I3.hasNext()) {
                                        InterfaceC108221l1s interfaceC108221l1s = (InterfaceC108221l1s) A0I3.next();
                                        InterfaceC108220l1r AKB = interfaceC108221l1s.AKB();
                                        if (AKB != null && (C14 = AKB.C14()) != null && (C15 = C14.C15()) != null && C15.length() != 0) {
                                            InterfaceC108220l1r AKB2 = interfaceC108221l1s.AKB();
                                            if (AKB2 != null) {
                                                InterfaceC108219l1q C142 = AKB2.C14();
                                                if (C142 != null) {
                                                    str2 = C142.C15();
                                                }
                                            }
                                        }
                                    }
                                }
                                str2 = "";
                                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(interfaceC108774lB6.BAp());
                                while (true) {
                                    if (!A0I4.hasNext()) {
                                        break;
                                    }
                                    InterfaceC108648l8w interfaceC108648l8w = (InterfaceC108648l8w) A0I4.next();
                                    InterfaceC108218l1p CS5 = interfaceC108648l8w.CS5();
                                    if (CS5 != null && (CAQ = CS5.CAQ()) != null && (uri = CAQ.getUri()) != null && uri.length() != 0) {
                                        InterfaceC108218l1p CS52 = interfaceC108648l8w.CS5();
                                        if (CS52 != null && (CAQ2 = CS52.CAQ()) != null) {
                                            str3 = CAQ2.getUri();
                                        }
                                    }
                                }
                                str3 = null;
                                InterfaceC108222l1t CUq = interfaceC108774lB6.CUq();
                                if (CUq == null || (str4 = CUq.DeF()) == null) {
                                    str4 = "";
                                }
                                c109685lQB = new C109685lQB();
                                c109685lQB.A00 = i;
                                c109685lQB.A01 = i2;
                                c109685lQB.A03 = str3;
                                c109685lQB.A04 = str4;
                                c109685lQB.A05 = str2;
                                c109685lQB.A02 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C109674lQ0 c109674lQ0 = new C109674lQ0();
                            c109674lQ0.A00 = c109685lQB;
                            c109674lQ0.A01 = id5;
                            c109674lQ0.A02 = uri3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c109674lQ0);
                        }
                    }
                    ImmutableList build = builder.build();
                    c104967jvx = new C104967jvx();
                    c104967jvx.A01 = str11;
                    c104967jvx.A04 = A103;
                    c104967jvx.A05 = z19;
                    c104967jvx.A00 = build;
                    c104967jvx.A02 = str12;
                    c104967jvx.A03 = name2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (interfaceC108738lAS != null && (Dq4 = interfaceC108738lAS.Dq4()) != null && !id2.equals(interfaceC108738lAS.getId())) {
                    str5 = interfaceC108738lAS.getId();
                    str9 = Dq4.getName();
                    InterfaceC108536l78 D54 = Dq4.D54();
                    str10 = D54 != null ? D54.getUri() : null;
                }
            }
        }
        return new C107100kXb(null, null, c104967jvx, c104976jw9, c104929jvK, c104973jw6, null, null, str5, r34, str6, null, str7, str8, r39, str9, str10, 0L, z, z2, z8, false, false, false, false, z3, z4, z5, z6, z7);
    }
}

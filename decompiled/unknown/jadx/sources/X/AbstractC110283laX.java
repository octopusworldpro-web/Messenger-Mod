package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.laX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110283laX implements InterfaceC110799liy {
    public int setField_ = 0;
    public Object value_ = null;

    public static int A03(AbstractC110283laX abstractC110283laX) {
        return Arrays.deepHashCode(new Object[]{Integer.valueOf(abstractC110283laX.setField_), abstractC110283laX.value_});
    }

    public static C109152lHS A04(AbstractC110078lXE abstractC110078lXE) {
        C109152lHS c109152lHS = new C109152lHS();
        c109152lHS.A0B(abstractC110078lXE);
        return c109152lHS;
    }

    public static C109155lHV A05(AbstractC110078lXE abstractC110078lXE) {
        C109155lHV c109155lHV = new C109155lHV();
        c109155lHV.A0B(abstractC110078lXE);
        return c109155lHV;
    }

    public static Double A06(AbstractC110078lXE abstractC110078lXE) {
        return Double.valueOf(abstractC110078lXE.A0Z());
    }

    public static RuntimeException A07(C21577Akf c21577Akf, String str) {
        return new RuntimeException(C0PJ.A11("Cannot get field '", str, "' because union is currently set to ", c21577Akf.A01));
    }

    public static void A08(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        AbstractC107137kYr.A00(abstractC110078lXE, c21577Akf.A00);
    }

    public static boolean A09(AbstractC110283laX abstractC110283laX, Object obj) {
        return abstractC110283laX.A0D((AbstractC110283laX) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        C110298lam c110298lam;
        AbstractC110283laX c109160lHa;
        C110412lcc c110412lcc;
        C110390lcG c110390lcG;
        if (this instanceof C109155lHV) {
            short s = c21577Akf.A03;
            if (s != 1) {
                if (s == 2 && c21577Akf.A00 == 10) {
                    return AbstractC32165Gq0.A10(abstractC110078lXE);
                }
            } else if (c21577Akf.A00 == 8) {
                switch (abstractC110078lXE.A0b()) {
                    case 0:
                        return EnumC109495lN4.INBOX;
                    case 1:
                        return EnumC109495lN4.PENDING;
                    case 2:
                        return EnumC109495lN4.OTHER;
                    case 3:
                        return EnumC109495lN4.SPAM;
                    case 4:
                        return EnumC109495lN4.HIDDEN;
                    case 5:
                        return EnumC109495lN4.LEGACY;
                    case 6:
                        return EnumC109495lN4.DISABLED;
                    case 7:
                        return EnumC109495lN4.BLOCKED;
                    case 8:
                        return EnumC109495lN4.BACKGROUND;
                    case 9:
                        return EnumC109495lN4.DONE;
                    case 10:
                        return EnumC109495lN4.ARCHIVED;
                    case 11:
                        return EnumC109495lN4.BUSINESS;
                    case 12:
                        return EnumC109495lN4.MPLACE;
                    case 13:
                        return EnumC109495lN4.JOBS;
                    case 14:
                        return EnumC109495lN4.COMMUNITY;
                    default:
                        return null;
                }
            }
            A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (this instanceof C109154lHU) {
            short s2 = c21577Akf.A03;
            if (s2 != 1) {
                if (s2 == 2 && c21577Akf.A00 == 12) {
                    return C110579lfJ.A00(abstractC110078lXE);
                }
            } else if (c21577Akf.A00 == 12) {
                return C110637lgF.A00(abstractC110078lXE);
            }
            A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (this instanceof C109159lHZ) {
            short s3 = c21577Akf.A03;
            if (s3 != 1) {
                if (s3 == 2 && c21577Akf.A00 == 12) {
                    return C110579lfJ.A00(abstractC110078lXE);
                }
            } else if (c21577Akf.A00 == 12) {
                return C110637lgF.A00(abstractC110078lXE);
            }
            A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (this instanceof C109158lHY) {
            short s4 = c21577Akf.A03;
            if (s4 == 1) {
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l = null;
                    String str = null;
                    while (true) {
                        C21577Akf A0d = abstractC110078lXE.A0d();
                        byte b = A0d.A00;
                        if (b == 0) {
                            break;
                        }
                        short s5 = A0d.A03;
                        if (s5 != 1) {
                            if (s5 == 2 && b == 11) {
                                str = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        } else if (b == 10) {
                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    }
                    abstractC110078lXE.A0l();
                    C110390lcG c110390lcG2 = new C110390lcG();
                    c110390lcG2.reported_timestamp_ms = l;
                    c110390lcG2.token = str;
                    c110390lcG = c110390lcG2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110390lcG;
                }
                A08(c21577Akf, abstractC110078lXE);
                return null;
            }
            if (s4 == 2 && c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                Long l2 = null;
                String str2 = null;
                EnumC109482lMr enumC109482lMr = null;
                while (true) {
                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                    byte b2 = A0d2.A00;
                    if (b2 == 0) {
                        break;
                    }
                    short s6 = A0d2.A03;
                    if (s6 != 1) {
                        if (s6 != 2) {
                            if (s6 == 3 && b2 == 8) {
                                int A0b = abstractC110078lXE.A0b();
                                enumC109482lMr = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? null : EnumC109482lMr.NON_REVEALABLE : EnumC109482lMr.REVEALABLE : EnumC109482lMr.CLEAR : EnumC109482lMr.UNKNOWN;
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        } else if (b2 == 11) {
                            str2 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    } else if (b2 == 10) {
                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                    }
                }
                abstractC110078lXE.A0l();
                C110436ld0 c110436ld0 = new C110436ld0();
                c110436ld0.reviewed_timestamp_ms = l2;
                c110436ld0.token = str2;
                c110436ld0.visibility = enumC109482lMr;
                c110390lcG = c110436ld0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110390lcG;
            }
            A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (!(this instanceof C109149lHP)) {
            if (this instanceof C109160lHa) {
                short s7 = c21577Akf.A03;
                if (s7 != 1) {
                    if (s7 != 2) {
                        if (s7 != 3) {
                            if (s7 != 4) {
                                if (s7 == 5 && c21577Akf.A00 == 2) {
                                    return AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                            } else if (c21577Akf.A00 == 11) {
                                return abstractC110078lXE.A13();
                            }
                        } else if (c21577Akf.A00 == 10) {
                            return AbstractC32165Gq0.A10(abstractC110078lXE);
                        }
                    } else if (c21577Akf.A00 == 11) {
                        return abstractC110078lXE.A0h();
                    }
                } else if (c21577Akf.A00 == 12) {
                    return C110550leq.A00(abstractC110078lXE);
                }
                A08(c21577Akf, abstractC110078lXE);
                return null;
            }
            if (this instanceof C109153lHT) {
                short s8 = c21577Akf.A03;
                if (s8 == 1) {
                    if (c21577Akf.A00 == 12) {
                        c109160lHa = new C109160lHa();
                        c109160lHa.A0B(abstractC110078lXE);
                        return c109160lHa;
                    }
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                if (s8 == 2 && c21577Akf.A00 == 12) {
                    c109160lHa = new C109152lHS();
                    c109160lHa.A0B(abstractC110078lXE);
                    return c109160lHa;
                }
                A08(c21577Akf, abstractC110078lXE);
                return null;
            }
            if (this instanceof C109152lHS) {
                short s9 = c21577Akf.A03;
                if (s9 != 1) {
                    if (s9 == 2 && c21577Akf.A00 == 12) {
                        return C110550leq.A00(abstractC110078lXE);
                    }
                } else if (c21577Akf.A00 == 15) {
                    int A07 = AbstractC110078lXE.A07(abstractC110078lXE);
                    ArrayList A1C = AbstractC32166Gq1.A1C(A07);
                    if (A07 >= 0) {
                        for (int i = 0; i < A07; i++) {
                            abstractC110078lXE.A0k();
                            String str3 = null;
                            C109153lHT c109153lHT = null;
                            Boolean bool = null;
                            while (true) {
                                C21577Akf A0d3 = abstractC110078lXE.A0d();
                                byte b3 = A0d3.A00;
                                if (b3 == 0) {
                                    break;
                                }
                                short s10 = A0d3.A03;
                                if (s10 != 1) {
                                    if (s10 != 2) {
                                        if (s10 == 3 && b3 == 2) {
                                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    } else if (b3 == 12) {
                                        c109153lHT = new C109153lHT();
                                        c109153lHT.A0B(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 11) {
                                    str3 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            }
                            abstractC110078lXE.A0l();
                            C110429lct c110429lct = new C110429lct();
                            c110429lct.key = str3;
                            c110429lct.op = c109153lHT;
                            c110429lct.dropIfKeyExists = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (str3 == null) {
                                throw C38122Jbt.A00(c110429lct, "Required field 'key' was not present! Struct: ");
                            }
                            A1C.add(c110429lct);
                        }
                        return A1C;
                    }
                }
                A08(c21577Akf, abstractC110078lXE);
                return null;
            }
            if (this instanceof C109148lHO) {
                if (c21577Akf.A03 != 1 || c21577Akf.A00 != 12) {
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                abstractC110078lXE.A0k();
                EnumC109461lMW enumC109461lMW = null;
                while (true) {
                    C21577Akf A0d4 = abstractC110078lXE.A0d();
                    byte b4 = A0d4.A00;
                    if (b4 == 0) {
                        break;
                    }
                    if (A0d4.A03 == 1 && b4 == 8) {
                        int A0b2 = abstractC110078lXE.A0b();
                        enumC109461lMW = A0b2 != 0 ? A0b2 != 1 ? A0b2 != 2 ? null : EnumC109461lMW.UNDISCOVERED_THIRD_PARTY_PLATFORM : EnumC109461lMW.DISCOVERED_THIRD_PARTY_PLATFORM : EnumC109461lMW.NO_INTEGRATION;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                    }
                }
                abstractC110078lXE.A0l();
                C110307lav c110307lav = new C110307lav();
                c110307lav.platformIntegrationType = enumC109461lMW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (enumC109461lMW != null) {
                    return c110307lav;
                }
                throw C38122Jbt.A00(c110307lav, "Required field 'platformIntegrationType' was not present! Struct: ");
            }
            if (this instanceof C109147lHN) {
                if (c21577Akf.A03 != 1 || c21577Akf.A00 != 12) {
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                abstractC110078lXE.A0k();
                String str4 = null;
                Integer num = null;
                Integer num2 = null;
                while (true) {
                    C21577Akf A0d5 = abstractC110078lXE.A0d();
                    byte b5 = A0d5.A00;
                    if (b5 == 0) {
                        break;
                    }
                    short s11 = A0d5.A03;
                    if (s11 != 1) {
                        if (s11 != 2) {
                            if (s11 == 3 && b5 == 8) {
                                num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        } else if (b5 == 8) {
                            num = AbstractC110078lXE.A09(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        }
                    } else if (b5 == 11) {
                        str4 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                    }
                }
                abstractC110078lXE.A0l();
                C110413lcd c110413lcd = new C110413lcd();
                c110413lcd.mid = str4;
                c110413lcd.offset = num;
                c110413lcd.length = num2;
                c110412lcc = c110413lcd;
            } else {
                if (this instanceof C109151lHR) {
                    short s12 = c21577Akf.A03;
                    if (s12 != 1) {
                        if (s12 == 2 && c21577Akf.A00 == 12) {
                            abstractC110078lXE.A0k();
                            EnumC109455lMQ enumC109455lMQ = null;
                            ArrayList arrayList = null;
                            while (true) {
                                C21577Akf A0d6 = abstractC110078lXE.A0d();
                                byte b6 = A0d6.A00;
                                if (b6 == 0) {
                                    abstractC110078lXE.A0l();
                                    C110334lbM c110334lbM = new C110334lbM();
                                    c110334lbM.type = enumC109455lMQ;
                                    c110334lbM.entities = arrayList;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c110334lbM;
                                }
                                short s13 = A0d6.A03;
                                if (s13 != 1) {
                                    if (s13 == 2 && b6 == 15) {
                                        int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList = AbstractC32166Gq1.A1C(A072);
                                        if (A072 < 0) {
                                            break;
                                        }
                                        for (int i2 = 0; i2 < A072; i2++) {
                                            arrayList.add(C110552les.A00(abstractC110078lXE));
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 8) {
                                    int A0b3 = abstractC110078lXE.A0b();
                                    enumC109455lMQ = A0b3 != 0 ? A0b3 != 1 ? A0b3 != 2 ? null : EnumC109455lMQ.MARKETPLACE_SCAM_CTA : EnumC109455lMQ.EVENT_CTA : EnumC109455lMQ.UNKNOWN_INTENT_TYPE;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            }
                        }
                    } else if (c21577Akf.A00 == 12) {
                        return C110552les.A00(abstractC110078lXE);
                    }
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                boolean z = this instanceof C109150lHQ;
                short s14 = c21577Akf.A03;
                if (z) {
                    if (s14 != 1) {
                        if (s14 == 2 && c21577Akf.A00 == 12) {
                            abstractC110078lXE.A0k();
                            ArrayList arrayList2 = null;
                            while (true) {
                                C21577Akf A0d7 = abstractC110078lXE.A0d();
                                byte b7 = A0d7.A00;
                                if (b7 == 0) {
                                    abstractC110078lXE.A0l();
                                    C110299lan c110299lan = new C110299lan();
                                    c110299lan.ranges = arrayList2;
                                    c110298lam = c110299lan;
                                    break;
                                }
                                if (A0d7.A03 == 1 && b7 == 15) {
                                    int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    int i3 = 0;
                                    arrayList2 = AbstractC32166Gq1.A1C(A073);
                                    if (A073 < 0) {
                                        break;
                                    }
                                    while (i3 < A073) {
                                        abstractC110078lXE.A0k();
                                        EnumC109456lMR enumC109456lMR = null;
                                        C110335lbN c110335lbN = null;
                                        C109151lHR c109151lHR = null;
                                        Double d = null;
                                        while (true) {
                                            C21577Akf A0d8 = abstractC110078lXE.A0d();
                                            byte b8 = A0d8.A00;
                                            if (b8 == 0) {
                                                break;
                                            }
                                            short s15 = A0d8.A03;
                                            if (s15 != 1) {
                                                if (s15 != 2) {
                                                    if (s15 != 3) {
                                                        if (s15 == 4 && b8 == 4) {
                                                            d = A06(abstractC110078lXE);
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    } else if (b8 == 12) {
                                                        c109151lHR = new C109151lHR();
                                                        c109151lHR.A0B(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    }
                                                } else if (b8 == 12) {
                                                    abstractC110078lXE.A0k();
                                                    EnumC109421lLs enumC109421lLs = null;
                                                    C109147lHN c109147lHN = null;
                                                    while (true) {
                                                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                                                        byte b9 = A0d9.A00;
                                                        if (b9 == 0) {
                                                            break;
                                                        }
                                                        short s16 = A0d9.A03;
                                                        if (s16 != 1) {
                                                            if (s16 == 2 && b9 == 12) {
                                                                c109147lHN = new C109147lHN();
                                                                c109147lHN.A0B(abstractC110078lXE);
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        } else if (b9 == 8) {
                                                            int A0b4 = abstractC110078lXE.A0b();
                                                            enumC109421lLs = A0b4 != 0 ? A0b4 != 1 ? null : EnumC109421lLs.MESSAGE : EnumC109421lLs.UNKNOWN_TARGET_TYPE;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    }
                                                    abstractC110078lXE.A0l();
                                                    c110335lbN = new C110335lbN();
                                                    c110335lbN.type = enumC109421lLs;
                                                    c110335lbN.data = c109147lHN;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                }
                                            } else if (b8 == 8) {
                                                int A0b5 = abstractC110078lXE.A0b();
                                                enumC109456lMR = A0b5 != 0 ? A0b5 != 1 ? A0b5 != 2 ? null : EnumC109456lMR.INTENT : EnumC109456lMR.ENTITY : EnumC109456lMR.UNKNOWN_RANGE_TYPE;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                            }
                                        }
                                        abstractC110078lXE.A0l();
                                        C110448ldC c110448ldC = new C110448ldC();
                                        c110448ldC.type = enumC109456lMR;
                                        c110448ldC.target = c110335lbN;
                                        c110448ldC.data = c109151lHR;
                                        c110448ldC.confidence = d;
                                        i3 = AbstractC166118Or.A07(c110448ldC, arrayList2, i3);
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110298lam;
                        }
                        A08(c21577Akf, abstractC110078lXE);
                        return null;
                    }
                    if (c21577Akf.A00 == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList3 = null;
                        while (true) {
                            C21577Akf A0d10 = abstractC110078lXE.A0d();
                            byte b10 = A0d10.A00;
                            if (b10 == 0) {
                                abstractC110078lXE.A0l();
                                C110298lam c110298lam2 = new C110298lam();
                                c110298lam2.actions = arrayList3;
                                c110298lam = c110298lam2;
                            } else if (A0d10.A03 == 1 && b10 == 15) {
                                int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                int i4 = 0;
                                arrayList3 = AbstractC32166Gq1.A1C(A074);
                                if (A074 >= 0) {
                                    while (i4 < A074) {
                                        abstractC110078lXE.A0k();
                                        Double d2 = null;
                                        String str5 = null;
                                        String str6 = null;
                                        EnumC109496lN5 enumC109496lN5 = null;
                                        String str7 = null;
                                        C109157lHX c109157lHX = null;
                                        String str8 = null;
                                        String str9 = null;
                                        C110336lbO c110336lbO = null;
                                        C110408lcY c110408lcY = null;
                                        C110447ldB c110447ldB = null;
                                        Double d3 = null;
                                        Double d4 = null;
                                        Boolean bool2 = null;
                                        String str10 = null;
                                        while (true) {
                                            C21577Akf A0d11 = abstractC110078lXE.A0d();
                                            byte b11 = A0d11.A00;
                                            if (b11 == 0) {
                                                break;
                                            }
                                            switch (A0d11.A03) {
                                                case 1:
                                                    if (b11 == 4) {
                                                        d2 = A06(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 2:
                                                    if (b11 == 11) {
                                                        str5 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 3:
                                                    if (b11 == 11) {
                                                        str6 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 4:
                                                    if (b11 == 8) {
                                                        enumC109496lN5 = (EnumC109496lN5) AnonymousClass001.A0X(EnumC109496lN5.A00, abstractC110078lXE.A0b());
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 5:
                                                    if (b11 == 11) {
                                                        str7 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 6:
                                                    if (b11 == 12) {
                                                        c109157lHX = new C109157lHX();
                                                        c109157lHX.A0B(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 7:
                                                    if (b11 == 11) {
                                                        str8 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 8:
                                                    if (b11 == 11) {
                                                        str9 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 9:
                                                    if (b11 != 12) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    } else {
                                                        abstractC110078lXE.A0k();
                                                        String str11 = null;
                                                        String str12 = null;
                                                        while (true) {
                                                            C21577Akf A0d12 = abstractC110078lXE.A0d();
                                                            byte b12 = A0d12.A00;
                                                            if (b12 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110336lbO = new C110336lbO();
                                                                c110336lbO.other_user_fbid = str11;
                                                                c110336lbO.thread_fbid = str12;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                break;
                                                            } else {
                                                                short s17 = A0d12.A03;
                                                                if (s17 != 1) {
                                                                    if (s17 == 2 && b12 == 11) {
                                                                        str12 = abstractC110078lXE.A0h();
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                                } else if (b12 == 11) {
                                                                    str11 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case 10:
                                                    if (b11 != 12) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    } else {
                                                        abstractC110078lXE.A0k();
                                                        Long l3 = null;
                                                        Long l4 = null;
                                                        EnumC109453lMO enumC109453lMO = null;
                                                        while (true) {
                                                            C21577Akf A0d13 = abstractC110078lXE.A0d();
                                                            byte b13 = A0d13.A00;
                                                            if (b13 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110408lcY = new C110408lcY();
                                                                c110408lcY.timestamp = l3;
                                                                c110408lcY.mtl = l4;
                                                                c110408lcY.display_mode = enumC109453lMO;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                break;
                                                            } else {
                                                                short s18 = A0d13.A03;
                                                                if (s18 != 1) {
                                                                    if (s18 != 2) {
                                                                        if (s18 == 3 && b13 == 8) {
                                                                            int A0b6 = abstractC110078lXE.A0b();
                                                                            enumC109453lMO = A0b6 != 0 ? A0b6 != 1 ? A0b6 != 2 ? null : EnumC109453lMO.IN_THREAD_ONLY : EnumC109453lMO.ON_ENTER_ONLY : EnumC109453lMO.ALWAYS;
                                                                        }
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    } else if (b13 == 10) {
                                                                        l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    }
                                                                } else if (b13 == 10) {
                                                                    l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case 11:
                                                    if (b11 != 12) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    } else {
                                                        abstractC110078lXE.A0k();
                                                        String str13 = null;
                                                        String str14 = null;
                                                        String str15 = null;
                                                        C110331lbJ c110331lbJ = null;
                                                        while (true) {
                                                            C21577Akf A0d14 = abstractC110078lXE.A0d();
                                                            byte b14 = A0d14.A00;
                                                            if (b14 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110447ldB = new C110447ldB();
                                                                c110447ldB.title = str13;
                                                                c110447ldB.subtitle = str14;
                                                                c110447ldB.image_url = str15;
                                                                c110447ldB.auxiliary_action = c110331lbJ;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                break;
                                                            } else {
                                                                short s19 = A0d14.A03;
                                                                if (s19 != 1) {
                                                                    if (s19 != 2) {
                                                                        if (s19 != 3) {
                                                                            if (s19 == 4 && b14 == 12) {
                                                                                abstractC110078lXE.A0k();
                                                                                EnumC109477lMm enumC109477lMm = null;
                                                                                C109146lHM c109146lHM = null;
                                                                                while (true) {
                                                                                    C21577Akf A0d15 = abstractC110078lXE.A0d();
                                                                                    byte b15 = A0d15.A00;
                                                                                    if (b15 == 0) {
                                                                                        abstractC110078lXE.A0l();
                                                                                        c110331lbJ = new C110331lbJ();
                                                                                        c110331lbJ.type = enumC109477lMm;
                                                                                        c110331lbJ.parameters = c109146lHM;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    } else {
                                                                                        short s20 = A0d15.A03;
                                                                                        if (s20 != 1) {
                                                                                            if (s20 == 2 && b15 == 12) {
                                                                                                c109146lHM = new C109146lHM();
                                                                                                c109146lHM.A0B(abstractC110078lXE);
                                                                                            }
                                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                                                        } else if (b15 == 8) {
                                                                                            int A0b7 = abstractC110078lXE.A0b();
                                                                                            enumC109477lMm = A0b7 != 0 ? A0b7 != 1 ? A0b7 != 2 ? A0b7 != 3 ? null : EnumC109477lMm.SEND : EnumC109477lMm.SAVE : EnumC109477lMm.SHARE_MEDIA : EnumC109477lMm.UNKNOWN_AUXILIARY_ACTION_TYPE;
                                                                                        } else {
                                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                        } else if (b14 == 11) {
                                                                            str15 = abstractC110078lXE.A0h();
                                                                        } else {
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                        }
                                                                    } else if (b14 == 11) {
                                                                        str14 = abstractC110078lXE.A0h();
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                    }
                                                                } else if (b14 == 11) {
                                                                    str13 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case 12:
                                                    if (b11 == 4) {
                                                        d3 = A06(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 13:
                                                    if (b11 == 4) {
                                                        d4 = A06(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 14:
                                                    if (b11 == 2) {
                                                        bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 15:
                                                    if (b11 == 11) {
                                                        str10 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                            }
                                        }
                                        abstractC110078lXE.A0l();
                                        C110542lei c110542lei = new C110542lei();
                                        c110542lei.confidence = d2;
                                        c110542lei.id = str5;
                                        c110542lei.label = str6;
                                        c110542lei.type = enumC109496lN5;
                                        c110542lei.sub_type = str7;
                                        c110542lei.data = c109157lHX;
                                        c110542lei.icon = str8;
                                        c110542lei.message_id = str9;
                                        c110542lei.thread_key = c110336lbO;
                                        c110542lei.expiration = c110408lcY;
                                        c110542lei.view_info_v2 = c110447ldB;
                                        c110542lei.action_confidence = d3;
                                        c110542lei.item_confidence = d4;
                                        c110542lei.is_explored = bool2;
                                        c110542lei.query_type = str10;
                                        i4 = AbstractC166118Or.A07(c110542lei, arrayList3, i4);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c110298lam;
                    }
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                if (s14 != 1 || c21577Akf.A00 != 12) {
                    A08(c21577Akf, abstractC110078lXE);
                    return null;
                }
                abstractC110078lXE.A0k();
                String str16 = null;
                String str17 = null;
                String str18 = null;
                while (true) {
                    C21577Akf A0d16 = abstractC110078lXE.A0d();
                    byte b16 = A0d16.A00;
                    if (b16 == 0) {
                        break;
                    }
                    short s21 = A0d16.A03;
                    if (s21 != 1) {
                        if (s21 != 2) {
                            if (s21 == 3 && b16 == 11) {
                                str18 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                        } else if (b16 == 11) {
                            str17 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                        }
                    } else if (b16 == 11) {
                        str16 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                    }
                }
                abstractC110078lXE.A0l();
                C110412lcc c110412lcc2 = new C110412lcc();
                c110412lcc2.share_content = str16;
                c110412lcc2.open_graph_url = str17;
                c110412lcc2.target_description = str18;
                c110412lcc = c110412lcc2;
            }
            AbstractC110078lXE.A0A();
            throw C0PS.createAndThrow();
        }
        if (c21577Akf.A03 != 1 || c21577Akf.A00 != 12) {
            A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        abstractC110078lXE.A0k();
        C110553let c110553let = null;
        C110551ler c110551ler = null;
        while (true) {
            C21577Akf A0d17 = abstractC110078lXE.A0d();
            byte b17 = A0d17.A00;
            if (b17 == 0) {
                break;
            }
            short s22 = A0d17.A03;
            if (s22 != 1) {
                if (s22 == 2 && b17 == 12) {
                    c110551ler = C110551ler.A00(abstractC110078lXE);
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b17);
            } else if (b17 == 12) {
                c110553let = C110553let.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b17);
            }
        }
        abstractC110078lXE.A0l();
        C110384lcA c110384lcA = new C110384lcA();
        c110384lcA.defaultBackground = c110553let;
        c110384lcA.backgroundColorInfo = c110551ler;
        c110412lcc = c110384lcA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110412lcc;
    }

    public void A0B(AbstractC110078lXE abstractC110078lXE) {
        this.setField_ = 0;
        this.value_ = null;
        abstractC110078lXE.A0k();
        C21577Akf A0d = abstractC110078lXE.A0d();
        if (A0d.A00 != 0) {
            Object A0A = A0A(A0d, abstractC110078lXE);
            this.value_ = A0A;
            if (A0A != null) {
                this.setField_ = A0d.A03;
            }
            abstractC110078lXE.A0d();
        }
        abstractC110078lXE.A0l();
    }

    public void A0C(AbstractC110078lXE abstractC110078lXE, short s) {
        if (this instanceof C109155lHV) {
            if (s == 1) {
                EnumC109495lN4 enumC109495lN4 = (EnumC109495lN4) this.value_;
                abstractC110078lXE.A0s(enumC109495lN4 == null ? 0 : enumC109495lN4.value);
                return;
            } else {
                if (s != 2) {
                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                }
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) this.value_);
                return;
            }
        }
        if (this instanceof C109156lHW) {
            if (s == 1) {
                ((C110471ldZ) this.value_).Gqo(abstractC110078lXE);
                return;
            } else if (s == 2) {
                ((C110401lcR) this.value_).Gqo(abstractC110078lXE);
                return;
            } else {
                if (s != 3) {
                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                }
                ((C110315lb3) this.value_).Gqo(abstractC110078lXE);
                return;
            }
        }
        if (this instanceof C109154lHU) {
            if (s != 1) {
                if (s != 2) {
                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                }
                ((C110579lfJ) this.value_).Gqo(abstractC110078lXE);
                return;
            }
            ((C110637lgF) this.value_).Gqo(abstractC110078lXE);
        }
        if (!(this instanceof C109159lHZ)) {
            if (this instanceof C109158lHY) {
                if (s == 1) {
                    ((C110390lcG) this.value_).Gqo(abstractC110078lXE);
                    return;
                } else {
                    if (s != 2) {
                        throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                    }
                    ((C110436ld0) this.value_).Gqo(abstractC110078lXE);
                    return;
                }
            }
            if (this instanceof C109161lHb) {
                switch (s) {
                    case 1:
                        ((C110607lfl) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 2:
                        ((C110469ldX) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 3:
                        ((C110608lfm) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 4:
                        ((C110588lfS) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 5:
                        ((C110589lfT) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 6:
                        ((C110460ldO) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case 7:
                        ((C110459ldN) this.value_).Gqo(abstractC110078lXE);
                        return;
                    default:
                        throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                }
            }
            if (this instanceof C109149lHP) {
                if (s != 1) {
                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                }
                ((C110384lcA) this.value_).Gqo(abstractC110078lXE);
                return;
            }
            if (this instanceof C109160lHa) {
                if (s != 1) {
                    if (s == 2) {
                        abstractC110078lXE.A0y((String) this.value_);
                        return;
                    }
                    if (s == 3) {
                        AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) this.value_);
                        return;
                    } else if (s == 4) {
                        abstractC110078lXE.A11((byte[]) this.value_);
                        return;
                    } else {
                        if (s != 5) {
                            throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                        }
                        AbstractC32165Gq0.A1R(abstractC110078lXE, (Boolean) this.value_);
                        return;
                    }
                }
            } else {
                if (this instanceof C109153lHT) {
                    if (s != 1 && s != 2) {
                        throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                    }
                    ((AbstractC110283laX) this.value_).Gqo(abstractC110078lXE);
                    return;
                }
                if (this instanceof C109152lHS) {
                    if (s == 1) {
                        List list = (List) this.value_;
                        AbstractC110078lXE.A0U(abstractC110078lXE, list, (byte) 12);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C110429lct) it.next()).Gqo(abstractC110078lXE);
                        }
                        return;
                    }
                    if (s != 2) {
                        throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                    }
                } else {
                    if (!(this instanceof C109164lHe)) {
                        if (this instanceof C109148lHO) {
                            if (s != 1) {
                                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                            }
                            ((C110307lav) this.value_).Gqo(abstractC110078lXE);
                            return;
                        }
                        if (this instanceof C109162lHc) {
                            switch (s) {
                                case 1:
                                    ((C110545lel) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 2:
                                    ((C110483ldl) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 3:
                                    ((C110417lch) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 4:
                                    ((C110416lcg) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 5:
                                    ((C110415lcf) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 6:
                                    ((C110450ldE) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 7:
                                    ((C110418lci) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 8:
                                    ((C110449ldD) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 9:
                                    ((C110414lce) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 10:
                                    ((C110632lgA) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 11:
                                    ((C110602lfg) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 12:
                                    ((C110640lgI) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                case 13:
                                    ((C110473ldb) this.value_).Gqo(abstractC110078lXE);
                                    return;
                                default:
                                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                            }
                        }
                        if (this instanceof C109147lHN) {
                            if (s != 1) {
                                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                            }
                            ((C110413lcd) this.value_).Gqo(abstractC110078lXE);
                            return;
                        }
                        if (this instanceof C109151lHR) {
                            if (s == 1) {
                                ((C110552les) this.value_).Gqo(abstractC110078lXE);
                                return;
                            } else {
                                if (s != 2) {
                                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                                }
                                ((C110334lbM) this.value_).Gqo(abstractC110078lXE);
                                return;
                            }
                        }
                        if (this instanceof C109150lHQ) {
                            if (s == 1) {
                                ((C110298lam) this.value_).Gqo(abstractC110078lXE);
                                return;
                            } else {
                                if (s != 2) {
                                    throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                                }
                                ((C110299lan) this.value_).Gqo(abstractC110078lXE);
                                return;
                            }
                        }
                        if (this instanceof C109146lHM) {
                            if (s != 1) {
                                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                            }
                            ((C110412lcc) this.value_).Gqo(abstractC110078lXE);
                            return;
                        }
                        switch (s) {
                            case 1:
                                ((C110466ldU) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 2:
                                ((C110293lah) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 3:
                                ((C110288lac) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 4:
                                ((C110294lai) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 5:
                                ((C110296lak) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 6:
                                ((C110332lbK) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 7:
                                ((C110328lbG) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 8:
                                ((C110482ldk) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 9:
                                ((C110330lbI) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 10:
                                ((C110291laf) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 11:
                                ((C110321lb9) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 12:
                                ((C110327lbF) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 13:
                                ((C110322lbA) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 14:
                                ((C110411lcb) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 15:
                                ((C110289lad) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 16:
                                ((C110290lae) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 17:
                                ((C110445ld9) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 18:
                                ((C110446ldA) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 19:
                                ((C110329lbH) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 20:
                                ((C110407lcX) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 21:
                                ((C110326lbE) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 22:
                                ((C110324lbC) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 23:
                                ((C110481ldj) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 24:
                                ((C110320lb8) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 25:
                                ((C110297lal) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 26:
                                ((C110323lbB) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 27:
                                ((C110410lca) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 28:
                                ((C110292lag) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 29:
                                ((C110409lcZ) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 30:
                                ((C110295laj) this.value_).Gqo(abstractC110078lXE);
                                return;
                            default:
                                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                        }
                    }
                    if (s == 1001) {
                        ((C110493ldv) this.value_).Gqo(abstractC110078lXE);
                        return;
                    }
                    if (s == 1002) {
                        ((C110621lfz) this.value_).Gqo(abstractC110078lXE);
                        return;
                    }
                    switch (s) {
                        case 1:
                            ((C110452ldG) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 2:
                            break;
                        case 3:
                            ((C110544lek) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 4:
                            ((C110537led) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 5:
                            ((C110505le7) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 6:
                            ((C110538lee) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 7:
                            ((C110523leP) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 8:
                            ((C110529leV) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 9:
                            ((C110513leF) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 10:
                            ((C110515leH) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 11:
                            ((C110507le9) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 12:
                            ((C110524leQ) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 13:
                            ((C110499le1) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 14:
                            ((C110539lef) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 15:
                            ((C110543lej) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 16:
                            ((C110525leR) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 17:
                            ((C110534lea) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 18:
                            ((C110510leC) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 19:
                            ((C110634lgC) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 20:
                            ((C110509leB) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 21:
                            ((C110504le6) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 22:
                            ((C110522leO) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 23:
                            ((C110487ldp) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 24:
                            ((C110512leE) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 25:
                            ((C110535leb) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 26:
                            ((C110546lem) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 27:
                            ((C110520leM) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 28:
                            ((C110497ldz) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 29:
                            ((C110496ldy) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 30:
                            ((C110498le0) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 31:
                            ((C110488ldq) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 32:
                            ((C110495ldx) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 33:
                            ((C110494ldw) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 34:
                            ((C110511leD) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 35:
                            ((C110611lfp) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 36:
                            ((C110612lfq) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 37:
                            ((C110624lg2) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 38:
                            ((C110619lfx) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 39:
                            ((C110613lfr) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 40:
                            ((C110646lgO) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 41:
                            ((C110626lg4) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 42:
                            ((C110485ldn) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 43:
                            ((C110521leN) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 44:
                            ((C110536lec) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 45:
                            ((C110623lg1) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 46:
                            ((C110519leL) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 47:
                            ((C110631lg9) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 48:
                            ((C110628lg6) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 49:
                            ((C110514leG) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 50:
                            ((C110500le2) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 51:
                            ((C110645lgN) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 52:
                            ((C110486ldo) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 53:
                            ((C110503le5) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 54:
                            ((C110502le4) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 55:
                            ((C110633lgB) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 56:
                            ((C110629lg7) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 57:
                            ((C110625lg3) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 58:
                            ((C110647lgP) this.value_).Gqo(abstractC110078lXE);
                            return;
                        case 59:
                            ((C110528leU) this.value_).Gqo(abstractC110078lXE);
                            return;
                        default:
                            throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                    }
                }
            }
            ((C110550leq) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s != 1) {
            if (s != 2) {
                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
            }
            ((C110579lfJ) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        ((C110637lgF) this.value_).Gqo(abstractC110078lXE);
    }

    public boolean A0D(AbstractC110283laX abstractC110283laX) {
        if (abstractC110283laX != null && getClass() == abstractC110283laX.getClass()) {
            if (abstractC110283laX != this) {
                if (this.setField_ == abstractC110283laX.setField_) {
                    Object obj = this.value_;
                    Object obj2 = abstractC110283laX.value_;
                    if (obj != null) {
                        if (obj2 != null) {
                            return AbstractC110077lXD.A0C(obj, obj2);
                        }
                    } else if (obj2 == null) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        String GiT;
        Object[] objArr;
        String str;
        Object obj = this.value_;
        if (obj == null) {
            objArr = new Object[]{AnonymousClass001.A0e(this)};
            str = "<%s uninitialized>";
        } else {
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = bArr.length;
                int min = Math.min(length, 128);
                for (int i2 = 0; i2 < min; i2++) {
                    if (i2 != 0) {
                        A0s.append(" ");
                    }
                    String hexString = Integer.toHexString(bArr[i2]);
                    if (hexString.length() <= 1) {
                        hexString = C0PJ.A0c("0", hexString);
                    }
                    A0s.append(hexString);
                }
                if (length > 128) {
                    A0s.append(" ...");
                }
                GiT = A0s.toString();
            } else {
                GiT = InterfaceC110799liy.class.isAssignableFrom(obj.getClass()) ? ((InterfaceC110799liy) obj).GiT(i, z) : obj.toString();
            }
            objArr = new Object[]{AnonymousClass001.A0e(this), getFieldDesc(this.setField_).A01, GiT};
            str = "<%s %s:%s>";
        }
        return String.format(str, objArr);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.setField_ == 0 || this.value_ == null) {
            C109145lHL c109145lHL = new C109145lHL("Cannot write a TUnion with no set value!");
            c109145lHL.type_ = 0;
            throw c109145lHL;
        }
        abstractC110078lXE.A0n();
        abstractC110078lXE.A0u(getFieldDesc(this.setField_));
        A0C(abstractC110078lXE, (short) this.setField_);
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public abstract C21577Akf getFieldDesc(int i);

    public String toString() {
        return GiT(1, true);
    }
}

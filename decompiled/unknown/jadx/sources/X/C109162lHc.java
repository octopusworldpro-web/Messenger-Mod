package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lHc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109162lHc extends AbstractC110283laX {
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("deltaNewTransfer", (byte) 12, 1);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0K("deltaTransferStatus", (byte) 12);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("deltaPaymentMethodUpdated", (byte) 12);
    public static final C21577Akf A06 = AbstractC32166Gq1.A0h("deltaPaymentMethodRemoved", (byte) 12);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("deltaPaymentMethodPrimary", (byte) 12);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0M("deltaPinCode", (byte) 12);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0N("deltaPaymentNoOp", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0O("deltaPaymentForcedFetch", (byte) 12);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0P("deltaPaymentEnable", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deltaNewPaymentRequest", (byte) 12, 10);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("deltaPaymentRequestStatus", (byte) 12, 11);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0J("deltaPlatformItemInterest", (byte) 12);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0R("deltaPinProtectedThread", (byte) 12);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static Object A00(C109162lHc c109162lHc, int i) {
        int i2 = c109162lHc.setField_;
        if (i2 == i) {
            return c109162lHc.value_;
        }
        throw AbstractC110283laX.A07(c109162lHc.getFieldDesc(i2), c109162lHc.getFieldDesc(i).A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        C110473ldb c110473ldb;
        switch (c21577Akf.A03) {
            case 1:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList = null;
                    Long l = null;
                    Long l2 = null;
                    Long l3 = null;
                    Long l4 = null;
                    EnumC109415lLm enumC109415lLm = null;
                    String str = null;
                    Long l5 = null;
                    Integer num = null;
                    Long l6 = null;
                    Long l7 = null;
                    EnumC109503lNC enumC109503lNC = null;
                    EnumC109416lLn enumC109416lLn = null;
                    Long l8 = null;
                    String str2 = null;
                    Long l9 = null;
                    String str3 = null;
                    Boolean bool = null;
                    EnumC109457lMS enumC109457lMS = null;
                    Long l10 = null;
                    Long l11 = null;
                    Long l12 = null;
                    while (true) {
                        C21577Akf A0d = abstractC110078lXE.A0d();
                        byte b = A0d.A00;
                        if (b == 0) {
                            abstractC110078lXE.A0l();
                            C110545lel c110545lel = new C110545lel();
                            c110545lel.transferFbId = l;
                            c110545lel.senderFbId = l2;
                            c110545lel.recipientFbId = l3;
                            c110545lel.timestampMs = l4;
                            c110545lel.initialStatus = enumC109415lLm;
                            c110545lel.currency = str;
                            c110545lel.amount = l5;
                            c110545lel.amountOffset = num;
                            c110545lel.offlineThreadingId = l6;
                            c110545lel.requestFbId = l7;
                            c110545lel.senderStatus = enumC109503lNC;
                            c110545lel.receiverStatus = enumC109416lLn;
                            c110545lel.amountFBDiscount = l8;
                            c110545lel.commerceOrderId = str2;
                            c110545lel.platformItemId = l9;
                            c110545lel.memoText = str3;
                            c110545lel.hasMemoMultimedia = bool;
                            c110545lel.transferType = enumC109457lMS;
                            c110545lel.themeId = l10;
                            c110545lel.groupThreadFbId = l11;
                            c110545lel.irisSeqId = l12;
                            c110545lel.irisTags = arrayList;
                            c110473ldb = c110545lel;
                            break;
                        } else {
                            short s = A0d.A03;
                            if (s != 1000) {
                                if (s != 1015) {
                                    switch (s) {
                                        case 1:
                                            if (b == 10) {
                                                l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 2:
                                            if (b == 10) {
                                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 3:
                                            if (b == 10) {
                                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 4:
                                            if (b == 10) {
                                                l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 5:
                                            if (b == 8) {
                                                enumC109415lLm = (EnumC109415lLm) AnonymousClass001.A0X(EnumC109415lLm.A00, abstractC110078lXE.A0b());
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 6:
                                            if (b == 11) {
                                                str = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 7:
                                            if (b == 10) {
                                                l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 8:
                                            if (b == 8) {
                                                num = AbstractC110078lXE.A09(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 9:
                                            if (b == 10) {
                                                l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 10:
                                            if (b == 10) {
                                                l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 11:
                                            if (b == 8) {
                                                enumC109503lNC = EnumC109503lNC.A00(abstractC110078lXE.A0b());
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 12:
                                            if (b == 8) {
                                                enumC109416lLn = (EnumC109416lLn) AnonymousClass001.A0X(EnumC109416lLn.A00, abstractC110078lXE.A0b());
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 13:
                                            if (b == 10) {
                                                l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 14:
                                            if (b == 11) {
                                                str2 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 15:
                                            if (b == 10) {
                                                l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 16:
                                            if (b == 11) {
                                                str3 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 17:
                                            if (b == 2) {
                                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 18:
                                            if (b == 8) {
                                                int A0b = abstractC110078lXE.A0b();
                                                if (A0b != 1) {
                                                    if (A0b != 2) {
                                                        if (A0b != 3) {
                                                            enumC109457lMS = null;
                                                            break;
                                                        } else {
                                                            enumC109457lMS = EnumC109457lMS.MESSENGER_COMMERCE;
                                                            break;
                                                        }
                                                    } else {
                                                        enumC109457lMS = EnumC109457lMS.P2P_INCENTIVE;
                                                        break;
                                                    }
                                                } else {
                                                    enumC109457lMS = EnumC109457lMS.P2P_TRANSFER;
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 19:
                                            if (b == 10) {
                                                l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        case 20:
                                            if (b == 10) {
                                                l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                break;
                                            }
                                        default:
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                            break;
                                    }
                                } else if (b == 15) {
                                    int i = abstractC110078lXE.A0e().A01;
                                    arrayList = new ArrayList(Math.max(0, i));
                                    if (i >= 0) {
                                        for (int i2 = 0; i2 < i; i2++) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            } else if (b == 10) {
                                l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 2:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList2 = null;
                    Long l13 = null;
                    Long l14 = null;
                    EnumC109415lLm enumC109415lLm2 = null;
                    EnumC109503lNC enumC109503lNC2 = null;
                    EnumC109416lLn enumC109416lLn2 = null;
                    Long l15 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            abstractC110078lXE.A0l();
                            C110483ldl c110483ldl = new C110483ldl();
                            c110483ldl.transferFbId = l13;
                            c110483ldl.timestampMs = l14;
                            c110483ldl.newStatus = enumC109415lLm2;
                            c110483ldl.newSenderStatus = enumC109503lNC2;
                            c110483ldl.newReceiverStatus = enumC109416lLn2;
                            c110483ldl.irisSeqId = l15;
                            c110483ldl.irisTags = arrayList2;
                            c110473ldb = c110483ldl;
                            break;
                        } else {
                            short s2 = A0d2.A03;
                            if (s2 != 1) {
                                if (s2 != 2) {
                                    if (s2 != 3) {
                                        if (s2 != 4) {
                                            if (s2 != 5) {
                                                if (s2 != 1000) {
                                                    if (s2 == 1015 && b2 == 15) {
                                                        int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList2 = AbstractC32166Gq1.A1C(A072);
                                                        if (A072 >= 0) {
                                                            for (int i3 = 0; i3 < A072; i3++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                                            }
                                                        }
                                                    }
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                } else if (b2 == 10) {
                                                    l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                }
                                            } else if (b2 == 8) {
                                                enumC109416lLn2 = (EnumC109416lLn) AnonymousClass001.A0X(EnumC109416lLn.A00, abstractC110078lXE.A0b());
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            }
                                        } else if (b2 == 8) {
                                            enumC109503lNC2 = EnumC109503lNC.A00(abstractC110078lXE.A0b());
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    } else if (b2 == 8) {
                                        enumC109415lLm2 = (EnumC109415lLm) AnonymousClass001.A0X(EnumC109415lLm.A00, abstractC110078lXE.A0b());
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                    }
                                } else if (b2 == 10) {
                                    l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            } else if (b2 == 10) {
                                l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 3:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l16 = null;
                    Long l17 = null;
                    ArrayList arrayList3 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b3 = A0d3.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110417lch c110417lch = new C110417lch();
                            c110417lch.paymentMethodId = l16;
                            c110417lch.irisSeqId = l17;
                            c110417lch.irisTags = arrayList3;
                            c110473ldb = c110417lch;
                        } else {
                            short s3 = A0d3.A03;
                            if (s3 != 1) {
                                if (s3 != 1000) {
                                    if (s3 == 1015 && b3 == 15) {
                                        int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList3 = AbstractC32166Gq1.A1C(A073);
                                        if (A073 < 0) {
                                            break;
                                        } else {
                                            for (int i4 = 0; i4 < A073; i4++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                } else if (b3 == 10) {
                                    l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 10) {
                                l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 4:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l18 = null;
                    Long l19 = null;
                    ArrayList arrayList4 = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b4 = A0d4.A00;
                        if (b4 == 0) {
                            abstractC110078lXE.A0l();
                            C110416lcg c110416lcg = new C110416lcg();
                            c110416lcg.paymentMethodId = l18;
                            c110416lcg.irisSeqId = l19;
                            c110416lcg.irisTags = arrayList4;
                            c110473ldb = c110416lcg;
                        } else {
                            short s4 = A0d4.A03;
                            if (s4 != 1) {
                                if (s4 != 1000) {
                                    if (s4 == 1015 && b4 == 15) {
                                        int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList4 = AbstractC32166Gq1.A1C(A074);
                                        if (A074 < 0) {
                                            break;
                                        } else {
                                            for (int i5 = 0; i5 < A074; i5++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                } else if (b4 == 10) {
                                    l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                }
                            } else if (b4 == 10) {
                                l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 5:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l20 = null;
                    Long l21 = null;
                    ArrayList arrayList5 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b5 = A0d5.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110415lcf c110415lcf = new C110415lcf();
                            c110415lcf.paymentMethodId = l20;
                            c110415lcf.irisSeqId = l21;
                            c110415lcf.irisTags = arrayList5;
                            c110473ldb = c110415lcf;
                        } else {
                            short s5 = A0d5.A03;
                            if (s5 != 1) {
                                if (s5 != 1000) {
                                    if (s5 == 1015 && b5 == 15) {
                                        int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList5 = AbstractC32166Gq1.A1C(A075);
                                        if (A075 < 0) {
                                            break;
                                        } else {
                                            for (int i6 = 0; i6 < A075; i6++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList5);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                } else if (b5 == 10) {
                                    l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                }
                            } else if (b5 == 10) {
                                l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 6:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l22 = null;
                    Boolean bool2 = null;
                    Long l23 = null;
                    ArrayList arrayList6 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110450ldE c110450ldE = new C110450ldE();
                            c110450ldE.pinFbId = l22;
                            c110450ldE.paymentsProtected = bool2;
                            c110450ldE.irisSeqId = l23;
                            c110450ldE.irisTags = arrayList6;
                            c110473ldb = c110450ldE;
                        } else {
                            short s6 = A0d6.A03;
                            if (s6 != 1) {
                                if (s6 != 2) {
                                    if (s6 != 1000) {
                                        if (s6 == 1015 && b6 == 15) {
                                            int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList6 = AbstractC32166Gq1.A1C(A076);
                                            if (A076 < 0) {
                                                break;
                                            } else {
                                                for (int i7 = 0; i7 < A076; i7++) {
                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList6);
                                                }
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                    } else if (b6 == 10) {
                                        l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                    }
                                } else if (b6 == 2) {
                                    bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 10) {
                                l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 7:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num2 = null;
                    Long l24 = null;
                    ArrayList arrayList7 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b7 = A0d7.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110418lci c110418lci = new C110418lci();
                            c110418lci.numNoOps = num2;
                            c110418lci.irisSeqId = l24;
                            c110418lci.irisTags = arrayList7;
                            c110473ldb = c110418lci;
                        } else {
                            short s7 = A0d7.A03;
                            if (s7 != 1) {
                                if (s7 != 1000) {
                                    if (s7 == 1015 && b7 == 15) {
                                        int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList7 = AbstractC32166Gq1.A1C(A077);
                                        if (A077 < 0) {
                                            break;
                                        } else {
                                            for (int i8 = 0; i8 < A077; i8++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList7);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                } else if (b7 == 10) {
                                    l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 8) {
                                num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 8:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l25 = null;
                    Boolean bool3 = null;
                    Long l26 = null;
                    ArrayList arrayList8 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b8 = A0d8.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110449ldD c110449ldD = new C110449ldD();
                            c110449ldD.fetchTransferFbId = l25;
                            c110449ldD.fetchPaymentMethods = bool3;
                            c110449ldD.irisSeqId = l26;
                            c110449ldD.irisTags = arrayList8;
                            c110473ldb = c110449ldD;
                        } else {
                            short s8 = A0d8.A03;
                            if (s8 != 1) {
                                if (s8 != 2) {
                                    if (s8 != 1000) {
                                        if (s8 == 1015 && b8 == 15) {
                                            int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList8 = AbstractC32166Gq1.A1C(A078);
                                            if (A078 < 0) {
                                                break;
                                            } else {
                                                for (int i9 = 0; i9 < A078; i9++) {
                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList8);
                                                }
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    } else if (b8 == 10) {
                                        l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    }
                                } else if (b8 == 2) {
                                    bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                }
                            } else if (b8 == 10) {
                                l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 9:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool4 = null;
                    Long l27 = null;
                    ArrayList arrayList9 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b9 = A0d9.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110414lce c110414lce = new C110414lce();
                            c110414lce.enabled = bool4;
                            c110414lce.irisSeqId = l27;
                            c110414lce.irisTags = arrayList9;
                            c110473ldb = c110414lce;
                        } else {
                            short s9 = A0d9.A03;
                            if (s9 != 1) {
                                if (s9 != 1000) {
                                    if (s9 == 1015 && b9 == 15) {
                                        int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList9 = AbstractC32166Gq1.A1C(A079);
                                        if (A079 < 0) {
                                            break;
                                        } else {
                                            for (int i10 = 0; i10 < A079; i10++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList9);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                } else if (b9 == 10) {
                                    l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                }
                            } else if (b9 == 2) {
                                bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110473ldb;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 10:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList10 = null;
                    Long l28 = null;
                    Long l29 = null;
                    Long l30 = null;
                    Long l31 = null;
                    EnumC109500lN9 enumC109500lN9 = null;
                    String str4 = null;
                    Long l32 = null;
                    Integer num3 = null;
                    Long l33 = null;
                    String str5 = null;
                    Boolean bool5 = null;
                    Long l34 = null;
                    Long l35 = null;
                    Long l36 = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b10 = A0d10.A00;
                        if (b10 == 0) {
                            abstractC110078lXE.A0l();
                            C110632lgA c110632lgA = new C110632lgA();
                            c110632lgA.requestFbId = l28;
                            c110632lgA.requesterFbId = l29;
                            c110632lgA.requesteeFbId = l30;
                            c110632lgA.timestampMs = l31;
                            c110632lgA.initialStatus = enumC109500lN9;
                            c110632lgA.currency = str4;
                            c110632lgA.amount = l32;
                            c110632lgA.amountOffset = num3;
                            c110632lgA.offlineThreadingId = l33;
                            c110632lgA.memoText = str5;
                            c110632lgA.hasMemoMultimedia = bool5;
                            c110632lgA.themeId = l34;
                            c110632lgA.groupThreadFbId = l35;
                            c110632lgA.irisSeqId = l36;
                            c110632lgA.irisTags = arrayList10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110632lgA.A00(c110632lgA);
                            return c110632lgA;
                        }
                        short s10 = A0d10.A03;
                        if (s10 != 1000) {
                            if (s10 != 1015) {
                                switch (s10) {
                                    case 1:
                                        if (b10 == 10) {
                                            l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 2:
                                        if (b10 == 10) {
                                            l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 3:
                                        if (b10 == 10) {
                                            l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 4:
                                        if (b10 == 10) {
                                            l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 5:
                                        if (b10 == 8) {
                                            enumC109500lN9 = EnumC109500lN9.A00(abstractC110078lXE.A0b());
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 6:
                                        if (b10 == 11) {
                                            str4 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 7:
                                        if (b10 == 10) {
                                            l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 8:
                                        if (b10 == 8) {
                                            num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 9:
                                        if (b10 == 10) {
                                            l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 10:
                                        if (b10 == 11) {
                                            str5 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 11:
                                        if (b10 == 2) {
                                            bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 12:
                                        if (b10 == 10) {
                                            l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    case 13:
                                        if (b10 == 10) {
                                            l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            break;
                                        }
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                        break;
                                }
                            } else if (b10 == 15) {
                                int i11 = abstractC110078lXE.A0e().A01;
                                arrayList10 = new ArrayList(Math.max(0, i11));
                                if (i11 >= 0) {
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList10);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                            }
                        } else if (b10 == 10) {
                            l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 11:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList11 = null;
                    Long l37 = null;
                    Long l38 = null;
                    EnumC109500lN9 enumC109500lN92 = null;
                    Long l39 = null;
                    Long l40 = null;
                    while (true) {
                        C21577Akf A0d11 = abstractC110078lXE.A0d();
                        byte b11 = A0d11.A00;
                        if (b11 == 0) {
                            abstractC110078lXE.A0l();
                            C110602lfg c110602lfg = new C110602lfg();
                            c110602lfg.requestFbId = l37;
                            c110602lfg.timestampMs = l38;
                            c110602lfg.newStatus = enumC109500lN92;
                            c110602lfg.transferFbId = l39;
                            c110602lfg.irisSeqId = l40;
                            c110602lfg.irisTags = arrayList11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110602lfg.A00(c110602lfg);
                            return c110602lfg;
                        }
                        short s11 = A0d11.A03;
                        if (s11 != 1) {
                            if (s11 != 2) {
                                if (s11 != 3) {
                                    if (s11 != 4) {
                                        if (s11 != 1000) {
                                            if (s11 == 1015 && b11 == 15) {
                                                int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                arrayList11 = AbstractC32166Gq1.A1C(A0710);
                                                if (A0710 >= 0) {
                                                    for (int i13 = 0; i13 < A0710; i13++) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                                    }
                                                }
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                        } else if (b11 == 10) {
                                            l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                        }
                                    } else if (b11 == 10) {
                                        l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                    }
                                } else if (b11 == 8) {
                                    enumC109500lN92 = EnumC109500lN9.A00(abstractC110078lXE.A0b());
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                }
                            } else if (b11 == 10) {
                                l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            }
                        } else if (b11 == 10) {
                            l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 12:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList12 = null;
                    Long l41 = null;
                    Long l42 = null;
                    Long l43 = null;
                    Boolean bool6 = null;
                    Boolean bool7 = null;
                    Long l44 = null;
                    String str6 = null;
                    String str7 = null;
                    Long l45 = null;
                    Integer num4 = null;
                    EnumC109486lMv enumC109486lMv = null;
                    String str8 = null;
                    ArrayList arrayList13 = null;
                    Long l46 = null;
                    Boolean bool8 = null;
                    Long l47 = null;
                    String str9 = null;
                    String str10 = null;
                    Long l48 = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b12 = A0d12.A00;
                        if (b12 == 0) {
                            abstractC110078lXE.A0l();
                            C110640lgI c110640lgI = new C110640lgI();
                            c110640lgI.platformItemFbId = l41;
                            c110640lgI.sellerFbId = l42;
                            c110640lgI.buyerFbId = l43;
                            c110640lgI.shouldShowToSeller = bool6;
                            c110640lgI.shouldShowToBuyer = bool7;
                            c110640lgI.timestampMs = l44;
                            c110640lgI.name = str6;
                            c110640lgI.currency = str7;
                            c110640lgI.priceAmount = l45;
                            c110640lgI.priceAmountOffset = num4;
                            c110640lgI.availability = enumC109486lMv;
                            c110640lgI.referenceURL = str8;
                            c110640lgI.photoFbIds = arrayList13;
                            c110640lgI.platformContextFbId = l46;
                            c110640lgI.shouldShowPayOption = bool8;
                            c110640lgI.groupThreadFbId = l47;
                            c110640lgI.groupName = str9;
                            c110640lgI.locationName = str10;
                            c110640lgI.irisSeqId = l48;
                            c110640lgI.irisTags = arrayList12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110640lgI.A00(c110640lgI);
                            return c110640lgI;
                        }
                        short s12 = A0d12.A03;
                        if (s12 != 1000) {
                            if (s12 != 1015) {
                                switch (s12) {
                                    case 1:
                                        if (b12 == 10) {
                                            l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 2:
                                        if (b12 == 10) {
                                            l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 3:
                                        if (b12 == 10) {
                                            l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 4:
                                        if (b12 == 2) {
                                            bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 5:
                                        if (b12 == 2) {
                                            bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 6:
                                        if (b12 == 10) {
                                            l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 7:
                                        if (b12 == 11) {
                                            str6 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 8:
                                        if (b12 == 11) {
                                            str7 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 9:
                                        if (b12 == 10) {
                                            l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 10:
                                        if (b12 == 8) {
                                            num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 11:
                                        if (b12 == 8) {
                                            int A0b2 = abstractC110078lXE.A0b();
                                            if (A0b2 != 1) {
                                                if (A0b2 != 2) {
                                                    if (A0b2 != 3) {
                                                        if (A0b2 != 4) {
                                                            if (A0b2 != 5) {
                                                                enumC109486lMv = null;
                                                                break;
                                                            } else {
                                                                enumC109486lMv = EnumC109486lMv.DISCONTINUED;
                                                                break;
                                                            }
                                                        } else {
                                                            enumC109486lMv = EnumC109486lMv.AVAILABLE_FOR_ORDER;
                                                            break;
                                                        }
                                                    } else {
                                                        enumC109486lMv = EnumC109486lMv.PREORDER;
                                                        break;
                                                    }
                                                } else {
                                                    enumC109486lMv = EnumC109486lMv.OUT_OF_STOCK;
                                                    break;
                                                }
                                            } else {
                                                enumC109486lMv = EnumC109486lMv.IN_STOCK;
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 12:
                                        if (b12 == 11) {
                                            str8 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 13:
                                        if (b12 == 15) {
                                            int i14 = abstractC110078lXE.A0e().A01;
                                            arrayList13 = new ArrayList(Math.max(0, i14));
                                            if (i14 < 0) {
                                                break;
                                            } else {
                                                for (int i15 = 0; i15 < i14; i15++) {
                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList13);
                                                }
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 14:
                                        if (b12 == 10) {
                                            l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 15:
                                        if (b12 == 2) {
                                            bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 16:
                                        if (b12 == 10) {
                                            l47 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 17:
                                        if (b12 == 11) {
                                            str9 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    case 18:
                                        if (b12 == 11) {
                                            str10 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            break;
                                        }
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                        break;
                                }
                            } else if (b12 == 15) {
                                int i16 = abstractC110078lXE.A0e().A01;
                                arrayList12 = new ArrayList(Math.max(0, i16));
                                if (i16 >= 0) {
                                    for (int i17 = 0; i17 < i16; i17++) {
                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList12);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            }
                        } else if (b12 == 10) {
                            l48 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 13:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList14 = null;
                    ArrayList arrayList15 = null;
                    ArrayList arrayList16 = null;
                    ArrayList arrayList17 = null;
                    ArrayList arrayList18 = null;
                    Long l49 = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b13 = A0d13.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110473ldb c110473ldb2 = new C110473ldb();
                            c110473ldb2.protectedProfileIdsAdded = arrayList15;
                            c110473ldb2.protectedProfileIdsRemoved = arrayList16;
                            c110473ldb2.unprotectedProfileIdsAdded = arrayList17;
                            c110473ldb2.unprotectedProfileIdsRemoved = arrayList18;
                            c110473ldb2.irisSeqId = l49;
                            c110473ldb2.irisTags = arrayList14;
                            c110473ldb = c110473ldb2;
                            break;
                        } else {
                            short s13 = A0d13.A03;
                            int i18 = 0;
                            if (s13 != 1) {
                                if (s13 != 2) {
                                    if (s13 != 3) {
                                        if (s13 != 4) {
                                            if (s13 != 1000) {
                                                if (s13 == 1015 && b13 == 15) {
                                                    int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList14 = AbstractC32166Gq1.A1C(A0711);
                                                    if (A0711 >= 0) {
                                                        while (i18 < A0711) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList14);
                                                            i18++;
                                                        }
                                                    }
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                            } else if (b13 == 10) {
                                                l49 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                            }
                                        } else if (b13 == 15) {
                                            int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList18 = AbstractC32166Gq1.A1C(A0712);
                                            if (A0712 >= 0) {
                                                while (i18 < A0712) {
                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList18);
                                                    i18++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        }
                                    } else if (b13 == 15) {
                                        int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList17 = AbstractC32166Gq1.A1C(A0713);
                                        if (A0713 >= 0) {
                                            while (i18 < A0713) {
                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList17);
                                                i18++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                    }
                                } else if (b13 == 15) {
                                    int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList16 = AbstractC32166Gq1.A1C(A0714);
                                    if (A0714 >= 0) {
                                        while (i18 < A0714) {
                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList16);
                                            i18++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                }
                            } else if (b13 == 15) {
                                int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList15 = AbstractC32166Gq1.A1C(A0715);
                                if (A0715 >= 0) {
                                    while (i18 < A0715) {
                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList15);
                                        i18++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            default:
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109162lHc) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        switch (i) {
            case 1:
                return A02;
            case 2:
                return A0D;
            case 3:
                return A07;
            case 4:
                return A06;
            case 5:
                return A05;
            case 6:
                return A0A;
            case 7:
                return A08;
            case 8:
                return A04;
            case 9:
                return A03;
            case 10:
                return A01;
            case 11:
                return A09;
            case 12:
                return A0C;
            case 13:
                return A0B;
            default:
                throw C0PJ.A05("Unknown field id ", i);
        }
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}

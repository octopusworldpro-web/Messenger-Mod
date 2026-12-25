package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lHW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109156lHW extends AbstractC110283laX {
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("facebookContext", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("instagramContext", (byte) 12);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("oculusContext", (byte) 12);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        C110471ldZ c110471ldZ;
        short s = c21577Akf.A03;
        if (s == 1) {
            if (c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                C110405lcV c110405lcV = null;
                C110403lcT c110403lcT = null;
                C110404lcU c110404lcU = null;
                C110555lev c110555lev = null;
                C110402lcS c110402lcS = null;
                while (true) {
                    C21577Akf A0d = abstractC110078lXE.A0d();
                    byte b = A0d.A00;
                    if (b == 0) {
                        break;
                    }
                    short s2 = A0d.A03;
                    if (s2 != 1) {
                        if (s2 != 2) {
                            if (s2 != 3) {
                                if (s2 != 4) {
                                    if (s2 == 5 && b == 12) {
                                        abstractC110078lXE.A0k();
                                        EnumC109498lN7 enumC109498lN7 = null;
                                        C110441ld5 c110441ld5 = null;
                                        while (true) {
                                            C21577Akf A0d2 = abstractC110078lXE.A0d();
                                            byte b2 = A0d2.A00;
                                            if (b2 == 0) {
                                                break;
                                            }
                                            short s3 = A0d2.A03;
                                            if (s3 != 1) {
                                                if (s3 == 2 && b2 == 12) {
                                                    abstractC110078lXE.A0k();
                                                    Long l = null;
                                                    EnumC109489lMy enumC109489lMy = null;
                                                    EnumC109484lMt enumC109484lMt = null;
                                                    while (true) {
                                                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                                                        byte b3 = A0d3.A00;
                                                        if (b3 == 0) {
                                                            break;
                                                        }
                                                        short s4 = A0d3.A03;
                                                        if (s4 != 1) {
                                                            if (s4 != 2) {
                                                                if (s4 == 3 && b3 == 8) {
                                                                    int A0b = abstractC110078lXE.A0b();
                                                                    enumC109484lMt = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? null : EnumC109484lMt.AVAILABLE : EnumC109484lMt.AWAY : EnumC109484lMt.FOCUSING : EnumC109484lMt.UNKNOWN;
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            } else if (b3 == 8) {
                                                                int A0b2 = abstractC110078lXE.A0b();
                                                                enumC109489lMy = A0b2 != 0 ? A0b2 != 1 ? A0b2 != 2 ? A0b2 != 3 ? A0b2 != 4 ? null : EnumC109489lMy.AVAILABLE : EnumC109489lMy.AWAY : EnumC109489lMy.BUSY : EnumC109489lMy.FOCUSING : EnumC109489lMy.UNKNOWN;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            }
                                                        } else if (b3 == 10) {
                                                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                        }
                                                    }
                                                    abstractC110078lXE.A0l();
                                                    c110441ld5 = new C110441ld5();
                                                    c110441ld5.copresenceObjectID = l;
                                                    c110441ld5.richAvailability = enumC109489lMy;
                                                    c110441ld5.copresenceRichAvailability = enumC109484lMt;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            } else if (b2 == 8) {
                                                enumC109498lN7 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            }
                                        }
                                        abstractC110078lXE.A0l();
                                        c110405lcV = new C110405lcV();
                                        c110405lcV.type = enumC109498lN7;
                                        c110405lcV.newContext = c110441ld5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } else if (b == 12) {
                                    abstractC110078lXE.A0k();
                                    EnumC109498lN7 enumC109498lN72 = null;
                                    C110406lcW c110406lcW = null;
                                    while (true) {
                                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                                        byte b4 = A0d4.A00;
                                        if (b4 == 0) {
                                            break;
                                        }
                                        short s5 = A0d4.A03;
                                        if (s5 != 1) {
                                            if (s5 == 2 && b4 == 12) {
                                                abstractC110078lXE.A0k();
                                                Long l2 = null;
                                                EnumC109475lMk enumC109475lMk = null;
                                                while (true) {
                                                    C21577Akf A0d5 = abstractC110078lXE.A0d();
                                                    byte b5 = A0d5.A00;
                                                    if (b5 == 0) {
                                                        break;
                                                    }
                                                    short s6 = A0d5.A03;
                                                    if (s6 != 1) {
                                                        if (s6 == 2 && b5 == 8) {
                                                            int A0b3 = abstractC110078lXE.A0b();
                                                            enumC109475lMk = A0b3 != 1 ? A0b3 != 2 ? A0b3 != 3 ? null : EnumC109475lMk.CommunityChannel : EnumC109475lMk.Group : EnumC109475lMk.OneToOne;
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    } else if (b5 == 10) {
                                                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    }
                                                }
                                                abstractC110078lXE.A0l();
                                                c110406lcW = new C110406lcW();
                                                c110406lcW.threadId = l2;
                                                c110406lcW.threadType = enumC109475lMk;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                        } else if (b4 == 8) {
                                            enumC109498lN72 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                        }
                                    }
                                    abstractC110078lXE.A0l();
                                    c110402lcS = new C110402lcS();
                                    c110402lcS.type = enumC109498lN72;
                                    c110402lcS.newContext = c110406lcW;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else if (b == 12) {
                                c110555lev = C110555lev.A00(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        } else if (b == 12) {
                            abstractC110078lXE.A0k();
                            EnumC109498lN7 enumC109498lN73 = null;
                            C110286laa c110286laa = null;
                            while (true) {
                                C21577Akf A0d6 = abstractC110078lXE.A0d();
                                byte b6 = A0d6.A00;
                                if (b6 == 0) {
                                    break;
                                }
                                short s7 = A0d6.A03;
                                if (s7 != 1) {
                                    if (s7 == 2 && b6 == 12) {
                                        abstractC110078lXE.A0k();
                                        while (true) {
                                            byte b7 = abstractC110078lXE.A0d().A00;
                                            if (b7 == 0) {
                                                break;
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                        abstractC110078lXE.A0l();
                                        c110286laa = new C110286laa();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 8) {
                                    enumC109498lN73 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            }
                            abstractC110078lXE.A0l();
                            c110404lcU = new C110404lcU();
                            c110404lcU.type = enumC109498lN73;
                            c110404lcU.newContext = c110286laa;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 12) {
                        abstractC110078lXE.A0k();
                        EnumC109498lN7 enumC109498lN74 = null;
                        C110317lb5 c110317lb5 = null;
                        while (true) {
                            C21577Akf A0d7 = abstractC110078lXE.A0d();
                            byte b8 = A0d7.A00;
                            if (b8 == 0) {
                                break;
                            }
                            short s8 = A0d7.A03;
                            if (s8 != 1) {
                                if (s8 == 2 && b8 == 12) {
                                    abstractC110078lXE.A0k();
                                    Long l3 = null;
                                    while (true) {
                                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                                        byte b9 = A0d8.A00;
                                        if (b9 == 0) {
                                            break;
                                        }
                                        if (A0d8.A03 == 1 && b9 == 10) {
                                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                        }
                                    }
                                    abstractC110078lXE.A0l();
                                    c110317lb5 = new C110317lb5();
                                    c110317lb5.latestAlohaProxyUserId = l3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            } else if (b8 == 8) {
                                enumC109498lN74 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        }
                        abstractC110078lXE.A0l();
                        c110403lcT = new C110403lcT();
                        c110403lcT.type = enumC109498lN74;
                        c110403lcT.newContext = c110317lb5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                }
                abstractC110078lXE.A0l();
                C110471ldZ c110471ldZ2 = new C110471ldZ();
                c110471ldZ2.portalMutation = c110403lcT;
                c110471ldZ2.sidebandMutation = c110404lcU;
                c110471ldZ2.oculusMutation = c110555lev;
                c110471ldZ2.messengerThreadCopresenceMutation = c110402lcS;
                c110471ldZ2.workroomsMutation = c110405lcV;
                c110471ldZ = c110471ldZ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110471ldZ;
            }
            AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (s != 2) {
            if (s == 3 && c21577Akf.A00 == 12) {
                abstractC110078lXE.A0k();
                C110555lev c110555lev2 = null;
                while (true) {
                    C21577Akf A0d9 = abstractC110078lXE.A0d();
                    byte b10 = A0d9.A00;
                    if (b10 == 0) {
                        break;
                    }
                    if (A0d9.A03 == 1 && b10 == 12) {
                        c110555lev2 = C110555lev.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                    }
                }
                abstractC110078lXE.A0l();
                C110315lb3 c110315lb3 = new C110315lb3();
                c110315lb3.oculusMutation = c110555lev2;
                c110471ldZ = c110315lb3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110471ldZ;
            }
            AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
            return null;
        }
        if (c21577Akf.A00 == 12) {
            abstractC110078lXE.A0k();
            C110400lcQ c110400lcQ = null;
            C110399lcP c110399lcP = null;
            while (true) {
                C21577Akf A0d10 = abstractC110078lXE.A0d();
                byte b11 = A0d10.A00;
                if (b11 == 0) {
                    abstractC110078lXE.A0l();
                    C110401lcR c110401lcR = new C110401lcR();
                    c110401lcR.threadCopresenceMutation = c110400lcQ;
                    c110401lcR.reelsTogetherMutation = c110399lcP;
                    c110471ldZ = c110401lcR;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110471ldZ;
                }
                short s9 = A0d10.A03;
                if (s9 != 1) {
                    if (s9 == 2 && b11 == 12) {
                        abstractC110078lXE.A0k();
                        EnumC109498lN7 enumC109498lN75 = null;
                        C110479ldh c110479ldh = null;
                        while (true) {
                            C21577Akf A0d11 = abstractC110078lXE.A0d();
                            byte b12 = A0d11.A00;
                            if (b12 == 0) {
                                abstractC110078lXE.A0l();
                                c110399lcP = new C110399lcP();
                                c110399lcP.type = enumC109498lN75;
                                c110399lcP.newContext = c110479ldh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                short s10 = A0d11.A03;
                                if (s10 != 1) {
                                    if (s10 == 2 && b12 == 12) {
                                        abstractC110078lXE.A0k();
                                        Long l4 = null;
                                        EnumC109419lLq enumC109419lLq = null;
                                        Long l5 = null;
                                        Long l6 = null;
                                        Boolean bool = null;
                                        String str = null;
                                        while (true) {
                                            C21577Akf A0d12 = abstractC110078lXE.A0d();
                                            byte b13 = A0d12.A00;
                                            if (b13 != 0) {
                                                switch (A0d12.A03) {
                                                    case 1:
                                                        if (b13 != 8) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else if (abstractC110078lXE.A0b() == 1) {
                                                            enumC109419lLq = EnumC109419lLq.A01;
                                                            break;
                                                        } else {
                                                            enumC109419lLq = null;
                                                            break;
                                                        }
                                                    case 2:
                                                        if (b13 != 10) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else {
                                                            l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        }
                                                    case 3:
                                                        if (b13 != 10) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else {
                                                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        }
                                                    case 4:
                                                        if (b13 != 2) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else {
                                                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            break;
                                                        }
                                                    case 5:
                                                        if (b13 != 11) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else {
                                                            str = abstractC110078lXE.A0h();
                                                            break;
                                                        }
                                                    case 6:
                                                        if (b13 != 10) {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                            break;
                                                        } else {
                                                            l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                        break;
                                                }
                                            } else {
                                                abstractC110078lXE.A0l();
                                                c110479ldh = new C110479ldh();
                                                c110479ldh.surfaceType = enumC109419lLq;
                                                c110479ldh.surfaceId = l5;
                                                c110479ldh.clipId = l6;
                                                c110479ldh.isInLobby = bool;
                                                c110479ldh.mutationId = str;
                                                c110479ldh.clientTimestamp = l4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                } else if (b12 == 8) {
                                    enumC109498lN75 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                }
                            }
                        }
                    }
                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                } else if (b11 == 12) {
                    abstractC110078lXE.A0k();
                    EnumC109498lN7 enumC109498lN76 = null;
                    C110480ldi c110480ldi = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b14 = A0d13.A00;
                        if (b14 == 0) {
                            abstractC110078lXE.A0l();
                            c110400lcQ = new C110400lcQ();
                            c110400lcQ.type = enumC109498lN76;
                            c110400lcQ.newContext = c110480ldi;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            short s11 = A0d13.A03;
                            if (s11 != 1) {
                                if (s11 == 2 && b14 == 12) {
                                    abstractC110078lXE.A0k();
                                    String str2 = null;
                                    Long l7 = null;
                                    EnumC109475lMk enumC109475lMk2 = null;
                                    Boolean bool2 = null;
                                    String str3 = null;
                                    Long l8 = null;
                                    while (true) {
                                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                                        byte b15 = A0d14.A00;
                                        if (b15 != 0) {
                                            switch (A0d14.A03) {
                                                case 1:
                                                    if (b15 != 10) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    }
                                                case 2:
                                                    if (b15 != 8) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        int A0b4 = abstractC110078lXE.A0b();
                                                        if (A0b4 == 1) {
                                                            enumC109475lMk2 = EnumC109475lMk.OneToOne;
                                                            break;
                                                        } else if (A0b4 == 2) {
                                                            enumC109475lMk2 = EnumC109475lMk.Group;
                                                            break;
                                                        } else if (A0b4 == 3) {
                                                            enumC109475lMk2 = EnumC109475lMk.CommunityChannel;
                                                            break;
                                                        } else {
                                                            enumC109475lMk2 = null;
                                                            break;
                                                        }
                                                    }
                                                case 3:
                                                    if (b15 != 2) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        break;
                                                    }
                                                case 4:
                                                    if (b15 != 11) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        str3 = abstractC110078lXE.A0h();
                                                        break;
                                                    }
                                                case 5:
                                                    if (b15 != 10) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    }
                                                case 6:
                                                    if (b15 != 11) {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                    } else {
                                                        str2 = abstractC110078lXE.A0h();
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                    break;
                                            }
                                        } else {
                                            abstractC110078lXE.A0l();
                                            c110480ldi = new C110480ldi();
                                            c110480ldi.threadId = l7;
                                            c110480ldi.threadType = enumC109475lMk2;
                                            c110480ldi.isInReelsTogether = bool2;
                                            c110480ldi.mutationId = str3;
                                            c110480ldi.clientTimestamp = l8;
                                            c110480ldi.igThreadId = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                            } else if (b14 == 8) {
                                enumC109498lN76 = EnumC109498lN7.A00(abstractC110078lXE.A0b());
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                            }
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                }
            }
        }
        AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
        return null;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109156lHW) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A01;
        }
        if (i == 2) {
            return A02;
        }
        if (i == 3) {
            return A03;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}

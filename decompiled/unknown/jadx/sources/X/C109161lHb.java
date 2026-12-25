package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lHb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109161lHb extends AbstractC110283laX {
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("pollSticker", (byte) 12, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0K("reactionSticker", (byte) 12);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("sliderPollSticker", (byte) 12);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("eventInfoBar", (byte) 12);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("linkSticker", (byte) 12);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0M("resharedPost", (byte) 12);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0N("resharedContent", (byte) 12);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static Object A00(C109161lHb c109161lHb, int i) {
        int i2 = c109161lHb.setField_;
        if (i2 == i) {
            return c109161lHb.value_;
        }
        throw AbstractC110283laX.A07(c109161lHb.getFieldDesc(i2), c109161lHb.getFieldDesc(i).A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        C110459ldN c110459ldN;
        switch (c21577Akf.A03) {
            case 1:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110644lgM c110644lgM = null;
                    Long l = null;
                    ArrayList arrayList = null;
                    String str = null;
                    String str2 = null;
                    C110599lfd c110599lfd = null;
                    while (true) {
                        C21577Akf A0d = abstractC110078lXE.A0d();
                        byte b = A0d.A00;
                        if (b == 0) {
                            abstractC110078lXE.A0l();
                            C110607lfl c110607lfl = new C110607lfl();
                            c110607lfl.pollId = l;
                            c110607lfl.pollOptions = arrayList;
                            c110607lfl.style = str;
                            c110607lfl.questionText = str2;
                            c110607lfl.votingControlBounds = c110599lfd;
                            c110607lfl.stringVotingControlBounds = c110644lgM;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110607lfl.A00(c110607lfl);
                            return c110607lfl;
                        }
                        switch (A0d.A03) {
                            case 1:
                                if (b == 10) {
                                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            case 2:
                                if (b == 15) {
                                    int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList = AbstractC32166Gq1.A1C(A072);
                                    if (A072 < 0) {
                                        break;
                                    } else {
                                        for (int i = 0; i < A072; i++) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            case 3:
                                if (b == 11) {
                                    str = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            case 4:
                                if (b == 11) {
                                    str2 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            case 5:
                                if (b == 12) {
                                    abstractC110078lXE.A0k();
                                    Double d = null;
                                    Double d2 = null;
                                    Double d3 = null;
                                    Double d4 = null;
                                    Double d5 = null;
                                    while (true) {
                                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                                        byte b2 = A0d2.A00;
                                        if (b2 == 0) {
                                            abstractC110078lXE.A0l();
                                            c110599lfd = new C110599lfd();
                                            c110599lfd.xCoordinate = d2;
                                            c110599lfd.yCoordinate = d3;
                                            c110599lfd.width = d4;
                                            c110599lfd.height = d5;
                                            c110599lfd.rotation = d;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110599lfd.A00(c110599lfd);
                                        } else {
                                            short s = A0d2.A03;
                                            if (s != 1) {
                                                if (s != 2) {
                                                    if (s != 3) {
                                                        if (s != 4) {
                                                            if (s == 5 && b2 == 4) {
                                                                d = AbstractC110283laX.A06(abstractC110078lXE);
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        } else if (b2 == 4) {
                                                            d5 = AbstractC110283laX.A06(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        }
                                                    } else if (b2 == 4) {
                                                        d4 = AbstractC110283laX.A06(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    }
                                                } else if (b2 == 4) {
                                                    d3 = AbstractC110283laX.A06(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                }
                                            } else if (b2 == 4) {
                                                d2 = AbstractC110283laX.A06(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                                break;
                            case 6:
                                if (b == 12) {
                                    c110644lgM = C110644lgM.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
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
                    Long l2 = null;
                    Long l3 = null;
                    C110644lgM c110644lgM2 = null;
                    String str3 = null;
                    ArrayList arrayList2 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b3 = A0d3.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110469ldX c110469ldX = new C110469ldX();
                            c110469ldX.reactionStickerId = l3;
                            c110469ldX.bounds = c110644lgM2;
                            c110469ldX.reactionStickerUri = str3;
                            c110469ldX.assets = arrayList2;
                            c110469ldX.imageAssetId = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110459ldN = c110469ldX;
                            if (l3 == null) {
                                throw C109145lHL.A02(c110469ldX, "Required field 'reactionStickerId' was not present! Struct: ");
                            }
                            if (c110644lgM2 == null) {
                                throw C109145lHL.A02(c110469ldX, "Required field 'bounds' was not present! Struct: ");
                            }
                        } else {
                            short s2 = A0d3.A03;
                            if (s2 != 1) {
                                if (s2 != 2) {
                                    if (s2 != 3) {
                                        if (s2 != 4) {
                                            if (s2 == 5 && b3 == 10) {
                                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        } else if (b3 == 15) {
                                            int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList2 = AbstractC32166Gq1.A1C(A073);
                                            if (A073 < 0) {
                                                break;
                                            } else {
                                                for (int i2 = 0; i2 < A073; i2++) {
                                                    abstractC110078lXE.A0k();
                                                    Long l4 = null;
                                                    C110644lgM c110644lgM3 = null;
                                                    String str4 = null;
                                                    String str5 = null;
                                                    while (true) {
                                                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                                                        byte b4 = A0d4.A00;
                                                        if (b4 == 0) {
                                                            abstractC110078lXE.A0l();
                                                            C110458ldM c110458ldM = new C110458ldM();
                                                            c110458ldM.assetId = l4;
                                                            c110458ldM.initialStateBounds = c110644lgM3;
                                                            c110458ldM.assetUri = str4;
                                                            c110458ldM.assetType = str5;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (l4 == null) {
                                                                throw C109145lHL.A02(c110458ldM, "Required field 'assetId' was not present! Struct: ");
                                                            }
                                                            if (c110644lgM3 == null) {
                                                                throw C109145lHL.A02(c110458ldM, "Required field 'initialStateBounds' was not present! Struct: ");
                                                            }
                                                            arrayList2.add(c110458ldM);
                                                        } else {
                                                            short s3 = A0d4.A03;
                                                            if (s3 != 1) {
                                                                if (s3 != 2) {
                                                                    if (s3 != 3) {
                                                                        if (s3 == 4 && b4 == 11) {
                                                                            str5 = abstractC110078lXE.A0h();
                                                                        }
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                    } else if (b4 == 11) {
                                                                        str4 = abstractC110078lXE.A0h();
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                    }
                                                                } else if (b4 == 12) {
                                                                    c110644lgM3 = C110644lgM.A00(abstractC110078lXE);
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                }
                                                            } else if (b4 == 10) {
                                                                l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        }
                                    } else if (b3 == 11) {
                                        str3 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 12) {
                                    c110644lgM2 = C110644lgM.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 10) {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        }
                    }
                    return c110459ldN;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 3:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110644lgM c110644lgM4 = null;
                    Long l5 = null;
                    String str6 = null;
                    String str7 = null;
                    String str8 = null;
                    String str9 = null;
                    String str10 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b5 = A0d5.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110608lfm c110608lfm = new C110608lfm();
                            c110608lfm.sliderPollId = l5;
                            c110608lfm.style = str6;
                            c110608lfm.questionText = str7;
                            c110608lfm.emoji = str8;
                            c110608lfm.questionTextColor = str9;
                            c110608lfm.backgroundColor = str10;
                            c110608lfm.bounds = c110644lgM4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110608lfm.A00(c110608lfm);
                            return c110608lfm;
                        }
                        switch (A0d5.A03) {
                            case 1:
                                if (b5 == 10) {
                                    l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 2:
                                if (b5 == 11) {
                                    str6 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 3:
                                if (b5 == 11) {
                                    str7 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 4:
                                if (b5 == 11) {
                                    str8 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 5:
                                if (b5 == 11) {
                                    str9 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 6:
                                if (b5 == 11) {
                                    str10 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            case 7:
                                if (b5 == 12) {
                                    c110644lgM4 = C110644lgM.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 4:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l6 = null;
                    Long l7 = null;
                    String str11 = null;
                    C110644lgM c110644lgM5 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110588lfS c110588lfS = new C110588lfS();
                            c110588lfS.eventInfoBarId = l6;
                            c110588lfS.eventId = l7;
                            c110588lfS.eventInfoBarStyle = str11;
                            c110588lfS.stickerBounds = c110644lgM5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110588lfS.A00(c110588lfS);
                            return c110588lfS;
                        }
                        short s4 = A0d6.A03;
                        if (s4 != 1) {
                            if (s4 != 2) {
                                if (s4 != 3) {
                                    if (s4 == 4 && b6 == 12) {
                                        c110644lgM5 = C110644lgM.A00(abstractC110078lXE);
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 11) {
                                    str11 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 10) {
                                l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        } else if (b6 == 10) {
                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 5:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str12 = null;
                    String str13 = null;
                    C110644lgM c110644lgM6 = null;
                    String str14 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b7 = A0d7.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110589lfT c110589lfT = new C110589lfT();
                            c110589lfT.linkStickerUrl = str12;
                            c110589lfT.linkStickerStyle = str13;
                            c110589lfT.linkStickerBounds = c110644lgM6;
                            c110589lfT.integrityContextIdentifier = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110589lfT.A00(c110589lfT);
                            return c110589lfT;
                        }
                        short s5 = A0d7.A03;
                        if (s5 != 1) {
                            if (s5 != 2) {
                                if (s5 != 3) {
                                    if (s5 == 4 && b7 == 11) {
                                        str14 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                } else if (b7 == 12) {
                                    c110644lgM6 = C110644lgM.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 11) {
                                str13 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        } else if (b7 == 11) {
                            str12 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 6:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110644lgM c110644lgM7 = null;
                    String str15 = null;
                    String str16 = null;
                    String str17 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b8 = A0d8.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110460ldO c110460ldO = new C110460ldO();
                            c110460ldO.bounds = c110644lgM7;
                            c110460ldO.actionTitle = str15;
                            c110460ldO.attachedStoryId = str16;
                            c110460ldO.attachedStoryUrl = str17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110459ldN = c110460ldO;
                            if (c110644lgM7 == null) {
                                throw C109145lHL.A02(c110460ldO, "Required field 'bounds' was not present! Struct: ");
                            }
                            if (str15 == null) {
                                throw C109145lHL.A02(c110460ldO, "Required field 'actionTitle' was not present! Struct: ");
                            }
                            return c110459ldN;
                        }
                        short s6 = A0d8.A03;
                        if (s6 != 1) {
                            if (s6 != 2) {
                                if (s6 != 3) {
                                    if (s6 == 4 && b8 == 11) {
                                        str17 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                } else if (b8 == 11) {
                                    str16 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                }
                            } else if (b8 == 11) {
                                str15 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        } else if (b8 == 12) {
                            c110644lgM7 = C110644lgM.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 7:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110644lgM c110644lgM8 = null;
                    Long l8 = null;
                    String str18 = null;
                    String str19 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b9 = A0d9.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110459ldN c110459ldN2 = new C110459ldN();
                            c110459ldN2.bounds = c110644lgM8;
                            c110459ldN2.contentId = l8;
                            c110459ldN2.contentUrl = str18;
                            c110459ldN2.contentTitle = str19;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110459ldN = c110459ldN2;
                            if (c110644lgM8 == null) {
                                throw C109145lHL.A02(c110459ldN2, "Required field 'bounds' was not present! Struct: ");
                            }
                            if (l8 == null) {
                                throw C109145lHL.A02(c110459ldN2, "Required field 'contentId' was not present! Struct: ");
                            }
                            return c110459ldN;
                        }
                        short s7 = A0d9.A03;
                        if (s7 != 1) {
                            if (s7 != 2) {
                                if (s7 != 3) {
                                    if (s7 == 4 && b9 == 11) {
                                        str19 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                } else if (b9 == 11) {
                                    str18 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                }
                            } else if (b9 == 10) {
                                l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                            }
                        } else if (b9 == 12) {
                            c110644lgM8 = C110644lgM.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            default:
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109161lHb) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        switch (i) {
            case 1:
                return A03;
            case 2:
                return A04;
            case 3:
                return A07;
            case 4:
                return A01;
            case 5:
                return A02;
            case 6:
                return A06;
            case 7:
                return A05;
            default:
                throw C0PJ.A05("Unknown field id ", i);
        }
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}

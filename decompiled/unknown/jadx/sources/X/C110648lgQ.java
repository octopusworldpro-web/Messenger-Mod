package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110648lgQ implements InterfaceC110799liy, Serializable, Cloneable {
    public String accessibilityLabel;
    public List alternativeThemes;
    public Integer appColorMode;
    public C110392lcI backgroundAsset;
    public List backgroundGradientColors;
    public String backgroundGradients;
    public String composerBackgroundColor;
    public String composerInputBackgroundColor;
    public String composerInputBorderColor;
    public Integer composerInputBorderWidth;
    public String composerInputPlaceholderColor;
    public String composerTintColor;
    public String composerUnselectedTintColor;
    public String deliveryReceiptColor;
    public String fallbackColor;
    public List gradientColors;
    public List hashProviders;
    public String hotLikeColor;
    public C110393lcJ iconAsset;
    public String inboundMessageBorderColor;
    public Integer inboundMessageBorderWidth;
    public List inboundMessageGradientColors;
    public Integer inboundMessageLargeCornerRadius;
    public Integer inboundMessageSmallCornerRadius;
    public String inboundMessageTextColor;
    public String messageBorderColor;
    public Integer messageBorderWidth;
    public Integer messageLargeCornerRadius;
    public Integer messageSmallCornerRadius;
    public String messageTextColor;
    public String primaryButtonBackgroundColor;
    public C110438ld2 reactionPack;
    public String reactionPillBackgroundColor;
    public Boolean shouldFetchAllAssets;
    public String tertiaryTextColor;
    public Long themeId;
    public C110554leu threadKey;
    public List threadThemePayloads;
    public Integer threadViewMode;
    public String titleBarAttributionColor;
    public String titleBarBackgroundColor;
    public String titleBarButtonTintColor;
    public String titleBarTextColor;
    public String variantHash;
    public String voiceRecordSoundwaveColor;
    public static final C21577Akf A0a = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A0Z = AbstractC32165Gq0.A0o("themeId", (byte) 10, 2);
    public static final C21577Akf A0E = AbstractC108978lEZ.A0X("fallbackColor", AbstractC108978lEZ.A07(10), (byte) 11);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("gradientColors", (byte) 15, 4);
    public static final C21577Akf A00 = new C21577Akf("accessibilityLabel", AbstractC108978lEZ.A07(11), (byte) 11, 5);
    public static final C21577Akf A0X = AbstractC108978lEZ.A0M("shouldFetchAllAssets", (byte) 2);
    public static final C21577Akf A0c = AbstractC32165Gq0.A0o("threadViewMode", (byte) 8, 7);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("backgroundAsset", (byte) 12, 8);
    public static final C21577Akf A0V = AbstractC108978lEZ.A0P("reactionPack", (byte) 12);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("iconAsset", (byte) 12, 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("backgroundGradientColors", (byte) 15, 11);
    public static final C21577Akf A0e = AbstractC32165Gq0.A0o("titleBarBackgroundColor", (byte) 11, 12);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0R("composerBackgroundColor", (byte) 11);
    public static final C21577Akf A0g = AbstractC108978lEZ.A0S("titleBarTextColor", (byte) 11);
    public static final C21577Akf A0d = AbstractC32165Gq0.A0o("titleBarAttributionColor", (byte) 11, 15);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0T("composerInputBackgroundColor", (byte) 11);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0U("composerInputPlaceholderColor", (byte) 11);
    public static final C21577Akf A0L = AbstractC108978lEZ.A0V("inboundMessageGradientColors", (byte) 15);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("appColorMode", (byte) 8, 19);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("alternativeThemes", (byte) 15, 20);
    public static final C21577Akf A0f = AbstractC32165Gq0.A0o("titleBarButtonTintColor", (byte) 11, 21);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("composerTintColor", (byte) 11, 22);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("composerUnselectedTintColor", (byte) 11, 23);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("composerInputBorderColor", (byte) 11, 24);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("composerInputBorderWidth", (byte) 8, 25);
    public static final C21577Akf A0T = AbstractC32165Gq0.A0o("messageTextColor", (byte) 11, 26);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("messageBorderColor", (byte) 11, 27);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("messageBorderWidth", (byte) 8, 28);
    public static final C21577Akf A0R = AbstractC32165Gq0.A0o("messageLargeCornerRadius", (byte) 8, 29);
    public static final C21577Akf A0S = AbstractC32165Gq0.A0o("messageSmallCornerRadius", (byte) 8, 30);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("inboundMessageTextColor", (byte) 11, 31);
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("inboundMessageBorderColor", (byte) 11, 32);
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("inboundMessageBorderWidth", (byte) 8, 33);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("inboundMessageLargeCornerRadius", (byte) 8, 34);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("inboundMessageSmallCornerRadius", (byte) 8, 35);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("deliveryReceiptColor", (byte) 11, 36);
    public static final C21577Akf A0Y = AbstractC32165Gq0.A0o("tertiaryTextColor", (byte) 11, 37);
    public static final C21577Akf A0U = AbstractC32165Gq0.A0o("primaryButtonBackgroundColor", (byte) 11, 38);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("hotLikeColor", (byte) 11, 39);
    public static final C21577Akf A0i = AbstractC32165Gq0.A0o("voiceRecordSoundwaveColor", (byte) 11, 40);
    public static final C21577Akf A0W = AbstractC32165Gq0.A0o("reactionPillBackgroundColor", (byte) 11, 41);
    public static final C21577Akf A0h = AbstractC32165Gq0.A0o("variantHash", (byte) 11, 42);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("hashProviders", (byte) 15, 43);
    public static final C21577Akf A0b = AbstractC32165Gq0.A0o("threadThemePayloads", (byte) 15, 44);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("backgroundGradients", (byte) 11, 45);

    /* JADX WARN: Code restructure failed: missing block: B:241:0x0232, code lost:
    
        r60.A0l();
        r3 = new X.C110600lfe();
        r3.fbid = r22;
        r3.reactionName = r23;
        r3.reactionEmoji = r24;
        r3.keyframeAssetUri = r25;
        r3.staticAssetUriMap = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C110600lfe.A00(r3);
        r6.add(r3);
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0352, code lost:
    
        X.AbstractC110078lXE.A0B();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110648lgQ A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        C110554leu c110554leu = null;
        Long l = null;
        String str2 = null;
        ArrayList arrayList = null;
        String str3 = null;
        Boolean bool = null;
        Integer num = null;
        C110392lcI c110392lcI = null;
        C110438ld2 c110438ld2 = null;
        C110393lcJ c110393lcJ = null;
        ArrayList arrayList2 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        ArrayList arrayList3 = null;
        Integer num2 = null;
        ArrayList arrayList4 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        Integer num3 = null;
        String str14 = null;
        String str15 = null;
        Integer num4 = null;
        Integer num5 = null;
        Integer num6 = null;
        String str16 = null;
        String str17 = null;
        Integer num7 = null;
        Integer num8 = null;
        Integer num9 = null;
        String str18 = null;
        String str19 = null;
        String str20 = null;
        String str21 = null;
        String str22 = null;
        String str23 = null;
        String str24 = null;
        ArrayList arrayList5 = null;
        ArrayList arrayList6 = null;
        while (true) {
            C21577Akf A0d2 = abstractC110078lXE.A0d();
            byte b = A0d2.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110648lgQ c110648lgQ = new C110648lgQ();
                c110648lgQ.threadKey = c110554leu;
                c110648lgQ.themeId = l;
                c110648lgQ.fallbackColor = str2;
                c110648lgQ.gradientColors = arrayList;
                c110648lgQ.accessibilityLabel = str3;
                c110648lgQ.shouldFetchAllAssets = bool;
                c110648lgQ.threadViewMode = num;
                c110648lgQ.backgroundAsset = c110392lcI;
                c110648lgQ.reactionPack = c110438ld2;
                c110648lgQ.iconAsset = c110393lcJ;
                c110648lgQ.backgroundGradientColors = arrayList2;
                c110648lgQ.titleBarBackgroundColor = str4;
                c110648lgQ.composerBackgroundColor = str5;
                c110648lgQ.titleBarTextColor = str6;
                c110648lgQ.titleBarAttributionColor = str7;
                c110648lgQ.composerInputBackgroundColor = str8;
                c110648lgQ.composerInputPlaceholderColor = str9;
                c110648lgQ.inboundMessageGradientColors = arrayList3;
                c110648lgQ.appColorMode = num2;
                c110648lgQ.alternativeThemes = arrayList4;
                c110648lgQ.titleBarButtonTintColor = str10;
                c110648lgQ.composerTintColor = str11;
                c110648lgQ.composerUnselectedTintColor = str12;
                c110648lgQ.composerInputBorderColor = str13;
                c110648lgQ.composerInputBorderWidth = num3;
                c110648lgQ.messageTextColor = str14;
                c110648lgQ.messageBorderColor = str15;
                c110648lgQ.messageBorderWidth = num4;
                c110648lgQ.messageLargeCornerRadius = num5;
                c110648lgQ.messageSmallCornerRadius = num6;
                c110648lgQ.inboundMessageTextColor = str16;
                c110648lgQ.inboundMessageBorderColor = str17;
                c110648lgQ.inboundMessageBorderWidth = num7;
                c110648lgQ.inboundMessageLargeCornerRadius = num8;
                c110648lgQ.inboundMessageSmallCornerRadius = num9;
                c110648lgQ.deliveryReceiptColor = str18;
                c110648lgQ.tertiaryTextColor = str19;
                c110648lgQ.primaryButtonBackgroundColor = str20;
                c110648lgQ.hotLikeColor = str21;
                c110648lgQ.voiceRecordSoundwaveColor = str22;
                c110648lgQ.reactionPillBackgroundColor = str23;
                c110648lgQ.variantHash = str24;
                c110648lgQ.hashProviders = arrayList5;
                c110648lgQ.threadThemePayloads = arrayList6;
                c110648lgQ.backgroundGradients = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110648lgQ.A01();
                return c110648lgQ;
            }
            switch (A0d2.A03) {
                case 1:
                    if (b == 12) {
                        c110554leu = C110554leu.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 2:
                    if (b == 10) {
                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 3:
                    if (b == 11) {
                        str2 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 4:
                    if (b == 15) {
                        int i = abstractC110078lXE.A0e().A01;
                        arrayList = new ArrayList(Math.max(0, i));
                        if (i < 0) {
                            break;
                        } else {
                            for (int i2 = 0; i2 < i; i2++) {
                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 5:
                    if (b == 11) {
                        str3 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 6:
                    if (b == 2) {
                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 7:
                    if (b == 8) {
                        num = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 8:
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l2 = null;
                        HashMap hashMap = null;
                        while (true) {
                            C21577Akf A0d3 = abstractC110078lXE.A0d();
                            byte b2 = A0d3.A00;
                            if (b2 == 0) {
                                abstractC110078lXE.A0l();
                                c110392lcI = new C110392lcI();
                                c110392lcI.fbid = l2;
                                c110392lcI.uriMap = hashMap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (l2 == null) {
                                    throw C109145lHL.A02(c110392lcI, "Required field 'fbid' was not present! Struct: ");
                                }
                                if (hashMap == null) {
                                    throw C109145lHL.A02(c110392lcI, "Required field 'uriMap' was not present! Struct: ");
                                }
                            } else {
                                short s = A0d3.A03;
                                if (s != 1) {
                                    if (s == 2 && b2 == 13) {
                                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap = AbstractC108978lEZ.A1T(A062 * 2);
                                        if (A062 < 0) {
                                            break;
                                        } else {
                                            for (int i3 = 0; i3 < A062; i3++) {
                                                AbstractC110078lXE.A0K(abstractC110078lXE, hashMap);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                } else if (b2 == 10) {
                                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                    break;
                case 9:
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l3 = null;
                        C110591lfV c110591lfV = null;
                        ArrayList arrayList7 = null;
                        while (true) {
                            C21577Akf A0d4 = abstractC110078lXE.A0d();
                            byte b3 = A0d4.A00;
                            if (b3 == 0) {
                                abstractC110078lXE.A0l();
                                c110438ld2 = new C110438ld2();
                                c110438ld2.fbid = l3;
                                c110438ld2.fontAsset = c110591lfV;
                                c110438ld2.reactionAssets = arrayList7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (l3 == null) {
                                    throw C38122Jbt.A00(c110438ld2, "Required field 'fbid' was not present! Struct: ");
                                }
                            } else {
                                short s2 = A0d4.A03;
                                if (s2 != 1) {
                                    if (s2 != 2) {
                                        if (s2 == 3 && b3 == 15) {
                                            int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            int i4 = 0;
                                            arrayList7 = AbstractC32166Gq1.A1C(A072);
                                            if (A072 < 0) {
                                                break;
                                            } else {
                                                while (i4 < A072) {
                                                    abstractC110078lXE.A0k();
                                                    HashMap hashMap2 = null;
                                                    Long l4 = null;
                                                    String str25 = null;
                                                    String str26 = null;
                                                    String str27 = null;
                                                    while (true) {
                                                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                                                        byte b4 = A0d5.A00;
                                                        if (b4 == 0) {
                                                            break;
                                                        }
                                                        short s3 = A0d5.A03;
                                                        if (s3 != 1) {
                                                            if (s3 != 2) {
                                                                if (s3 != 3) {
                                                                    if (s3 != 4) {
                                                                        if (s3 == 5 && b4 == 13) {
                                                                            int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                                            hashMap2 = AbstractC108978lEZ.A1T(A063 * 2);
                                                                            if (A063 < 0) {
                                                                                break;
                                                                            } else {
                                                                                for (int i5 = 0; i5 < A063; i5++) {
                                                                                    AbstractC110078lXE.A0K(abstractC110078lXE, hashMap2);
                                                                                }
                                                                            }
                                                                        }
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                    } else if (b4 == 11) {
                                                                        str27 = abstractC110078lXE.A0h();
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                    }
                                                                } else if (b4 == 11) {
                                                                    str26 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                                }
                                                            } else if (b4 == 11) {
                                                                str25 = abstractC110078lXE.A0h();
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
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    } else if (b3 == 12) {
                                        abstractC110078lXE.A0k();
                                        Long l5 = null;
                                        String str28 = null;
                                        String str29 = null;
                                        String str30 = null;
                                        while (true) {
                                            C21577Akf A0d6 = abstractC110078lXE.A0d();
                                            byte b5 = A0d6.A00;
                                            if (b5 == 0) {
                                                abstractC110078lXE.A0l();
                                                c110591lfV = new C110591lfV();
                                                c110591lfV.fbid = l5;
                                                c110591lfV.name = str28;
                                                c110591lfV.version = str29;
                                                c110591lfV.assetUri = str30;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C110591lfV.A00(c110591lfV);
                                            } else {
                                                short s4 = A0d6.A03;
                                                if (s4 != 1) {
                                                    if (s4 != 2) {
                                                        if (s4 != 3) {
                                                            if (s4 == 4 && b5 == 11) {
                                                                str30 = abstractC110078lXE.A0h();
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                        } else if (b5 == 11) {
                                                            str29 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                        }
                                                    } else if (b5 == 11) {
                                                        str28 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    }
                                                } else if (b5 == 10) {
                                                    l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                }
                                            }
                                        }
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
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                    break;
                case 10:
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l6 = null;
                        HashMap hashMap3 = null;
                        while (true) {
                            C21577Akf A0d7 = abstractC110078lXE.A0d();
                            byte b6 = A0d7.A00;
                            if (b6 == 0) {
                                abstractC110078lXE.A0l();
                                c110393lcJ = new C110393lcJ();
                                c110393lcJ.fbid = l6;
                                c110393lcJ.uriMap = hashMap3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (l6 == null) {
                                    throw C109145lHL.A02(c110393lcJ, "Required field 'fbid' was not present! Struct: ");
                                }
                                if (hashMap3 == null) {
                                    throw C109145lHL.A02(c110393lcJ, "Required field 'uriMap' was not present! Struct: ");
                                }
                            } else {
                                short s5 = A0d7.A03;
                                if (s5 != 1) {
                                    if (s5 == 2 && b6 == 13) {
                                        int A064 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap3 = AbstractC108978lEZ.A1T(A064 * 2);
                                        if (A064 < 0) {
                                            break;
                                        } else {
                                            for (int i6 = 0; i6 < A064; i6++) {
                                                AbstractC110078lXE.A0K(abstractC110078lXE, hashMap3);
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 10) {
                                    l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                    break;
                case 11:
                    if (b == 15) {
                        int i7 = abstractC110078lXE.A0e().A01;
                        arrayList2 = new ArrayList(AbstractC108978lEZ.A00(i7));
                        if (i7 < 0) {
                            break;
                        } else {
                            for (int i8 = 0; i8 < i7; i8++) {
                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 12:
                    if (b == 11) {
                        str4 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 13:
                    if (b == 11) {
                        str5 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 14:
                    if (b == 11) {
                        str6 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 15:
                    if (b == 11) {
                        str7 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 16:
                    if (b == 11) {
                        str8 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 17:
                    if (b == 11) {
                        str9 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 18:
                    if (b == 15) {
                        int i9 = abstractC110078lXE.A0e().A01;
                        arrayList3 = new ArrayList(AbstractC108978lEZ.A00(i9));
                        if (i9 < 0) {
                            break;
                        } else {
                            for (int i10 = 0; i10 < i9; i10++) {
                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 19:
                    if (b == 8) {
                        num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 20:
                    if (b == 15) {
                        int i11 = abstractC110078lXE.A0e().A01;
                        arrayList4 = new ArrayList(AbstractC108978lEZ.A00(i11));
                        if (i11 < 0) {
                            break;
                        } else {
                            for (int i12 = 0; i12 < i11; i12++) {
                                arrayList4.add(A00(abstractC110078lXE));
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 21:
                    if (b == 11) {
                        str10 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 22:
                    if (b == 11) {
                        str11 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 23:
                    if (b == 11) {
                        str12 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 24:
                    if (b == 11) {
                        str13 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 25:
                    if (b == 8) {
                        num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 26:
                    if (b == 11) {
                        str14 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 27:
                    if (b == 11) {
                        str15 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 28:
                    if (b == 8) {
                        num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 29:
                    if (b == 8) {
                        num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 30:
                    if (b == 8) {
                        num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 31:
                    if (b == 11) {
                        str16 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 32:
                    if (b == 11) {
                        str17 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 33:
                    if (b == 8) {
                        num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 34:
                    if (b == 8) {
                        num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 35:
                    if (b == 8) {
                        num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 36:
                    if (b == 11) {
                        str18 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 37:
                    if (b == 11) {
                        str19 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 38:
                    if (b == 11) {
                        str20 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 39:
                    if (b == 11) {
                        str21 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 40:
                    if (b == 11) {
                        str22 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 41:
                    if (b == 11) {
                        str23 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 42:
                    if (b == 11) {
                        str24 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 43:
                    if (b == 15) {
                        int i13 = abstractC110078lXE.A0e().A01;
                        arrayList5 = new ArrayList(AbstractC108978lEZ.A00(i13));
                        if (i13 < 0) {
                            break;
                        } else {
                            for (int i14 = 0; i14 < i13; i14++) {
                                arrayList5.add(AbstractC110078lXE.A09(abstractC110078lXE));
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 44:
                    if (b == 15) {
                        int i15 = abstractC110078lXE.A0e().A01;
                        arrayList6 = new ArrayList(AbstractC108978lEZ.A00(i15));
                        int i16 = 0;
                        if (i15 < 0) {
                            break;
                        } else {
                            while (i16 < i15) {
                                abstractC110078lXE.A0k();
                                String str31 = null;
                                String str32 = null;
                                String str33 = null;
                                Long l7 = null;
                                while (true) {
                                    C21577Akf A0d8 = abstractC110078lXE.A0d();
                                    byte b7 = A0d8.A00;
                                    if (b7 == 0) {
                                        break;
                                    }
                                    short s6 = A0d8.A03;
                                    if (s6 != 1) {
                                        if (s6 != 2) {
                                            if (s6 != 3) {
                                                if (s6 == 4 && b7 == 10) {
                                                    l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                            } else if (b7 == 11) {
                                                str33 = abstractC110078lXE.A0h();
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                            }
                                        } else if (b7 == 11) {
                                            str32 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                    } else if (b7 == 11) {
                                        str31 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    }
                                }
                                abstractC110078lXE.A0l();
                                C110462ldQ c110462ldQ = new C110462ldQ();
                                c110462ldQ.payloadKey = str31;
                                c110462ldQ.value = str32;
                                c110462ldQ.expirationTimestampMs = str33;
                                c110462ldQ.participantID = l7;
                                i16 = AbstractC166118Or.A07(c110462ldQ, arrayList6, i16);
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                    break;
                case 45:
                    if (b == 11) {
                        str = abstractC110078lXE.A0h();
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

    private void A01() {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.themeId == null) {
            throw C109145lHL.A02(this, "Required field 'themeId' was not present! Struct: ");
        }
        if (this.fallbackColor == null) {
            throw C109145lHL.A02(this, "Required field 'fallbackColor' was not present! Struct: ");
        }
        if (this.accessibilityLabel == null) {
            throw C109145lHL.A02(this, "Required field 'accessibilityLabel' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A01();
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0a);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.themeId != null) {
            abstractC110078lXE.A0u(A0Z);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.themeId);
        }
        if (this.fallbackColor != null) {
            abstractC110078lXE.A0u(A0E);
            abstractC110078lXE.A0y(this.fallbackColor);
        }
        if (this.gradientColors != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.gradientColors, (byte) 11);
            Iterator it = this.gradientColors.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.accessibilityLabel != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.accessibilityLabel);
        }
        if (this.shouldFetchAllAssets != null) {
            abstractC110078lXE.A0u(A0X);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldFetchAllAssets);
        }
        if (this.threadViewMode != null) {
            abstractC110078lXE.A0u(A0c);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.threadViewMode);
        }
        if (this.backgroundAsset != null) {
            abstractC110078lXE.A0u(A03);
            this.backgroundAsset.Gqo(abstractC110078lXE);
        }
        if (this.reactionPack != null) {
            abstractC110078lXE.A0u(A0V);
            this.reactionPack.Gqo(abstractC110078lXE);
        }
        if (this.iconAsset != null) {
            abstractC110078lXE.A0u(A0I);
            this.iconAsset.Gqo(abstractC110078lXE);
        }
        if (this.backgroundGradientColors != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.backgroundGradientColors, (byte) 11);
            Iterator it2 = this.backgroundGradientColors.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.titleBarBackgroundColor != null) {
            abstractC110078lXE.A0u(A0e);
            abstractC110078lXE.A0y(this.titleBarBackgroundColor);
        }
        if (this.composerBackgroundColor != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.composerBackgroundColor);
        }
        if (this.titleBarTextColor != null) {
            abstractC110078lXE.A0u(A0g);
            abstractC110078lXE.A0y(this.titleBarTextColor);
        }
        if (this.titleBarAttributionColor != null) {
            abstractC110078lXE.A0u(A0d);
            abstractC110078lXE.A0y(this.titleBarAttributionColor);
        }
        if (this.composerInputBackgroundColor != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.composerInputBackgroundColor);
        }
        if (this.composerInputPlaceholderColor != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.composerInputPlaceholderColor);
        }
        if (this.inboundMessageGradientColors != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.inboundMessageGradientColors, (byte) 11);
            Iterator it3 = this.inboundMessageGradientColors.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.appColorMode != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.appColorMode);
        }
        if (this.alternativeThemes != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.alternativeThemes, (byte) 12);
            Iterator it4 = this.alternativeThemes.iterator();
            while (it4.hasNext()) {
                ((C110648lgQ) it4.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.titleBarButtonTintColor != null) {
            abstractC110078lXE.A0u(A0f);
            abstractC110078lXE.A0y(this.titleBarButtonTintColor);
        }
        if (this.composerTintColor != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.composerTintColor);
        }
        if (this.composerUnselectedTintColor != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.composerUnselectedTintColor);
        }
        if (this.composerInputBorderColor != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.composerInputBorderColor);
        }
        if (this.composerInputBorderWidth != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.composerInputBorderWidth);
        }
        if (this.messageTextColor != null) {
            abstractC110078lXE.A0u(A0T);
            abstractC110078lXE.A0y(this.messageTextColor);
        }
        if (this.messageBorderColor != null) {
            abstractC110078lXE.A0u(A0P);
            abstractC110078lXE.A0y(this.messageBorderColor);
        }
        if (this.messageBorderWidth != null) {
            abstractC110078lXE.A0u(A0Q);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.messageBorderWidth);
        }
        if (this.messageLargeCornerRadius != null) {
            abstractC110078lXE.A0u(A0R);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.messageLargeCornerRadius);
        }
        if (this.messageSmallCornerRadius != null) {
            abstractC110078lXE.A0u(A0S);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.messageSmallCornerRadius);
        }
        if (this.inboundMessageTextColor != null) {
            abstractC110078lXE.A0u(A0O);
            abstractC110078lXE.A0y(this.inboundMessageTextColor);
        }
        if (this.inboundMessageBorderColor != null) {
            abstractC110078lXE.A0u(A0J);
            abstractC110078lXE.A0y(this.inboundMessageBorderColor);
        }
        if (this.inboundMessageBorderWidth != null) {
            abstractC110078lXE.A0u(A0K);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.inboundMessageBorderWidth);
        }
        if (this.inboundMessageLargeCornerRadius != null) {
            abstractC110078lXE.A0u(A0M);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.inboundMessageLargeCornerRadius);
        }
        if (this.inboundMessageSmallCornerRadius != null) {
            abstractC110078lXE.A0u(A0N);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.inboundMessageSmallCornerRadius);
        }
        if (this.deliveryReceiptColor != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.deliveryReceiptColor);
        }
        if (this.tertiaryTextColor != null) {
            abstractC110078lXE.A0u(A0Y);
            abstractC110078lXE.A0y(this.tertiaryTextColor);
        }
        if (this.primaryButtonBackgroundColor != null) {
            abstractC110078lXE.A0u(A0U);
            abstractC110078lXE.A0y(this.primaryButtonBackgroundColor);
        }
        if (this.hotLikeColor != null) {
            abstractC110078lXE.A0u(A0H);
            abstractC110078lXE.A0y(this.hotLikeColor);
        }
        if (this.voiceRecordSoundwaveColor != null) {
            abstractC110078lXE.A0u(A0i);
            abstractC110078lXE.A0y(this.voiceRecordSoundwaveColor);
        }
        if (this.reactionPillBackgroundColor != null) {
            abstractC110078lXE.A0u(A0W);
            abstractC110078lXE.A0y(this.reactionPillBackgroundColor);
        }
        if (this.variantHash != null) {
            abstractC110078lXE.A0u(A0h);
            abstractC110078lXE.A0y(this.variantHash);
        }
        if (this.hashProviders != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.hashProviders);
            Iterator it5 = this.hashProviders.iterator();
            while (it5.hasNext()) {
                AbstractC110078lXE.A0G(abstractC110078lXE, (Number) it5.next());
            }
        }
        if (this.threadThemePayloads != null) {
            abstractC110078lXE.A0u(A0b);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.threadThemePayloads, (byte) 12);
            Iterator it6 = this.threadThemePayloads.iterator();
            while (it6.hasNext()) {
                ((C110462ldQ) it6.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.backgroundGradients != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.backgroundGradients);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110648lgQ) {
                    C110648lgQ c110648lgQ = (C110648lgQ) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110648lgQ.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.themeId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110648lgQ.themeId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.fallbackColor;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110648lgQ.fallbackColor;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                List list = this.gradientColors;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110648lgQ.gradientColors;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    String str3 = this.accessibilityLabel;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110648lgQ.accessibilityLabel;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        Boolean bool = this.shouldFetchAllAssets;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110648lgQ.shouldFetchAllAssets;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            Integer num = this.threadViewMode;
                                            boolean A107 = AnonymousClass002.A10(num);
                                            Integer num2 = c110648lgQ.threadViewMode;
                                            if (AbstractC110077lXD.A0A(num, num2, A107, AnonymousClass002.A10(num2))) {
                                                C110392lcI c110392lcI = this.backgroundAsset;
                                                boolean A108 = AnonymousClass002.A10(c110392lcI);
                                                C110392lcI c110392lcI2 = c110648lgQ.backgroundAsset;
                                                if (AbstractC110077lXD.A05(c110392lcI, c110392lcI2, A108, AnonymousClass002.A10(c110392lcI2))) {
                                                    C110438ld2 c110438ld2 = this.reactionPack;
                                                    boolean A109 = AnonymousClass002.A10(c110438ld2);
                                                    C110438ld2 c110438ld22 = c110648lgQ.reactionPack;
                                                    if (AbstractC110077lXD.A05(c110438ld2, c110438ld22, A109, AnonymousClass002.A10(c110438ld22))) {
                                                        C110393lcJ c110393lcJ = this.iconAsset;
                                                        boolean A1010 = AnonymousClass002.A10(c110393lcJ);
                                                        C110393lcJ c110393lcJ2 = c110648lgQ.iconAsset;
                                                        if (AbstractC110077lXD.A05(c110393lcJ, c110393lcJ2, A1010, AnonymousClass002.A10(c110393lcJ2))) {
                                                            List list3 = this.backgroundGradientColors;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110648lgQ.backgroundGradientColors;
                                                            if (AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
                                                                String str5 = this.titleBarBackgroundColor;
                                                                boolean A1012 = AnonymousClass002.A10(str5);
                                                                String str6 = c110648lgQ.titleBarBackgroundColor;
                                                                if (AbstractC110077lXD.A0D(str5, str6, A1012, AnonymousClass002.A10(str6))) {
                                                                    String str7 = this.composerBackgroundColor;
                                                                    boolean A1013 = AnonymousClass002.A10(str7);
                                                                    String str8 = c110648lgQ.composerBackgroundColor;
                                                                    if (AbstractC110077lXD.A0D(str7, str8, A1013, AnonymousClass002.A10(str8))) {
                                                                        String str9 = this.titleBarTextColor;
                                                                        boolean A1014 = AnonymousClass002.A10(str9);
                                                                        String str10 = c110648lgQ.titleBarTextColor;
                                                                        if (AbstractC110077lXD.A0D(str9, str10, A1014, AnonymousClass002.A10(str10))) {
                                                                            String str11 = this.titleBarAttributionColor;
                                                                            boolean A1015 = AnonymousClass002.A10(str11);
                                                                            String str12 = c110648lgQ.titleBarAttributionColor;
                                                                            if (AbstractC110077lXD.A0D(str11, str12, A1015, AnonymousClass002.A10(str12))) {
                                                                                String str13 = this.composerInputBackgroundColor;
                                                                                boolean A1016 = AnonymousClass002.A10(str13);
                                                                                String str14 = c110648lgQ.composerInputBackgroundColor;
                                                                                if (AbstractC110077lXD.A0D(str13, str14, A1016, AnonymousClass002.A10(str14))) {
                                                                                    String str15 = this.composerInputPlaceholderColor;
                                                                                    boolean A1017 = AnonymousClass002.A10(str15);
                                                                                    String str16 = c110648lgQ.composerInputPlaceholderColor;
                                                                                    if (AbstractC110077lXD.A0D(str15, str16, A1017, AnonymousClass002.A10(str16))) {
                                                                                        List list5 = this.inboundMessageGradientColors;
                                                                                        boolean A1018 = AnonymousClass002.A10(list5);
                                                                                        List list6 = c110648lgQ.inboundMessageGradientColors;
                                                                                        if (AbstractC110077lXD.A0E(list5, list6, A1018, AnonymousClass002.A10(list6))) {
                                                                                            Integer num3 = this.appColorMode;
                                                                                            boolean A1019 = AnonymousClass002.A10(num3);
                                                                                            Integer num4 = c110648lgQ.appColorMode;
                                                                                            if (AbstractC110077lXD.A0A(num3, num4, A1019, AnonymousClass002.A10(num4))) {
                                                                                                List list7 = this.alternativeThemes;
                                                                                                boolean A1020 = AnonymousClass002.A10(list7);
                                                                                                List list8 = c110648lgQ.alternativeThemes;
                                                                                                if (AbstractC110077lXD.A0E(list7, list8, A1020, AnonymousClass002.A10(list8))) {
                                                                                                    String str17 = this.titleBarButtonTintColor;
                                                                                                    boolean A1021 = AnonymousClass002.A10(str17);
                                                                                                    String str18 = c110648lgQ.titleBarButtonTintColor;
                                                                                                    if (AbstractC110077lXD.A0D(str17, str18, A1021, AnonymousClass002.A10(str18))) {
                                                                                                        String str19 = this.composerTintColor;
                                                                                                        boolean A1022 = AnonymousClass002.A10(str19);
                                                                                                        String str20 = c110648lgQ.composerTintColor;
                                                                                                        if (AbstractC110077lXD.A0D(str19, str20, A1022, AnonymousClass002.A10(str20))) {
                                                                                                            String str21 = this.composerUnselectedTintColor;
                                                                                                            boolean A1023 = AnonymousClass002.A10(str21);
                                                                                                            String str22 = c110648lgQ.composerUnselectedTintColor;
                                                                                                            if (AbstractC110077lXD.A0D(str21, str22, A1023, AnonymousClass002.A10(str22))) {
                                                                                                                String str23 = this.composerInputBorderColor;
                                                                                                                boolean A1024 = AnonymousClass002.A10(str23);
                                                                                                                String str24 = c110648lgQ.composerInputBorderColor;
                                                                                                                if (AbstractC110077lXD.A0D(str23, str24, A1024, AnonymousClass002.A10(str24))) {
                                                                                                                    Integer num5 = this.composerInputBorderWidth;
                                                                                                                    boolean A1025 = AnonymousClass002.A10(num5);
                                                                                                                    Integer num6 = c110648lgQ.composerInputBorderWidth;
                                                                                                                    if (AbstractC110077lXD.A0A(num5, num6, A1025, AnonymousClass002.A10(num6))) {
                                                                                                                        String str25 = this.messageTextColor;
                                                                                                                        boolean A1026 = AnonymousClass002.A10(str25);
                                                                                                                        String str26 = c110648lgQ.messageTextColor;
                                                                                                                        if (AbstractC110077lXD.A0D(str25, str26, A1026, AnonymousClass002.A10(str26))) {
                                                                                                                            String str27 = this.messageBorderColor;
                                                                                                                            boolean A1027 = AnonymousClass002.A10(str27);
                                                                                                                            String str28 = c110648lgQ.messageBorderColor;
                                                                                                                            if (AbstractC110077lXD.A0D(str27, str28, A1027, AnonymousClass002.A10(str28))) {
                                                                                                                                Integer num7 = this.messageBorderWidth;
                                                                                                                                boolean A1028 = AnonymousClass002.A10(num7);
                                                                                                                                Integer num8 = c110648lgQ.messageBorderWidth;
                                                                                                                                if (AbstractC110077lXD.A0A(num7, num8, A1028, AnonymousClass002.A10(num8))) {
                                                                                                                                    Integer num9 = this.messageLargeCornerRadius;
                                                                                                                                    boolean A1029 = AnonymousClass002.A10(num9);
                                                                                                                                    Integer num10 = c110648lgQ.messageLargeCornerRadius;
                                                                                                                                    if (AbstractC110077lXD.A0A(num9, num10, A1029, AnonymousClass002.A10(num10))) {
                                                                                                                                        Integer num11 = this.messageSmallCornerRadius;
                                                                                                                                        boolean A1030 = AnonymousClass002.A10(num11);
                                                                                                                                        Integer num12 = c110648lgQ.messageSmallCornerRadius;
                                                                                                                                        if (AbstractC110077lXD.A0A(num11, num12, A1030, AnonymousClass002.A10(num12))) {
                                                                                                                                            String str29 = this.inboundMessageTextColor;
                                                                                                                                            boolean A1031 = AnonymousClass002.A10(str29);
                                                                                                                                            String str30 = c110648lgQ.inboundMessageTextColor;
                                                                                                                                            if (AbstractC110077lXD.A0D(str29, str30, A1031, AnonymousClass002.A10(str30))) {
                                                                                                                                                String str31 = this.inboundMessageBorderColor;
                                                                                                                                                boolean A1032 = AnonymousClass002.A10(str31);
                                                                                                                                                String str32 = c110648lgQ.inboundMessageBorderColor;
                                                                                                                                                if (AbstractC110077lXD.A0D(str31, str32, A1032, AnonymousClass002.A10(str32))) {
                                                                                                                                                    Integer num13 = this.inboundMessageBorderWidth;
                                                                                                                                                    boolean A1033 = AnonymousClass002.A10(num13);
                                                                                                                                                    Integer num14 = c110648lgQ.inboundMessageBorderWidth;
                                                                                                                                                    if (AbstractC110077lXD.A0A(num13, num14, A1033, AnonymousClass002.A10(num14))) {
                                                                                                                                                        Integer num15 = this.inboundMessageLargeCornerRadius;
                                                                                                                                                        boolean A1034 = AnonymousClass002.A10(num15);
                                                                                                                                                        Integer num16 = c110648lgQ.inboundMessageLargeCornerRadius;
                                                                                                                                                        if (AbstractC110077lXD.A0A(num15, num16, A1034, AnonymousClass002.A10(num16))) {
                                                                                                                                                            Integer num17 = this.inboundMessageSmallCornerRadius;
                                                                                                                                                            boolean A1035 = AnonymousClass002.A10(num17);
                                                                                                                                                            Integer num18 = c110648lgQ.inboundMessageSmallCornerRadius;
                                                                                                                                                            if (AbstractC110077lXD.A0A(num17, num18, A1035, AnonymousClass002.A10(num18))) {
                                                                                                                                                                String str33 = this.deliveryReceiptColor;
                                                                                                                                                                boolean A1036 = AnonymousClass002.A10(str33);
                                                                                                                                                                String str34 = c110648lgQ.deliveryReceiptColor;
                                                                                                                                                                if (AbstractC110077lXD.A0D(str33, str34, A1036, AnonymousClass002.A10(str34))) {
                                                                                                                                                                    String str35 = this.tertiaryTextColor;
                                                                                                                                                                    boolean A1037 = AnonymousClass002.A10(str35);
                                                                                                                                                                    String str36 = c110648lgQ.tertiaryTextColor;
                                                                                                                                                                    if (AbstractC110077lXD.A0D(str35, str36, A1037, AnonymousClass002.A10(str36))) {
                                                                                                                                                                        String str37 = this.primaryButtonBackgroundColor;
                                                                                                                                                                        boolean A1038 = AnonymousClass002.A10(str37);
                                                                                                                                                                        String str38 = c110648lgQ.primaryButtonBackgroundColor;
                                                                                                                                                                        if (AbstractC110077lXD.A0D(str37, str38, A1038, AnonymousClass002.A10(str38))) {
                                                                                                                                                                            String str39 = this.hotLikeColor;
                                                                                                                                                                            boolean A1039 = AnonymousClass002.A10(str39);
                                                                                                                                                                            String str40 = c110648lgQ.hotLikeColor;
                                                                                                                                                                            if (AbstractC110077lXD.A0D(str39, str40, A1039, AnonymousClass002.A10(str40))) {
                                                                                                                                                                                String str41 = this.voiceRecordSoundwaveColor;
                                                                                                                                                                                boolean A1040 = AnonymousClass002.A10(str41);
                                                                                                                                                                                String str42 = c110648lgQ.voiceRecordSoundwaveColor;
                                                                                                                                                                                if (AbstractC110077lXD.A0D(str41, str42, A1040, AnonymousClass002.A10(str42))) {
                                                                                                                                                                                    String str43 = this.reactionPillBackgroundColor;
                                                                                                                                                                                    boolean A1041 = AnonymousClass002.A10(str43);
                                                                                                                                                                                    String str44 = c110648lgQ.reactionPillBackgroundColor;
                                                                                                                                                                                    if (AbstractC110077lXD.A0D(str43, str44, A1041, AnonymousClass002.A10(str44))) {
                                                                                                                                                                                        String str45 = this.variantHash;
                                                                                                                                                                                        boolean A1042 = AnonymousClass002.A10(str45);
                                                                                                                                                                                        String str46 = c110648lgQ.variantHash;
                                                                                                                                                                                        if (AbstractC110077lXD.A0D(str45, str46, A1042, AnonymousClass002.A10(str46))) {
                                                                                                                                                                                            List list9 = this.hashProviders;
                                                                                                                                                                                            boolean A1043 = AnonymousClass002.A10(list9);
                                                                                                                                                                                            List list10 = c110648lgQ.hashProviders;
                                                                                                                                                                                            if (AbstractC110077lXD.A0E(list9, list10, A1043, AnonymousClass002.A10(list10))) {
                                                                                                                                                                                                List list11 = this.threadThemePayloads;
                                                                                                                                                                                                boolean A1044 = AnonymousClass002.A10(list11);
                                                                                                                                                                                                List list12 = c110648lgQ.threadThemePayloads;
                                                                                                                                                                                                if (AbstractC110077lXD.A0E(list11, list12, A1044, AnonymousClass002.A10(list12))) {
                                                                                                                                                                                                    String str47 = this.backgroundGradients;
                                                                                                                                                                                                    boolean A1045 = AnonymousClass002.A10(str47);
                                                                                                                                                                                                    String str48 = c110648lgQ.backgroundGradients;
                                                                                                                                                                                                    if (!AbstractC110077lXD.A0D(str47, str48, A1045, AnonymousClass002.A10(str48))) {
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        C110554leu c110554leu = this.threadKey;
        Long l = this.themeId;
        String str = this.fallbackColor;
        List list = this.gradientColors;
        String str2 = this.accessibilityLabel;
        Boolean bool = this.shouldFetchAllAssets;
        Integer num = this.threadViewMode;
        C110392lcI c110392lcI = this.backgroundAsset;
        C110438ld2 c110438ld2 = this.reactionPack;
        C110393lcJ c110393lcJ = this.iconAsset;
        List list2 = this.backgroundGradientColors;
        String str3 = this.titleBarBackgroundColor;
        String str4 = this.composerBackgroundColor;
        String str5 = this.titleBarTextColor;
        String str6 = this.titleBarAttributionColor;
        String str7 = this.composerInputBackgroundColor;
        String str8 = this.composerInputPlaceholderColor;
        List list3 = this.inboundMessageGradientColors;
        Integer num2 = this.appColorMode;
        List list4 = this.alternativeThemes;
        String str9 = this.titleBarButtonTintColor;
        String str10 = this.composerTintColor;
        String str11 = this.composerUnselectedTintColor;
        String str12 = this.composerInputBorderColor;
        Integer num3 = this.composerInputBorderWidth;
        String str13 = this.messageTextColor;
        String str14 = this.messageBorderColor;
        Object[] objArr = new Object[45];
        System.arraycopy(new Object[]{this.messageBorderWidth, this.messageLargeCornerRadius, this.messageSmallCornerRadius, this.inboundMessageTextColor, this.inboundMessageBorderColor, this.inboundMessageBorderWidth, this.inboundMessageLargeCornerRadius, this.inboundMessageSmallCornerRadius, this.deliveryReceiptColor, this.tertiaryTextColor, this.primaryButtonBackgroundColor, this.hotLikeColor, this.voiceRecordSoundwaveColor, this.reactionPillBackgroundColor, this.variantHash, this.hashProviders, this.threadThemePayloads, this.backgroundGradients}, AbstractC23096Bae.A1b(new Object[]{c110554leu, l, str, list, str2, bool, num, c110392lcI, c110438ld2, c110393lcJ, list2, str3, str4, str5, str6, str7, str8, list3, num2, list4, str9, str10, str11, str12, num3, str13, str14}, objArr) ? 1 : 0, objArr, 27, 18);
        return Arrays.deepHashCode(objArr);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

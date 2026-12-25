package X;

import android.util.Base64;
import com.facebook.common.dextricks.Constants;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DQw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26377DQw {
    public static final C26377DQw A00 = new C26377DQw();

    public static final Common$SubProtocol A00(MmsMediaUploadResult mmsMediaUploadResult, XmaCardImage xmaCardImage) {
        AbstractC72023Ysp A01;
        if (mmsMediaUploadResult != null) {
            A01 = C26345DNc.A00.A00(mmsMediaUploadResult, xmaCardImage.A01, xmaCardImage.A00, null, xmaCardImage.A03);
        } else {
            String str = xmaCardImage.A03;
            Integer num = xmaCardImage.A01;
            Integer num2 = xmaCardImage.A00;
            C25691CjF newBuilder = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
            C65054Vlt.A0r(newBuilder);
            if (str != null) {
                newBuilder.A05(str);
            }
            C25328CdO newBuilder2 = MediaTransport$ImageTransport.Ancillary.newBuilder();
            C65054Vlt.A0r(newBuilder2);
            if (num != null) {
                int intValue = num.intValue();
                MediaTransport$ImageTransport.Ancillary ancillary = (MediaTransport$ImageTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder2);
                ancillary.bitField0_ |= 2;
                ancillary.width_ = intValue;
            }
            if (num2 != null) {
                int intValue2 = num2.intValue();
                MediaTransport$ImageTransport.Ancillary ancillary2 = (MediaTransport$ImageTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder2);
                ancillary2.bitField0_ |= 1;
                ancillary2.height_ = intValue2;
            }
            C25680Cj4 newBuilder3 = MediaTransport$ImageTransport.newBuilder();
            C25681Cj5 newBuilder4 = MediaTransport$ImageTransport.Integral.newBuilder();
            C25715Cjd newBuilder5 = MediaTransport$WAMediaTransport.newBuilder();
            MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = (MediaTransport$WAMediaTransport) AbstractC23093Bab.A0g(newBuilder5);
            mediaTransport$WAMediaTransport.ancillary_ = (MediaTransport$WAMediaTransport.Ancillary) newBuilder.A01();
            mediaTransport$WAMediaTransport.bitField0_ |= 2;
            MediaTransport$ImageTransport.Integral integral = (MediaTransport$ImageTransport.Integral) AbstractC23093Bab.A0g(newBuilder4);
            integral.transport_ = (MediaTransport$WAMediaTransport) newBuilder5.A01();
            integral.bitField0_ |= 1;
            MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC23093Bab.A0g(newBuilder3);
            mediaTransport$ImageTransport.integral_ = (MediaTransport$ImageTransport.Integral) newBuilder4.A01();
            mediaTransport$ImageTransport.bitField0_ |= 1;
            MediaTransport$ImageTransport mediaTransport$ImageTransport2 = (MediaTransport$ImageTransport) AbstractC23093Bab.A0g(newBuilder3);
            mediaTransport$ImageTransport2.ancillary_ = (MediaTransport$ImageTransport.Ancillary) newBuilder2.A01();
            mediaTransport$ImageTransport2.bitField0_ |= 2;
            A01 = newBuilder3.A01();
        }
        C25714Cjc newBuilder6 = Common$SubProtocol.newBuilder();
        newBuilder6.A04(A01.A0C());
        newBuilder6.A03(2);
        return (Common$SubProtocol) newBuilder6.A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArmadilloXma$ExtendedContentMessage A01(XmaPayload xmaPayload, C26086D2y c26086D2y) {
        EnumC104715jqW enumC104715jqW;
        int i;
        EnumC25976Cwj enumC25976Cwj;
        EnumC25980Cwn enumC25980Cwn;
        String str;
        String str2;
        String str3;
        Integer num;
        Integer num2;
        String str4;
        String str5;
        String str6;
        String str7;
        Long l;
        String str8;
        String str9;
        String str10;
        List asList;
        Iterator it;
        int i2;
        int i3;
        List list;
        C65054Vlt.A17(xmaPayload, 0);
        C25281Ccd newBuilder = ArmadilloXma$ExtendedContentMessage.newBuilder();
        C65054Vlt.A0r(newBuilder);
        String str11 = xmaPayload.A08;
        if (str11 == null) {
            int i4 = xmaPayload.A00;
            if (i4 == 2003) {
                enumC104715jqW = EnumC104715jqW.A0J;
            } else if (i4 == 3000) {
                enumC104715jqW = EnumC104715jqW.A0l;
            } else if (i4 == 3003) {
                enumC104715jqW = EnumC104715jqW.A0x;
            } else if (i4 != 3006) {
                if (i4 == 3046) {
                    enumC104715jqW = EnumC104715jqW.A12;
                }
                i = xmaPayload.A02;
                if (i == 0) {
                    enumC25976Cwj = EnumC25976Cwj.SINGLE;
                } else if (i == 1) {
                    enumC25976Cwj = EnumC25976Cwj.HSCROLL;
                } else if (i == 4) {
                    enumC25976Cwj = EnumC25976Cwj.PORTRAIT;
                } else if (i == 12) {
                    enumC25976Cwj = EnumC25976Cwj.STANDARD_DXMA;
                } else if (i != 15) {
                    if (i == 16) {
                        enumC25976Cwj = EnumC25976Cwj.GRID;
                    }
                    switch (xmaPayload.A01) {
                        case 1:
                            enumC25980Cwn = EnumC25980Cwn.PRIVATE;
                            break;
                        case 2:
                            enumC25980Cwn = EnumC25980Cwn.EYE_OFF;
                            break;
                        case 3:
                            enumC25980Cwn = EnumC25980Cwn.NEWS_OFF;
                            break;
                        case 4:
                            enumC25980Cwn = EnumC25980Cwn.MEDIA_LABEL;
                            break;
                        case 5:
                            enumC25980Cwn = EnumC25980Cwn.POST_COVER;
                            break;
                        case 6:
                            enumC25980Cwn = EnumC25980Cwn.POST_LABEL;
                            break;
                        case 7:
                            enumC25980Cwn = EnumC25980Cwn.WARNING_SCREENS;
                            break;
                        default:
                            enumC25980Cwn = EnumC25980Cwn.NONE;
                            break;
                    }
                    ArmadilloXma$ExtendedContentMessage A0O = AbstractC23099Bah.A0O(newBuilder);
                    A0O.overlayIconGlyph_ = enumC25980Cwn.getNumber();
                    A0O.bitField0_ |= 8192;
                    str = xmaPayload.A0E;
                    if (str != null) {
                        ArmadilloXma$ExtendedContentMessage A0O2 = AbstractC23099Bah.A0O(newBuilder);
                        A0O2.bitField0_ |= 16384;
                        A0O2.overlayTitle_ = str;
                    }
                    str2 = xmaPayload.A0L;
                    if (str2 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O3 = AbstractC23099Bah.A0O(newBuilder);
                        A0O3.bitField0_ |= 64;
                        A0O3.titleText_ = str2;
                    }
                    str3 = xmaPayload.A0I;
                    if (str3 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O4 = AbstractC23099Bah.A0O(newBuilder);
                        A0O4.bitField0_ |= 128;
                        A0O4.subtitleText_ = str3;
                    }
                    num = xmaPayload.A05;
                    if (num != null) {
                        int intValue = num.intValue();
                        ArmadilloXma$ExtendedContentMessage A0O5 = AbstractC23099Bah.A0O(newBuilder);
                        A0O5.bitField0_ |= 256;
                        A0O5.maxTitleNumOfLines_ = intValue;
                    }
                    num2 = xmaPayload.A04;
                    if (num2 != null) {
                        int intValue2 = num2.intValue();
                        ArmadilloXma$ExtendedContentMessage A0O6 = AbstractC23099Bah.A0O(newBuilder);
                        A0O6.bitField0_ |= 512;
                        A0O6.maxSubtitleNumOfLines_ = intValue2;
                    }
                    str4 = xmaPayload.A0F;
                    if (str4 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O7 = AbstractC23099Bah.A0O(newBuilder);
                        A0O7.bitField0_ |= 4096;
                        A0O7.headerTitle_ = str4;
                    }
                    str5 = xmaPayload.A0G;
                    if (str5 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O8 = AbstractC23099Bah.A0O(newBuilder);
                        A0O8.bitField0_ |= 131072;
                        A0O8.messageText_ = str5;
                    }
                    str6 = xmaPayload.A0K;
                    if (str6 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O9 = AbstractC23099Bah.A0O(newBuilder);
                        A0O9.bitField0_ |= 4;
                        A0O9.targetUsername_ = str6;
                    }
                    str7 = xmaPayload.A0J;
                    if (str7 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O10 = AbstractC23099Bah.A0O(newBuilder);
                        A0O10.bitField0_ |= 8;
                        A0O10.targetId_ = str7;
                    }
                    l = xmaPayload.A06;
                    if (l != null) {
                        long longValue = l.longValue();
                        long A09 = longValue > 0 ? AbstractC213519w.A09(longValue + 999) : 0L;
                        ArmadilloXma$ExtendedContentMessage A0O11 = AbstractC23099Bah.A0O(newBuilder);
                        A0O11.bitField0_ |= 16;
                        A0O11.targetExpiringAtSec_ = A09;
                    }
                    str8 = xmaPayload.A0M;
                    if (str8 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O12 = AbstractC23099Bah.A0O(newBuilder);
                        A0O12.bitField0_ |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                        A0O12.xmaDataclass_ = str8;
                    }
                    if (str11 != null) {
                        ArmadilloXma$ExtendedContentMessage A0O13 = AbstractC23099Bah.A0O(newBuilder);
                        A0O13.bitField0_ |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                        A0O13.contentRef_ = str11;
                    }
                    C25282Cce newBuilder2 = ArmadilloXma$ExtendedContentMessage.CTA.newBuilder();
                    Cw9 cw9 = Cw9.A01;
                    ArmadilloXma$ExtendedContentMessage.CTA cta = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder2);
                    cta.buttonType_ = cw9.getNumber();
                    cta.bitField0_ |= 1;
                    str9 = xmaPayload.A0D;
                    if (str9 != null) {
                        ArmadilloXma$ExtendedContentMessage.CTA cta2 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder2);
                        cta2.bitField0_ |= 8;
                        cta2.nativeUrl_ = str9;
                    }
                    str10 = xmaPayload.A0C;
                    if (str10 != null) {
                        asList = Collections.singletonList(newBuilder2.A01());
                    } else {
                        C25282Cce newBuilder3 = ArmadilloXma$ExtendedContentMessage.CTA.newBuilder();
                        ArmadilloXma$ExtendedContentMessage.CTA cta3 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder3);
                        cta3.buttonType_ = cw9.getNumber();
                        cta3.bitField0_ |= 1;
                        ArmadilloXma$ExtendedContentMessage.CTA cta4 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder3);
                        cta4.bitField0_ |= 16;
                        cta4.ctaType_ = str10;
                        String str12 = xmaPayload.A0B;
                        if (str12 != null) {
                            ArmadilloXma$ExtendedContentMessage.CTA cta5 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder3);
                            cta5.bitField0_ |= 2;
                            cta5.title_ = str12;
                        }
                        String str13 = xmaPayload.A09;
                        if (str13 != null) {
                            ArmadilloXma$ExtendedContentMessage.CTA cta6 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder3);
                            cta6.bitField0_ |= 4;
                            cta6.actionUrl_ = str13;
                        }
                        String str14 = xmaPayload.A0A;
                        if (str14 != null) {
                            ArmadilloXma$ExtendedContentMessage.CTA cta7 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder3);
                            cta7.bitField0_ |= 8;
                            cta7.nativeUrl_ = str14;
                        }
                        asList = Arrays.asList((ArmadilloXma$ExtendedContentMessage.CTA) newBuilder2.A01(), (ArmadilloXma$ExtendedContentMessage.CTA) newBuilder3.A01());
                    }
                    for (Object obj : asList) {
                        ArmadilloXma$ExtendedContentMessage A0O14 = AbstractC23099Bah.A0O(newBuilder);
                        obj.getClass();
                        C8Of c8Of = A0O14.ctas_;
                        if (!((AbstractC72027Yst) c8Of).A00) {
                            c8Of = AbstractC72023Ysp.A07(c8Of);
                            A0O14.ctas_ = c8Of;
                        }
                        c8Of.add(obj);
                    }
                    it = xmaPayload.A0N.iterator();
                    i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            XmaCardImage xmaCardImage = xmaPayload.A03;
                            if (xmaCardImage != null) {
                                Common$SubProtocol A002 = A00(c26086D2y != null ? c26086D2y.A00 : null, xmaCardImage);
                                ArmadilloXma$ExtendedContentMessage A0O15 = AbstractC23099Bah.A0O(newBuilder);
                                A0O15.headerImage_ = A002;
                                A0O15.bitField0_ |= 2048;
                            }
                            return (ArmadilloXma$ExtendedContentMessage) newBuilder.A01();
                        }
                        Object next = it.next();
                        i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        XmaCardImage xmaCardImage2 = (XmaCardImage) next;
                        if (c26086D2y != null && (list = c26086D2y.A01) != null) {
                            r1 = (MmsMediaUploadResult) AbstractC65056Vlv.A0p(list, i2);
                        }
                        Common$SubProtocol A003 = A00(r1, xmaCardImage2);
                        ArmadilloXma$ExtendedContentMessage A0O16 = AbstractC23099Bah.A0O(newBuilder);
                        C8Of c8Of2 = A0O16.previews_;
                        if (!((AbstractC72027Yst) c8Of2).A00) {
                            c8Of2 = AbstractC72023Ysp.A07(c8Of2);
                            A0O16.previews_ = c8Of2;
                        }
                        c8Of2.add(A003);
                        i2 = i3;
                    }
                } else {
                    enumC25976Cwj = EnumC25976Cwj.LIST_DXMA;
                }
                ArmadilloXma$ExtendedContentMessage A0O17 = AbstractC23099Bah.A0O(newBuilder);
                A0O17.xmaLayoutType_ = enumC25976Cwj.getNumber();
                A0O17.bitField0_ |= 32;
                switch (xmaPayload.A01) {
                }
                ArmadilloXma$ExtendedContentMessage A0O18 = AbstractC23099Bah.A0O(newBuilder);
                A0O18.overlayIconGlyph_ = enumC25980Cwn.getNumber();
                A0O18.bitField0_ |= 8192;
                str = xmaPayload.A0E;
                if (str != null) {
                }
                str2 = xmaPayload.A0L;
                if (str2 != null) {
                }
                str3 = xmaPayload.A0I;
                if (str3 != null) {
                }
                num = xmaPayload.A05;
                if (num != null) {
                }
                num2 = xmaPayload.A04;
                if (num2 != null) {
                }
                str4 = xmaPayload.A0F;
                if (str4 != null) {
                }
                str5 = xmaPayload.A0G;
                if (str5 != null) {
                }
                str6 = xmaPayload.A0K;
                if (str6 != null) {
                }
                str7 = xmaPayload.A0J;
                if (str7 != null) {
                }
                l = xmaPayload.A06;
                if (l != null) {
                }
                str8 = xmaPayload.A0M;
                if (str8 != null) {
                }
                if (str11 != null) {
                }
                C25282Cce newBuilder22 = ArmadilloXma$ExtendedContentMessage.CTA.newBuilder();
                Cw9 cw92 = Cw9.A01;
                ArmadilloXma$ExtendedContentMessage.CTA cta8 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder22);
                cta8.buttonType_ = cw92.getNumber();
                cta8.bitField0_ |= 1;
                str9 = xmaPayload.A0D;
                if (str9 != null) {
                }
                str10 = xmaPayload.A0C;
                if (str10 != null) {
                }
                while (r4.hasNext()) {
                }
                it = xmaPayload.A0N.iterator();
                i2 = 0;
                while (true) {
                    if (it.hasNext()) {
                    }
                    c8Of2.add(A003);
                    i2 = i3;
                }
            }
            ArmadilloXma$ExtendedContentMessage A0O19 = AbstractC23099Bah.A0O(newBuilder);
            A0O19.targetType_ = enumC104715jqW.getNumber();
            A0O19.bitField0_ |= 2;
            i = xmaPayload.A02;
            if (i == 0) {
            }
            ArmadilloXma$ExtendedContentMessage A0O172 = AbstractC23099Bah.A0O(newBuilder);
            A0O172.xmaLayoutType_ = enumC25976Cwj.getNumber();
            A0O172.bitField0_ |= 32;
            switch (xmaPayload.A01) {
            }
            ArmadilloXma$ExtendedContentMessage A0O182 = AbstractC23099Bah.A0O(newBuilder);
            A0O182.overlayIconGlyph_ = enumC25980Cwn.getNumber();
            A0O182.bitField0_ |= 8192;
            str = xmaPayload.A0E;
            if (str != null) {
            }
            str2 = xmaPayload.A0L;
            if (str2 != null) {
            }
            str3 = xmaPayload.A0I;
            if (str3 != null) {
            }
            num = xmaPayload.A05;
            if (num != null) {
            }
            num2 = xmaPayload.A04;
            if (num2 != null) {
            }
            str4 = xmaPayload.A0F;
            if (str4 != null) {
            }
            str5 = xmaPayload.A0G;
            if (str5 != null) {
            }
            str6 = xmaPayload.A0K;
            if (str6 != null) {
            }
            str7 = xmaPayload.A0J;
            if (str7 != null) {
            }
            l = xmaPayload.A06;
            if (l != null) {
            }
            str8 = xmaPayload.A0M;
            if (str8 != null) {
            }
            if (str11 != null) {
            }
            C25282Cce newBuilder222 = ArmadilloXma$ExtendedContentMessage.CTA.newBuilder();
            Cw9 cw922 = Cw9.A01;
            ArmadilloXma$ExtendedContentMessage.CTA cta82 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder222);
            cta82.buttonType_ = cw922.getNumber();
            cta82.bitField0_ |= 1;
            str9 = xmaPayload.A0D;
            if (str9 != null) {
            }
            str10 = xmaPayload.A0C;
            if (str10 != null) {
            }
            while (r4.hasNext()) {
            }
            it = xmaPayload.A0N.iterator();
            i2 = 0;
            while (true) {
                if (it.hasNext()) {
                }
                c8Of2.add(A003);
                i2 = i3;
            }
        }
        enumC104715jqW = EnumC104715jqW.A1A;
        ArmadilloXma$ExtendedContentMessage A0O192 = AbstractC23099Bah.A0O(newBuilder);
        A0O192.targetType_ = enumC104715jqW.getNumber();
        A0O192.bitField0_ |= 2;
        i = xmaPayload.A02;
        if (i == 0) {
        }
        ArmadilloXma$ExtendedContentMessage A0O1722 = AbstractC23099Bah.A0O(newBuilder);
        A0O1722.xmaLayoutType_ = enumC25976Cwj.getNumber();
        A0O1722.bitField0_ |= 32;
        switch (xmaPayload.A01) {
        }
        ArmadilloXma$ExtendedContentMessage A0O1822 = AbstractC23099Bah.A0O(newBuilder);
        A0O1822.overlayIconGlyph_ = enumC25980Cwn.getNumber();
        A0O1822.bitField0_ |= 8192;
        str = xmaPayload.A0E;
        if (str != null) {
        }
        str2 = xmaPayload.A0L;
        if (str2 != null) {
        }
        str3 = xmaPayload.A0I;
        if (str3 != null) {
        }
        num = xmaPayload.A05;
        if (num != null) {
        }
        num2 = xmaPayload.A04;
        if (num2 != null) {
        }
        str4 = xmaPayload.A0F;
        if (str4 != null) {
        }
        str5 = xmaPayload.A0G;
        if (str5 != null) {
        }
        str6 = xmaPayload.A0K;
        if (str6 != null) {
        }
        str7 = xmaPayload.A0J;
        if (str7 != null) {
        }
        l = xmaPayload.A06;
        if (l != null) {
        }
        str8 = xmaPayload.A0M;
        if (str8 != null) {
        }
        if (str11 != null) {
        }
        C25282Cce newBuilder2222 = ArmadilloXma$ExtendedContentMessage.CTA.newBuilder();
        Cw9 cw9222 = Cw9.A01;
        ArmadilloXma$ExtendedContentMessage.CTA cta822 = (ArmadilloXma$ExtendedContentMessage.CTA) AbstractC23093Bab.A0g(newBuilder2222);
        cta822.buttonType_ = cw9222.getNumber();
        cta822.bitField0_ |= 1;
        str9 = xmaPayload.A0D;
        if (str9 != null) {
        }
        str10 = xmaPayload.A0C;
        if (str10 != null) {
        }
        while (r4.hasNext()) {
        }
        it = xmaPayload.A0N.iterator();
        i2 = 0;
        while (true) {
            if (it.hasNext()) {
            }
            c8Of2.add(A003);
            i2 = i3;
        }
    }

    public final String A02(MessagingSendXmaMutationData messagingSendXmaMutationData, C26086D2y c26086D2y) {
        C25263CcL newBuilder = ArmadilloApplication$Armadillo.Content.newBuilder();
        ArmadilloXma$ExtendedContentMessage A01 = A01(messagingSendXmaMutationData.A00, c26086D2y);
        ArmadilloApplication$Armadillo.Content content = (ArmadilloApplication$Armadillo.Content) AbstractC23093Bab.A0g(newBuilder);
        content.content_ = A01;
        content.contentCase_ = 4;
        ArmadilloApplication$Armadillo.Content content2 = (ArmadilloApplication$Armadillo.Content) newBuilder.A01();
        EnumC25956CwP enumC25956CwP = EnumC25956CwP.PLACEHOLDER;
        java.util.Map map = messagingSendXmaMutationData.A07;
        XmaPayload xmaPayload = messagingSendXmaMutationData.A00;
        String encodeToString = Base64.encodeToString(DSM.A01(content2, enumC25956CwP, DRV.A02(null, null, xmaPayload.A0H, xmaPayload.A07, messagingSendXmaMutationData.A01, messagingSendXmaMutationData.A02, null, map, false)), 2);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}

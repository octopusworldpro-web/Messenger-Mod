package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.label.GenericXmaInformTreatmentLabel;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.warningscreen.GenericXmaWarningScreen;
import com.facebook.messaging.xma.template.plugins.core.media.dxmalive.DxmaLiveMedia;
import com.facebook.messaging.xma.template.plugins.core.media.grid.GenericXmaGridMedia;
import com.facebook.messaging.xma.template.plugins.core.media.image.GenericXmaSingleImageMedia;
import com.facebook.messaging.xma.template.plugins.core.media.placeholder.GenericXmaPlaceholder;
import com.facebook.messaging.xma.template.plugins.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton;
import com.facebook.messaging.xma.template.plugins.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia;
import com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia;
import com.facebook.messaging.xma.template.plugins.core.media.video.autoplay.GenericXmaAutoPlayableVideo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.BmP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23663BmP {
    public static C1HM A00(C23662BmO c23662BmO, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, AtomicInteger atomicInteger) {
        long j;
        int i;
        C136306si c136306si;
        C136296sh c136296sh;
        FbUserSession fbUserSession;
        GenericXmaAutoPlayableVideo genericXmaAutoPlayableVideo;
        int i2;
        Object obj;
        try {
            if (c23662BmO.A0P == null) {
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm2 = c23662BmO.A0b;
                c32381lm2.A02("messaging.xma.template.core.media.video.autoplay.GenericXmaAutoPlayableVideo");
                try {
                    try {
                        Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.video.autoplay.GenericXmaAutoPlayableVideo");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                fbUserSession = c23662BmO.A0X;
                                C65054Vlt.A17(fbUserSession, 0);
                                genericXmaAutoPlayableVideo = new GenericXmaAutoPlayableVideo();
                                genericXmaAutoPlayableVideo.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0D = genericXmaAutoPlayableVideo;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                            if ((EWM == null && (EWM = AbstractC23183Bce.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm2, A18, i2) : EWM.booleanValue()) {
                                fbUserSession = c23662BmO.A0X;
                                C65054Vlt.A17(fbUserSession, 0);
                                genericXmaAutoPlayableVideo = new GenericXmaAutoPlayableVideo();
                                genericXmaAutoPlayableVideo.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0D = genericXmaAutoPlayableVideo;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23662BmO.A0P = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23662BmO.A0P = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23662BmO.A0P == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.xma.template.core.media.video.autoplay.GenericXmaAutoPlayableVideo", "createComponent");
            try {
                try {
                    Float f = c23662BmO.A0d;
                    InterfaceC23055BZt interfaceC23055BZt = c23662BmO.A0Z;
                    C23468Bib c23468Bib = c23662BmO.A0c;
                    FbUserSession fbUserSession2 = c23662BmO.A0X;
                    C65054Vlt.A17(interfaceC23055BZt, 3);
                    C65054Vlt.A0y(c23468Bib);
                    C65054Vlt.A0z(fbUserSession2);
                    C1HM c1hm = null;
                    if ((interfaceC23055BZt instanceof C136326sk) && (c136306si = (C136306si) ((C136326sk) interfaceC23055BZt).getCachedNullableTree(103772132, C136306si.class, 1449442550)) != null && (c136296sh = (C136296sh) c136306si.getCachedNullableTree(-1460878688, C136296sh.class, 537206042)) != null) {
                        float A002 = AbstractC23098Bag.A00(c136296sh);
                        Context context = c25611Wa.A0B;
                        C65054Vlt.A18(context.getSystemService(AnonymousClass000.A00(849)), AnonymousClass000.A00(17));
                        if (C92634jQ.A00((ActivityManager) r1).A00().A01.availMem / 1048576.0f <= 700.0d) {
                            long j2 = C23830BpT.A05;
                            if (f != null) {
                                A002 = f.floatValue();
                            }
                            c1hm = new C23830BpT(fbUserSession2, interfaceC23055BZt, c23468Bib, migColorScheme, Float.valueOf(A002));
                        } else {
                            String A0V = c136306si.A0V();
                            if (A0V != null) {
                                int intValue = c136306si.getIntValue(115581542);
                                String cachedNullableString = c136306si.getCachedNullableString(752641086);
                                if (cachedNullableString != null) {
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(cachedNullableString);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        A11.add(C59682zx.A00(context, 98445));
                                        PlayerOrigin playerOrigin = GenericXmaAutoPlayableVideo.A01;
                                        EnumC1422578n enumC1422578n = EnumC1422578n.A0C;
                                        float floatValue = f != null ? f.floatValue() : A002;
                                        C203469zk c203469zk = new C203469zk(fbUserSession2);
                                        C203429ze c203429ze = new C203429ze();
                                        Parcelable.Creator creator = VideoDataSource.CREATOR;
                                        C203409zc c203409zc = new C203409zc();
                                        c203409zc.A03 = uri;
                                        c203409zc.A04 = EnumC130086gn.A02;
                                        c203429ze.A0d = new VideoDataSource(c203409zc);
                                        c203429ze.A0P = intValue;
                                        c203429ze.A0H = intValue;
                                        c203429ze.A0G = intValue;
                                        c203429ze.A10 = A0V;
                                        c203429ze.A13 = true;
                                        c203429ze.A2W = true;
                                        c203429ze.A0E = 0;
                                        c203469zk.A02 = new VideoPlayerParams(c203429ze);
                                        c203469zk.A00 = f != null ? f.floatValue() : A002;
                                        c1hm = new C59921TYm(C1Yw.A02, enumC1422578n, playerOrigin, c203469zk.A00(), A11, floatValue, false, false, false, false);
                                    }
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c1hm;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static C1HM A01(C23662BmO c23662BmO, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, AtomicInteger atomicInteger) {
        long j;
        int i;
        C1226665u A0b;
        String cachedNullableString;
        C136306si CSi;
        C136296sh A0b2;
        String A16;
        ThreadKey threadKey;
        InterfaceC23055BZt interfaceC23055BZt;
        C23468Bib c23468Bib;
        FbUserSession fbUserSession;
        GenericXmaWarningScreen genericXmaWarningScreen;
        int i2;
        Object obj;
        try {
            if (c23662BmO.A0H == null) {
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm2 = c23662BmO.A0b;
                c32381lm2.A02("messaging.wellbeing.harmfulcontent.informtreatment.warningscreen.GenericXmaWarningScreen");
                try {
                    try {
                        Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.warningscreen.GenericXmaWarningScreen");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                interfaceC23055BZt = c23662BmO.A0Z;
                                c23468Bib = c23662BmO.A0c;
                                fbUserSession = c23662BmO.A0X;
                                AbstractC213719y.A13(1, interfaceC23055BZt, c23468Bib, fbUserSession);
                                genericXmaWarningScreen = new GenericXmaWarningScreen();
                                genericXmaWarningScreen.A01 = interfaceC23055BZt;
                                genericXmaWarningScreen.A02 = c23468Bib;
                                genericXmaWarningScreen.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A01 = genericXmaWarningScreen;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.WellbeingHarmfulcontentInformtreatmentKillSwitch");
                            if ((EWM != null || (AbstractC24201BwZ.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC24201BwZ.A01) != null)) ? EWM.booleanValue() : AbstractC24201BwZ.A00(c32381lm2, A18, i2)) {
                                interfaceC23055BZt = c23662BmO.A0Z;
                                c23468Bib = c23662BmO.A0c;
                                fbUserSession = c23662BmO.A0X;
                                AbstractC213719y.A13(1, interfaceC23055BZt, c23468Bib, fbUserSession);
                                genericXmaWarningScreen = new GenericXmaWarningScreen();
                                genericXmaWarningScreen.A01 = interfaceC23055BZt;
                                genericXmaWarningScreen.A02 = c23468Bib;
                                genericXmaWarningScreen.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A01 = genericXmaWarningScreen;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23662BmO.A0H = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23662BmO.A0H = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23662BmO.A0H == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.wellbeing.harmfulcontent.informtreatment.warningscreen.GenericXmaWarningScreen", "createComponent");
            try {
                try {
                    GenericXmaWarningScreen genericXmaWarningScreen2 = c23662BmO.A01;
                    InterfaceC23055BZt interfaceC23055BZt2 = genericXmaWarningScreen2.A01;
                    C136286sg CYL = interfaceC23055BZt2.CYL();
                    COR cor = null;
                    if (CYL != null && (A0b = CYL.A0b()) != null && (cachedNullableString = A0b.getCachedNullableString(-1342911918)) != null) {
                        C57742wP A06 = AbstractC23094Bac.A06();
                        C23468Bib c23468Bib2 = genericXmaWarningScreen2.A02;
                        C25135CWt A002 = AbstractC24185BwH.A00(A06, interfaceC23055BZt2, c23468Bib2.A03.A2B);
                        if (A002 != null && (CSi = interfaceC23055BZt2.CSi()) != null && (A0b2 = CSi.A0b()) != null && (A16 = AbstractC23094Bac.A16(A0b2)) != null) {
                            float A003 = AbstractC23098Bag.A00(A0b2);
                            C02460Cn A01 = C136276sf.A01(A0b);
                            ThreadSummary threadSummary = c23468Bib2.A05;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1k()) {
                                DRk dRk = (DRk) C57822wX.A01(82211);
                                if (A01 != null) {
                                    dRk.A05(genericXmaWarningScreen2.A00, c23468Bib2, cachedNullableString, AnonymousClass001.A00(A01.first));
                                }
                            }
                            C203339zV c203339zV = new C203339zV();
                            long j2 = COR.A05;
                            FbUserSession fbUserSession2 = genericXmaWarningScreen2.A00;
                            A88 A08 = A87.A08(c25611Wa);
                            A08.A29(fbUserSession2);
                            A08.A2A(migColorScheme);
                            A87 a87 = A08.A01;
                            a87.A09 = A16;
                            A08.A28(A003);
                            a87.A05 = c203339zV.A00();
                            A87 A26 = A08.A26();
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(migColorScheme);
                            cor = new COR();
                            cor.A00 = fbUserSession2;
                            cor.A04 = migColorScheme;
                            cor.A02 = A26;
                            cor.A03 = A002;
                            cor.A01 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return cor;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static C1HM A02(C23662BmO c23662BmO, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, AtomicInteger atomicInteger) {
        long j;
        int i;
        boolean booleanValue;
        InterfaceC23055BZt interfaceC23055BZt;
        P2pXmaPreviewImageWithTextOverlayImplementation p2pXmaPreviewImageWithTextOverlayImplementation;
        int i2;
        int i3;
        Object obj;
        try {
            if (c23662BmO.A0Q == null) {
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm2 = c23662BmO.A0b;
                c32381lm2.A02("payments.p2p.messenger.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation");
                try {
                    try {
                        Boolean A00 = c23662BmO.A0a.A00("com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                interfaceC23055BZt = c23662BmO.A0Z;
                                C65054Vlt.A17(interfaceC23055BZt, 0);
                                p2pXmaPreviewImageWithTextOverlayImplementation = new P2pXmaPreviewImageWithTextOverlayImplementation();
                                p2pXmaPreviewImageWithTextOverlayImplementation.A00 = interfaceC23055BZt;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0F = p2pXmaPreviewImageWithTextOverlayImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.XmaCustomMediaRendererKillSwitch");
                            if (EWM != null || ((i3 = Cy8.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = Cy8.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (Cy8.A01 == null || i3 != i2) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("payments.p2p.messenger.xmacustommediarenderer.XmaCustomMediaRendererKillSwitch");
                                    try {
                                        try {
                                            Cy8.A01 = AbstractC23093Bab.A0l(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311861138689966L));
                                            Cy8.A00 = i2;
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = Cy8.A01.booleanValue();
                            }
                            if (booleanValue) {
                                interfaceC23055BZt = c23662BmO.A0Z;
                                C65054Vlt.A17(interfaceC23055BZt, 0);
                                p2pXmaPreviewImageWithTextOverlayImplementation = new P2pXmaPreviewImageWithTextOverlayImplementation();
                                p2pXmaPreviewImageWithTextOverlayImplementation.A00 = interfaceC23055BZt;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0F = p2pXmaPreviewImageWithTextOverlayImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23662BmO.A0Q = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c23662BmO.A0Q = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23662BmO.A0Q == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("payments.p2p.messenger.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation", "createComponent");
            try {
                try {
                    WVD A002 = c23662BmO.A0F.A00(c25611Wa, migColorScheme);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A002;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e3) {
                throw e3;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0233, code lost:
    
        if (X.C196059jz.A01() != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0483, code lost:
    
        if (X.C196059jz.A01() != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x070d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0919, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0901, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L283;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04c9 A[Catch: Exception -> 0x0910, all -> 0x0912, TryCatch #0 {Exception -> 0x0910, blocks: (B:7:0x0022, B:98:0x0222, B:100:0x022e, B:102:0x0236, B:104:0x023e, B:106:0x0247, B:108:0x0253, B:112:0x025d, B:114:0x0278, B:116:0x02aa, B:118:0x02d6, B:119:0x0407, B:120:0x0412, B:122:0x0418, B:125:0x0420, B:130:0x0428, B:131:0x0451, B:133:0x0457, B:136:0x045f, B:141:0x0463, B:145:0x0424, B:146:0x0474, B:148:0x047e, B:150:0x0486, B:152:0x048d, B:154:0x0493, B:155:0x049e, B:157:0x04a4, B:160:0x04b9, B:161:0x04c5, B:163:0x04c9, B:164:0x04cd, B:166:0x04f5, B:167:0x04f7, B:170:0x04e4, B:184:0x0521, B:269:0x0733, B:271:0x073f, B:273:0x0745, B:275:0x074e, B:278:0x0789, B:280:0x078f, B:281:0x0793, B:283:0x07aa, B:284:0x07b2, B:286:0x07b8, B:288:0x0812, B:289:0x0816, B:290:0x083e, B:294:0x077d, B:295:0x085a, B:297:0x08aa, B:298:0x08ae, B:304:0x08ec), top: B:2:0x0012, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x04f5 A[Catch: Exception -> 0x0910, all -> 0x0912, TryCatch #0 {Exception -> 0x0910, blocks: (B:7:0x0022, B:98:0x0222, B:100:0x022e, B:102:0x0236, B:104:0x023e, B:106:0x0247, B:108:0x0253, B:112:0x025d, B:114:0x0278, B:116:0x02aa, B:118:0x02d6, B:119:0x0407, B:120:0x0412, B:122:0x0418, B:125:0x0420, B:130:0x0428, B:131:0x0451, B:133:0x0457, B:136:0x045f, B:141:0x0463, B:145:0x0424, B:146:0x0474, B:148:0x047e, B:150:0x0486, B:152:0x048d, B:154:0x0493, B:155:0x049e, B:157:0x04a4, B:160:0x04b9, B:161:0x04c5, B:163:0x04c9, B:164:0x04cd, B:166:0x04f5, B:167:0x04f7, B:170:0x04e4, B:184:0x0521, B:269:0x0733, B:271:0x073f, B:273:0x0745, B:275:0x074e, B:278:0x0789, B:280:0x078f, B:281:0x0793, B:283:0x07aa, B:284:0x07b2, B:286:0x07b8, B:288:0x0812, B:289:0x0816, B:290:0x083e, B:294:0x077d, B:295:0x085a, B:297:0x08aa, B:298:0x08ae, B:304:0x08ec), top: B:2:0x0012, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A03(C23662BmO c23662BmO, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        C1HM A00;
        long j2;
        C136296sh A0b;
        String cachedNullableString;
        DxmaLiveMedia dxmaLiveMedia;
        int i3;
        Object obj;
        C136296sh A0b2;
        String A16;
        GenericXmaProfileImageWithBlurredBackgroundMedia genericXmaProfileImageWithBlurredBackgroundMedia;
        int i4;
        Object obj2;
        String cachedNullableString2;
        List A1G;
        int size;
        Integer num;
        C136296sh A0b3;
        GenericXmaGridMedia genericXmaGridMedia;
        int i5;
        Object obj3;
        GenericXmaPlaceholder genericXmaPlaceholder;
        int i6;
        Object obj4;
        Integer num2 = null;
        try {
            try {
                try {
                    if (i == 8) {
                        if (C23662BmO.A04(c23662BmO)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.media.youtube.GenericXmaYoutubePlayer", "createComponent");
                            A00 = c23662BmO.A0E.A00(migColorScheme);
                            j2 = 4;
                        }
                        return null;
                    }
                    try {
                        try {
                            if (i == 10) {
                                if (c23662BmO.A0L == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.xma.template.core.media.placeholder.GenericXmaPlaceholder");
                                    try {
                                        try {
                                            Boolean A002 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.placeholder.GenericXmaPlaceholder");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    genericXmaPlaceholder = new GenericXmaPlaceholder(c23662BmO.A0X, c23662BmO.A0W);
                                                    c23662BmO.A09 = genericXmaPlaceholder;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC23183Bce.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i6) : EWM.booleanValue()) {
                                                    genericXmaPlaceholder = new GenericXmaPlaceholder(c23662BmO.A0X, c23662BmO.A0W);
                                                    c23662BmO.A09 = genericXmaPlaceholder;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            c23662BmO.A0L = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        c23662BmO.A0L = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (c23662BmO.A0L != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.media.placeholder.GenericXmaPlaceholder", "createComponent");
                                    GenericXmaPlaceholder genericXmaPlaceholder2 = c23662BmO.A09;
                                    C65054Vlt.A17(c23662BmO.A0Z, 3);
                                    C2LP c2lp = C2LP.A02;
                                    C2LQ c2lq = C2LQ.A04;
                                    C23J c23j = C1Yw.A02;
                                    Resources A04 = c25611Wa.A04();
                                    C1Yw A02 = C23K.A02(new ColorDrawable(migColorScheme.Df8()), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A04.getDimensionPixelSize(2132410412) | 9221401712017801216L), A04.getDimensionPixelSize(2132410412) | 9221401712017801216L), null, Float.valueOf(1.0f), null, null));
                                    ArrayList A11 = AnonymousClass001.A11();
                                    C43372Lb A08 = C43362La.A08(c25611Wa);
                                    AbstractC23094Bac.A1N(A08, EnumC34401pt.A0K, AbstractC23096Bae.A0C(genericXmaPlaceholder2.A00));
                                    A08.A27(migColorScheme.B7H());
                                    C13Y c13y = genericXmaPlaceholder2.A01;
                                    A08.A13(((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
                                    A08.A1C(((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
                                    A08.A1h(C2LD.A03, A04.getDimensionPixelSize(2132410373));
                                    AbstractC23097Baf.A1D(A08, A11);
                                    A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A03, migColorScheme, (InterfaceC90694fm) null, A04.getText(2132040125), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                    A00 = new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                return null;
                            }
                            if (i == 12) {
                                if (c23662BmO.A0J == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.xma.template.core.media.grid.GenericXmaGridMedia");
                                    try {
                                        try {
                                            Boolean A003 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.grid.GenericXmaGridMedia");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    genericXmaGridMedia = new GenericXmaGridMedia(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0d);
                                                    c23662BmO.A07 = genericXmaGridMedia;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM2 = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                                if ((EWM2 == null && (EWM2 = AbstractC23183Bce.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i5) : EWM2.booleanValue()) {
                                                    genericXmaGridMedia = new GenericXmaGridMedia(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0d);
                                                    c23662BmO.A07 = genericXmaGridMedia;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            c23662BmO.A0J = obj3;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            c23662BmO.A0J = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = -1763805368;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c23662BmO.A0J != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.media.grid.GenericXmaGridMedia", "createComponent");
                                    GenericXmaGridMedia genericXmaGridMedia2 = c23662BmO.A07;
                                    FbUserSession fbUserSession = genericXmaGridMedia2.A00;
                                    boolean z = C196059jz.A00();
                                    InterfaceC23055BZt interfaceC23055BZt = genericXmaGridMedia2.A01;
                                    C136286sg CYL = interfaceC23055BZt.CYL();
                                    if (CYL == null || (cachedNullableString2 = CYL.getCachedNullableString(3457029)) == null || (A1G = AbstractC27628Dw9.A1G(cachedNullableString2, new String[]{", "}, 0)) == null || (size = A1G.size()) == 0) {
                                        A00 = null;
                                    } else if (size == 1 || z) {
                                        String A0w = AbstractC213519w.A0w(A1G, 0);
                                        boolean z2 = C196059jz.A00();
                                        C136306si CSi = interfaceC23055BZt.CSi();
                                        if (CSi == null || (A0b3 = CSi.A0b()) == null) {
                                            num = null;
                                            if (CSi != null) {
                                            }
                                            float A03 = num == null ? genericXmaGridMedia2.A02.A03(interfaceC23055BZt, false) / num.intValue() : 0.0f;
                                            Float f = genericXmaGridMedia2.A03;
                                            float floatValue = f == null ? f.floatValue() : (num == null || num2 == null) ? 1.0f : num2.intValue() / num.intValue();
                                            A88 A082 = A87.A08(c25611Wa);
                                            A082.A29(fbUserSession);
                                            A082.A2A(migColorScheme);
                                            Float valueOf = Float.valueOf(A03);
                                            A87 a87 = A082.A01;
                                            a87.A07 = valueOf;
                                            a87.A04 = z2 ? EnumC34401pt.A6F : null;
                                            a87.A09 = A0w;
                                            A082.A28(floatValue);
                                            A00 = A082.A26();
                                        } else {
                                            num = Integer.valueOf(A0b3.getIntValue(-1221029593));
                                        }
                                        C136296sh A0b4 = CSi.A0b();
                                        if (A0b4 != null) {
                                            num2 = Integer.valueOf(A0b4.getIntValue(113126854));
                                        }
                                        if (num == null) {
                                        }
                                        Float f2 = genericXmaGridMedia2.A03;
                                        if (f2 == null) {
                                        }
                                        A88 A0822 = A87.A08(c25611Wa);
                                        A0822.A29(fbUserSession);
                                        A0822.A2A(migColorScheme);
                                        Float valueOf2 = Float.valueOf(A03);
                                        A87 a872 = A0822.A01;
                                        a872.A07 = valueOf2;
                                        a872.A04 = z2 ? EnumC34401pt.A6F : null;
                                        a872.A09 = A0w;
                                        A0822.A28(floatValue);
                                        A00 = A0822.A26();
                                    } else {
                                        int intValue = CYL.getIntValue(-1555980818);
                                        ArrayList arrayList = new ArrayList();
                                        ArrayList arrayList2 = new ArrayList();
                                        int min = Math.min(3, size) - 1;
                                        int i7 = 0;
                                        for (int i8 = 0; i8 < min; i8++) {
                                            String str = (String) A1G.get(i7);
                                            A88 A083 = A87.A08(c25611Wa);
                                            A083.A29(fbUserSession);
                                            A083.A2A(migColorScheme);
                                            A083.A01.A09 = str;
                                            A083.A28(1.0f);
                                            A083.A1d(C2LD.A09, 0.0f);
                                            A083.A1d(C2LD.A04, 2.0f);
                                            arrayList2.add(A083.A26());
                                            i7++;
                                        }
                                        String str2 = (String) A1G.get(i7);
                                        A88 A084 = A87.A08(c25611Wa);
                                        A084.A29(fbUserSession);
                                        A084.A2A(migColorScheme);
                                        A084.A01.A09 = str2;
                                        A084.A28(1.0f);
                                        A084.A1d(C2LD.A09, 0.0f);
                                        A084.A1d(C2LD.A04, 0.0f);
                                        A87 A26 = A084.A26();
                                        int i9 = intValue - 3;
                                        if (i9 > 0) {
                                            C23J c23j2 = C1Yw.A02;
                                            ArrayList arrayList3 = new ArrayList();
                                            arrayList3.add(A26);
                                            int argb = Color.argb(GenericXmaGridMedia.A05, Color.red(migColorScheme.BI5()), Color.green(migColorScheme.BI5()), Color.blue(migColorScheme.BI5()));
                                            float A022 = C1Z2.A02(c25611Wa.A0E, GenericXmaGridMedia.A06);
                                            int D0E = migColorScheme.D0E();
                                            RippleDrawable A01 = AbstractC47712cz.A01(A022, argb, D0E, D0E);
                                            String string = c25611Wa.A0B.getResources().getString(2132041933, Integer.valueOf(i9));
                                            C65054Vlt.A0r(string);
                                            C2LQ c2lq2 = C2LQ.A04;
                                            C2LP c2lp2 = C2LP.A02;
                                            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j2, 100.0f), 100.0f), EnumC46312aI.A02);
                                            Float valueOf3 = Float.valueOf(0.0f);
                                            C1Yw A023 = C23K.A02(A01, C23K.A09(AbstractC46112Zk.A0P(A0U, null, null, null, new C1Z2(Double.doubleToRawLongBits(0.0d)), null, null, null, null)));
                                            ArrayList arrayList4 = new ArrayList();
                                            C1Yw A09 = C23K.A09(AbstractC46112Zk.A0Q(c23j2, null, valueOf3, valueOf3, null));
                                            ArrayList arrayList5 = new ArrayList();
                                            arrayList5.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0R(c23j2, c2lq2), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                            arrayList4.add(new C43342Ky(A09, null, null, null, null, null, null, null, arrayList5, false));
                                            arrayList3.add(new C43342Ky(A023, null, null, null, c2lq2, c2lp2, null, null, arrayList4, false));
                                            arrayList2.add(new C2LR(c23j2, null, null, null, null, null, null, null, null, arrayList3, false));
                                        } else {
                                            arrayList2.add(A26);
                                        }
                                        C23J c23j3 = C1Yw.A02;
                                        ArrayList arrayList6 = new ArrayList();
                                        Iterator it = arrayList2.iterator();
                                        while (it.hasNext()) {
                                            C1HM c1hm = (C1HM) it.next();
                                            if (c1hm != null) {
                                                arrayList6.add(c1hm);
                                            }
                                        }
                                        arrayList.add(new C2LR(c23j3, null, null, null, null, null, null, null, null, arrayList6, false));
                                        ArrayList arrayList7 = new ArrayList();
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            C1HM c1hm2 = (C1HM) it2.next();
                                            if (c1hm2 != null) {
                                                arrayList7.add(c1hm2);
                                            }
                                        }
                                        A00 = new C43342Ky(c23j3, null, null, null, null, null, null, null, arrayList7, false);
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                return null;
                            }
                            if (i == 15) {
                                if (C23662BmO.A02(c23662BmO)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.media.earlyaccess.GenericXmaEarlyAccessImage", "createComponent");
                                    A00 = c23662BmO.A05.A00(migColorScheme);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                return null;
                            }
                            if (i == 14) {
                                if (c23662BmO.A0N == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.xma.template.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia");
                                    try {
                                        try {
                                            Boolean A004 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    genericXmaProfileImageWithBlurredBackgroundMedia = new GenericXmaProfileImageWithBlurredBackgroundMedia(c23662BmO.A0X);
                                                    c23662BmO.A0B = genericXmaProfileImageWithBlurredBackgroundMedia;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM3 = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                                if ((EWM3 == null && (EWM3 = AbstractC23183Bce.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i4) : EWM3.booleanValue()) {
                                                    genericXmaProfileImageWithBlurredBackgroundMedia = new GenericXmaProfileImageWithBlurredBackgroundMedia(c23662BmO.A0X);
                                                    c23662BmO.A0B = genericXmaProfileImageWithBlurredBackgroundMedia;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            c23662BmO.A0N = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        c23662BmO.A0N = AbstractC32261lZ.A03;
                                        throw e3;
                                    }
                                }
                                if (c23662BmO.A0N != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia", "createComponent");
                                    GenericXmaProfileImageWithBlurredBackgroundMedia genericXmaProfileImageWithBlurredBackgroundMedia2 = c23662BmO.A0B;
                                    InterfaceC23055BZt interfaceC23055BZt2 = c23662BmO.A0Z;
                                    C65054Vlt.A17(interfaceC23055BZt2, 2);
                                    C136306si CSi2 = interfaceC23055BZt2.CSi();
                                    if (CSi2 == null || (A0b2 = CSi2.A0b()) == null || (A16 = AbstractC23094Bac.A16(A0b2)) == null) {
                                        A00 = null;
                                    } else {
                                        float intValue2 = A0b2.getIntValue(113126854) / A0b2.getIntValue(-1221029593);
                                        C2LQ c2lq3 = C2LQ.A04;
                                        C2LP c2lp3 = C2LP.A02;
                                        C23J c23j4 = C1Yw.A02;
                                        C1Yw A085 = AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j4.A00(AbstractC46112Zk.A0Q(c23j4, null, Float.valueOf(1.0f), null, null)), 100.0f), intValue2);
                                        ArrayList A112 = AnonymousClass001.A11();
                                        C1Yw A005 = c23j4.A00(AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j4), 100.0f));
                                        ArrayList A113 = AnonymousClass001.A11();
                                        C8UI A092 = C8UG.A09(c25611Wa);
                                        AbstractC23094Bac.A1P(A092, A16, null);
                                        C51202jo A0H = AbstractC166108Oq.A0H();
                                        A0H.A0R = ((C203339zV) AbstractC213519w.A0l(genericXmaProfileImageWithBlurredBackgroundMedia2.A00)).A00();
                                        A0H.A08(InterfaceC51212jp.A01);
                                        C8UI.A04(A092, A0H);
                                        A092.A0k(100.0f);
                                        A092.A0X(100.0f);
                                        A092.A27(intValue2);
                                        AbstractC23097Baf.A1E(A092, A113);
                                        A112.add(new C2LR(A005, null, null, null, null, null, null, null, null, A113, false));
                                        C56732uP A086 = C56722uO.A08(c25611Wa);
                                        A086.A29(AbstractC56652uG.A00);
                                        A086.A2A(migColorScheme);
                                        A086.A28(android.net.Uri.parse(A16));
                                        A112.add(A086.A27());
                                        A00 = new C43342Ky(A085, null, null, null, c2lq3, c2lp3, null, null, A112, false);
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                return null;
                            }
                            if (i != 17) {
                                if (i == 18 && C23662BmO.A03(c23662BmO)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser", "createComponent");
                                    A00 = c23662BmO.A06.A00(migColorScheme);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                return null;
                            }
                            if (c23662BmO.A0I == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.xma.template.core.media.dxmalive.DxmaLiveMedia");
                                try {
                                    try {
                                        Boolean A006 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.dxmalive.DxmaLiveMedia");
                                        if (A006 != null) {
                                            if (A006.booleanValue()) {
                                                dxmaLiveMedia = new DxmaLiveMedia(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c, c23662BmO.A0d);
                                                c23662BmO.A04 = dxmaLiveMedia;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM4 = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                            if ((EWM4 == null && (EWM4 = AbstractC23183Bce.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i3) : EWM4.booleanValue()) {
                                                dxmaLiveMedia = new DxmaLiveMedia(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c, c23662BmO.A0d);
                                                c23662BmO.A04 = dxmaLiveMedia;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        c23662BmO.A0I = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                    }
                                } catch (Exception e4) {
                                    c23662BmO.A0I = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            }
                            if (c23662BmO.A0I != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.xma.template.core.media.dxmalive.DxmaLiveMedia", "createComponent");
                                DxmaLiveMedia dxmaLiveMedia2 = c23662BmO.A04;
                                InterfaceC23055BZt interfaceC23055BZt3 = dxmaLiveMedia2.A02;
                                C136306si CSi3 = interfaceC23055BZt3.CSi();
                                if (CSi3 == null || (A0b = CSi3.A0b()) == null || (cachedNullableString = A0b.getCachedNullableString(116076)) == null) {
                                    C2LP c2lp4 = C2LP.A02;
                                    C2LQ c2lq4 = C2LQ.A04;
                                    C1Yw A0G = C23K.A0G(AbstractC43162Ke.A12(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())), null, null, null, null), migColorScheme.CVK());
                                    ArrayList arrayList8 = new ArrayList();
                                    C24066Btf c24066Btf = new C24066Btf(migColorScheme);
                                    C24065Bte c24065Bte = new C24065Bte(c25611Wa);
                                    C136286sg CYL2 = interfaceC23055BZt3.CYL();
                                    arrayList8.add(new C24067Btg(null, c24066Btf, c24065Bte, "DXMA_LIVE_ENDED".equals(CYL2 != null ? CYL2.A0g() : null)));
                                    A00 = new C43342Ky(A0G, null, null, null, c2lq4, c2lp4, null, null, arrayList8, false);
                                } else {
                                    float intValue3 = A0b.getIntValue(113126854) / A0b.getIntValue(-1221029593);
                                    A88 A087 = A87.A08(c25611Wa);
                                    FbUserSession fbUserSession2 = dxmaLiveMedia2.A00;
                                    A087.A29(fbUserSession2);
                                    A087.A2A(migColorScheme);
                                    A87 a873 = A087.A01;
                                    a873.A09 = cachedNullableString;
                                    C23585Bkq c23585Bkq = dxmaLiveMedia2.A03.A04;
                                    a873.A05 = c23585Bkq.A03("public_channels_is_user_subscribed") ? null : ((C203339zV) AbstractC213519w.A0l(dxmaLiveMedia2.A01)).A00();
                                    Float f3 = dxmaLiveMedia2.A04;
                                    if (f3 != null) {
                                        intValue3 = f3.floatValue();
                                    }
                                    A087.A28(intValue3);
                                    A87 A262 = A087.A26();
                                    C23J c23j5 = C1Yw.A02;
                                    ArrayList arrayList9 = new ArrayList();
                                    arrayList9.add(A262);
                                    if (!c23585Bkq.A03("public_channels_is_user_subscribed")) {
                                        arrayList9.add(new CMQ(fbUserSession2, migColorScheme));
                                    }
                                    if (c23585Bkq.A03("public_channels_is_user_subscribed")) {
                                        C2LP c2lp5 = C2LP.A03;
                                        C1Yw A088 = AbstractC43162Ke.A08(AbstractC46112Zk.A0U(c23j5, EnumC46312aI.A02), 100.0f);
                                        ArrayList arrayList10 = new ArrayList();
                                        C2ZY c2zy = C2ZY.A03;
                                        C1Yw A114 = AbstractC43162Ke.A11(c23j5, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null);
                                        C24066Btf c24066Btf2 = new C24066Btf(migColorScheme);
                                        C24065Bte c24065Bte2 = new C24065Bte(c25611Wa);
                                        C136286sg CYL3 = interfaceC23055BZt3.CYL();
                                        arrayList10.add(new C24067Btg(A114, c24066Btf2, c24065Bte2, "DXMA_LIVE_ENDED".equals(CYL3 != null ? CYL3.A0g() : null)));
                                        arrayList9.add(new C2LR(A088, null, null, null, null, null, c2lp5, null, null, arrayList10, false));
                                    }
                                    A00 = new C43342Ky(c23j5, null, null, null, null, null, null, null, arrayList9, false);
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            }
                            return null;
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i2 = 820237276;
                                C09T.A01(j, i2);
                            }
                        }
                    } catch (Exception e5) {
                        throw e5;
                    }
                } catch (Exception e6) {
                    throw e6;
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Throwable th6) {
            th = th6;
            j = 4;
        }
    }

    public static C1HM A04(C23662BmO c23662BmO, C25611Wa c25611Wa, C32381lm c32381lm, AtomicInteger atomicInteger) {
        long j;
        int i;
        FbUserSession fbUserSession;
        GenericXmaSinglePlayableMedia genericXmaSinglePlayableMedia;
        int i2;
        Object obj;
        try {
            if (c23662BmO.A0O == null) {
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm2 = c23662BmO.A0b;
                c32381lm2.A02("messaging.xma.template.core.media.video.GenericXmaSinglePlayableMedia");
                try {
                    try {
                        Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                fbUserSession = c23662BmO.A0X;
                                C65054Vlt.A17(fbUserSession, 0);
                                genericXmaSinglePlayableMedia = new GenericXmaSinglePlayableMedia();
                                genericXmaSinglePlayableMedia.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0C = genericXmaSinglePlayableMedia;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                            if ((EWM == null && (EWM = AbstractC23183Bce.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm2, A18, i2) : EWM.booleanValue()) {
                                fbUserSession = c23662BmO.A0X;
                                C65054Vlt.A17(fbUserSession, 0);
                                genericXmaSinglePlayableMedia = new GenericXmaSinglePlayableMedia();
                                genericXmaSinglePlayableMedia.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23662BmO.A0C = genericXmaSinglePlayableMedia;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23662BmO.A0O = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23662BmO.A0O = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23662BmO.A0O == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.xma.template.core.media.video.GenericXmaSinglePlayableMedia", "createComponent");
            try {
                try {
                    C83325ctT A002 = c23662BmO.A0C.A00(c25611Wa, c23662BmO.A0Z);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A002;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x0457, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0327, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0411, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339966662873668L) != false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x046c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0251, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L134;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A05(C23661BmN c23661BmN, C25611Wa c25611Wa, MigColorScheme migColorScheme, int i) {
        int i2;
        long j;
        long j2;
        C1226665u A0b;
        String cachedNullableString;
        C136306si CSi;
        C136296sh A0b2;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        String str;
        GenericXmaInformTreatmentLabel genericXmaInformTreatmentLabel;
        int i3;
        Object obj;
        long j3;
        GenericXmaVideoThumbnailWithPlayButton genericXmaVideoThumbnailWithPlayButton;
        int i4;
        Object obj2;
        int i5;
        C136296sh A0b3;
        String cachedNullableString2;
        String A0g;
        GenericXmaSingleImageMedia genericXmaSingleImageMedia;
        int i6;
        Object obj3;
        C23662BmO c23662BmO = c23661BmN.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23662BmO.A0b;
        c32381lm.A05("messaging.xma.template.media.GenericXmaMediaSpec", "createComponent");
        C1HM c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        r1 = null;
        String str2 = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        c1hm = null;
        try {
            if (i == -1) {
                if (c23662BmO.A0K == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.xma.template.core.media.image.GenericXmaSingleImageMedia");
                    try {
                        try {
                            Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.image.GenericXmaSingleImageMedia");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    genericXmaSingleImageMedia = new GenericXmaSingleImageMedia(c23662BmO.A0X);
                                    c23662BmO.A08 = genericXmaSingleImageMedia;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                if ((EWM == null && (EWM = AbstractC23183Bce.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i6) : EWM.booleanValue()) {
                                    genericXmaSingleImageMedia = new GenericXmaSingleImageMedia(c23662BmO.A0X);
                                    c23662BmO.A08 = genericXmaSingleImageMedia;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = AbstractC32261lZ.A03;
                            }
                            c23662BmO.A0K = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c23662BmO.A0K = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i5 = -1763805368;
                            C09T.A01(j, i5);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23662BmO.A0K != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.xma.template.core.media.image.GenericXmaSingleImageMedia", "createComponent");
                    try {
                        try {
                            GenericXmaSingleImageMedia genericXmaSingleImageMedia2 = c23662BmO.A08;
                            InterfaceC23055BZt interfaceC23055BZt = c23662BmO.A0Z;
                            Float f = c23662BmO.A0d;
                            C23468Bib c23468Bib = c23662BmO.A0c;
                            C65054Vlt.A17(interfaceC23055BZt, 2);
                            C65054Vlt.A17(c23468Bib, 4);
                            C136306si CSi2 = interfaceC23055BZt.CSi();
                            EnumC34401pt enumC34401pt = null;
                            if (CSi2 != null && (A0b3 = CSi2.A0b()) != null && (cachedNullableString2 = A0b3.getCachedNullableString(116076)) != null) {
                                int intValue = A0b3.getIntValue(-1221029593);
                                int intValue2 = A0b3.getIntValue(113126854);
                                C136286sg CYL = interfaceC23055BZt.CYL();
                                C23176BcX c23176BcX = genericXmaSingleImageMedia2.A01;
                                ThreadKey threadKey3 = c23468Bib.A03.A0e;
                                boolean A02 = C23176BcX.A02(CYL);
                                float f2 = intValue2;
                                float f3 = intValue;
                                float f4 = f2 / f3;
                                Float valueOf = Float.valueOf(c23176BcX.A03(interfaceC23055BZt, A02) / f3);
                                A88 A08 = A87.A08(c25611Wa);
                                A08.A29(genericXmaSingleImageMedia2.A00);
                                A08.A2A(migColorScheme);
                                A87 a87 = A08.A01;
                                a87.A09 = cachedNullableString2;
                                if (!A02 && CYL != null && (A0g = CYL.A0g()) != null) {
                                    switch (A0g.hashCode()) {
                                        case -1523187131:
                                            if (A0g.equals("MESSENGER_ICON")) {
                                                enumC34401pt = EnumC34401pt.A0Q;
                                                break;
                                            }
                                            break;
                                        case -1146318996:
                                            if (A0g.equals("MULTI_PHOTO")) {
                                                enumC34401pt = EnumC34401pt.A5L;
                                                break;
                                            }
                                            break;
                                        case -792346362:
                                            if (A0g.equals("INSTAGRAM_ICON")) {
                                                enumC34401pt = EnumC34401pt.A0M;
                                                break;
                                            }
                                            break;
                                        case 2337004:
                                            if (A0g.equals("LIVE")) {
                                                enumC34401pt = EnumC34401pt.A4P;
                                                break;
                                            }
                                            break;
                                        case 81665115:
                                            if (A0g.equals("VIDEO")) {
                                                enumC34401pt = EnumC34401pt.A7O;
                                                break;
                                            }
                                            break;
                                        case 2097282943:
                                            if (A0g.equals("REELS_ICON")) {
                                                enumC34401pt = EnumC34401pt.A0O;
                                                break;
                                            }
                                            break;
                                    }
                                }
                                a87.A04 = enumC34401pt;
                                A08.A28(f != null ? f.floatValue() : f4);
                                a87.A07 = valueOf;
                                Resources A04 = c25611Wa.A04();
                                if (f != null) {
                                    f4 = f.floatValue();
                                }
                                Integer A042 = c23176BcX.A04(A04, CYL, threadKey3, f4);
                                if (A042 != null) {
                                    int intValue3 = A042.intValue();
                                    if (intValue3 > 195) {
                                        A08.A0k(100.0f);
                                    } else {
                                        A08.A0j(intValue3);
                                    }
                                }
                                c1hm = A08.A26();
                            }
                            j3 = 4;
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i5 = 820237276;
                                C09T.A01(j, i5);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                return c1hm;
            }
            if (i == 1) {
                return A02(c23662BmO, c25611Wa, c32381lm, migColorScheme, atomicInteger);
            }
            if (i == 9) {
                if (c23662BmO.A0M == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.xma.template.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton");
                    try {
                        try {
                            Boolean A002 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    genericXmaVideoThumbnailWithPlayButton = new GenericXmaVideoThumbnailWithPlayButton(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c, c23662BmO.A0d);
                                    c23662BmO.A0A = genericXmaVideoThumbnailWithPlayButton;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM2 = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                                if ((EWM2 == null && (EWM2 = AbstractC23183Bce.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, atomicInteger, i4) : EWM2.booleanValue()) {
                                    genericXmaVideoThumbnailWithPlayButton = new GenericXmaVideoThumbnailWithPlayButton(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c, c23662BmO.A0d);
                                    c23662BmO.A0A = genericXmaVideoThumbnailWithPlayButton;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            c23662BmO.A0M = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i5 = -1763805368;
                                C09T.A01(j, i5);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e3) {
                        c23662BmO.A0M = AbstractC32261lZ.A03;
                        throw e3;
                    }
                }
                if (c23662BmO.A0M != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.xma.template.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton", "createComponent");
                    try {
                        try {
                            GenericXmaVideoThumbnailWithPlayButton genericXmaVideoThumbnailWithPlayButton2 = c23662BmO.A0A;
                            c1hm = new C23830BpT(genericXmaVideoThumbnailWithPlayButton2.A00, genericXmaVideoThumbnailWithPlayButton2.A01, genericXmaVideoThumbnailWithPlayButton2.A02, migColorScheme, genericXmaVideoThumbnailWithPlayButton2.A03);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            i2 = 2;
                        } catch (Exception e4) {
                            throw e4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i5 = 820237276;
                            C09T.A01(j, i5);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } else {
                i2 = 2;
                if (i == 2) {
                    return A04(c23662BmO, c25611Wa, c32381lm, atomicInteger);
                }
                if (i == 3) {
                    return A00(c23662BmO, c25611Wa, c32381lm, migColorScheme, atomicInteger);
                }
                try {
                    try {
                        if (i == 4) {
                            if (C23662BmO.A00(c23662BmO)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.xma.template.core.media.blurredimage.GenericXmaBlurredSingleImage", "createComponent");
                                c1hm = c23662BmO.A02.A00(c25611Wa);
                                j2 = 4;
                            }
                        } else if (i == 5) {
                            if (C23662BmO.A01(c23662BmO)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.xma.template.core.media.blurredvideo.GenericXmaBlurredSinglePlayable", "createComponent");
                                c1hm = c23662BmO.A03.A01(c25611Wa);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                            }
                        } else {
                            if (i == 7) {
                                return A01(c23662BmO, c25611Wa, c32381lm, migColorScheme, atomicInteger);
                            }
                            if (i != 6) {
                                return A03(c23662BmO, c25611Wa, c32381lm, migColorScheme, atomicInteger, i);
                            }
                            if (c23662BmO.A0G == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.wellbeing.harmfulcontent.informtreatment.label.GenericXmaInformTreatmentLabel");
                                try {
                                    try {
                                        Boolean A003 = c23662BmO.A0a.A00("com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.label.GenericXmaInformTreatmentLabel");
                                        if (A003 != null) {
                                            if (A003.booleanValue()) {
                                                genericXmaInformTreatmentLabel = new GenericXmaInformTreatmentLabel(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c);
                                                c23662BmO.A00 = genericXmaInformTreatmentLabel;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM3 = c23662BmO.A0Y.EWM("com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.WellbeingHarmfulcontentInformtreatmentKillSwitch");
                                            if ((EWM3 != null || (AbstractC24201BwZ.A00 == (i3 = AbstractC32261lZ.A00) && (EWM3 = AbstractC24201BwZ.A01) != null)) ? EWM3.booleanValue() : AbstractC24201BwZ.A00(c32381lm, atomicInteger, i3)) {
                                                genericXmaInformTreatmentLabel = new GenericXmaInformTreatmentLabel(c23662BmO.A0X, c23662BmO.A0Z, c23662BmO.A0c);
                                                c23662BmO.A00 = genericXmaInformTreatmentLabel;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        c23662BmO.A0G = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                    }
                                } catch (Exception e5) {
                                    c23662BmO.A0G = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            }
                            if (c23662BmO.A0G != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.wellbeing.harmfulcontent.informtreatment.label.GenericXmaInformTreatmentLabel", "createComponent");
                                GenericXmaInformTreatmentLabel genericXmaInformTreatmentLabel2 = c23662BmO.A00;
                                InterfaceC23055BZt interfaceC23055BZt2 = genericXmaInformTreatmentLabel2.A01;
                                C136286sg CYL2 = interfaceC23055BZt2.CYL();
                                if (CYL2 != null && (A0b = CYL2.A0b()) != null && (cachedNullableString = A0b.getCachedNullableString(-1342911918)) != null && A0b.getCachedNullableString(-1342710015) != null && (CSi = interfaceC23055BZt2.CSi()) != null && (A0b2 = CSi.A0b()) != null) {
                                    C57742wP c57742wP = new C57742wP(16522);
                                    C23468Bib c23468Bib2 = genericXmaInformTreatmentLabel2.A02;
                                    Message message = c23468Bib2.A03;
                                    C25135CWt A004 = AbstractC24185BwH.A00(c57742wP, interfaceC23055BZt2, message.A2B);
                                    if (A004 != null) {
                                        String cachedNullableString3 = A0b2.getCachedNullableString(116076);
                                        A88 A082 = A87.A08(c25611Wa);
                                        FbUserSession fbUserSession = genericXmaInformTreatmentLabel2.A00;
                                        A082.A29(fbUserSession);
                                        A082.A2A(migColorScheme);
                                        A082.A01.A09 = cachedNullableString3;
                                        A082.A28(A0b2.getIntValue(113126854) / A0b2.getIntValue(-1221029593));
                                        A87 A26 = A082.A26();
                                        C02460Cn A01 = C136276sf.A01(A0b);
                                        Locale locale = Locale.ROOT;
                                        String lowerCase = "AI_GENERATED_CONTENT".toLowerCase(locale);
                                        if (A01 != null && (str = (String) A01.second) != null) {
                                            str2 = str.toLowerCase(locale);
                                        }
                                        boolean equals = lowerCase.equals(str2);
                                        ThreadSummary threadSummary = c23468Bib2.A05;
                                        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                                            threadKey = message.A0e;
                                        }
                                        if (equals) {
                                            if (AbstractC21990Au5.A01(fbUserSession, threadKey)) {
                                                C57822wX.A01(164513);
                                                AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
                                                if (!C52504PyM.A01(fbUserSession, threadKey, aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null)) {
                                                }
                                            }
                                            c1hm = A26;
                                        }
                                        boolean z = CYL2.A0a() == EnumC136256sd.A04;
                                        if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1k()) {
                                            DRk dRk = (DRk) C57822wX.A01(82211);
                                            if (A01 != null) {
                                                dRk.A05(fbUserSession, c23468Bib2, cachedNullableString, ((Number) A01.first).intValue());
                                            }
                                        }
                                        c1hm = new COF(fbUserSession, A26, A004, z);
                                    }
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                    }
                } catch (Exception e6) {
                    throw e6;
                }
            }
            return c1hm;
            C15700sj.A0U(i2);
            return c1hm;
        } finally {
            c32381lm.A00();
        }
    }
}

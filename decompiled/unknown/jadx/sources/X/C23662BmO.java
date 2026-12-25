package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.label.GenericXmaInformTreatmentLabel;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.warningscreen.GenericXmaWarningScreen;
import com.facebook.messaging.xma.template.plugins.core.media.blurredimage.GenericXmaBlurredSingleImage;
import com.facebook.messaging.xma.template.plugins.core.media.blurredvideo.GenericXmaBlurredSinglePlayable;
import com.facebook.messaging.xma.template.plugins.core.media.dxmalive.DxmaLiveMedia;
import com.facebook.messaging.xma.template.plugins.core.media.earlyaccess.GenericXmaEarlyAccessImage;
import com.facebook.messaging.xma.template.plugins.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser;
import com.facebook.messaging.xma.template.plugins.core.media.grid.GenericXmaGridMedia;
import com.facebook.messaging.xma.template.plugins.core.media.image.GenericXmaSingleImageMedia;
import com.facebook.messaging.xma.template.plugins.core.media.placeholder.GenericXmaPlaceholder;
import com.facebook.messaging.xma.template.plugins.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton;
import com.facebook.messaging.xma.template.plugins.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia;
import com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia;
import com.facebook.messaging.xma.template.plugins.core.media.video.autoplay.GenericXmaAutoPlayableVideo;
import com.facebook.messaging.xma.template.plugins.core.media.youtube.GenericXmaYoutubePlayer;
import com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BmO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23662BmO {
    public GenericXmaInformTreatmentLabel A00;
    public GenericXmaWarningScreen A01;
    public GenericXmaBlurredSingleImage A02;
    public GenericXmaBlurredSinglePlayable A03;
    public DxmaLiveMedia A04;
    public GenericXmaEarlyAccessImage A05;
    public GenericXmaFubsExclusiveContentTeaser A06;
    public GenericXmaGridMedia A07;
    public GenericXmaSingleImageMedia A08;
    public GenericXmaPlaceholder A09;
    public GenericXmaVideoThumbnailWithPlayButton A0A;
    public GenericXmaProfileImageWithBlurredBackgroundMedia A0B;
    public GenericXmaSinglePlayableMedia A0C;
    public GenericXmaAutoPlayableVideo A0D;
    public GenericXmaYoutubePlayer A0E;
    public P2pXmaPreviewImageWithTextOverlayImplementation A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public final Context A0W;
    public final FbUserSession A0X;
    public final InterfaceC23055BZt A0Z;
    public final C23468Bib A0c;
    public final Float A0d;
    public final InterfaceC23861Bq2 A0e;
    public final C23660BmM A0f;
    public final InterfaceC27360Dr9 A0Y = C32311le.A01;
    public final C32371ll A0a = C32371ll.A01;
    public final C32381lm A0b = C32381lm.A00;

    public C23662BmO(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, C23660BmM c23660BmM, Float f) {
        this.A0W = context;
        this.A0c = c23468Bib;
        this.A0Z = interfaceC23055BZt;
        this.A0X = fbUserSession;
        this.A0e = interfaceC23861Bq2;
        this.A0d = f;
        this.A0f = c23660BmM;
    }

    public static boolean A00(C23662BmO c23662BmO) {
        FbUserSession fbUserSession;
        InterfaceC23055BZt interfaceC23055BZt;
        C23468Bib c23468Bib;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        Float f;
        GenericXmaBlurredSingleImage genericXmaBlurredSingleImage;
        int i;
        Object obj;
        if (c23662BmO.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23662BmO.A0b;
            c32381lm.A02("messaging.xma.template.core.media.blurredimage.GenericXmaBlurredSingleImage");
            try {
                try {
                    Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.blurredimage.GenericXmaBlurredSingleImage");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            interfaceC23861Bq2 = c23662BmO.A0e;
                            f = c23662BmO.A0d;
                            AbstractC213719y.A13(1, fbUserSession, interfaceC23055BZt, c23468Bib);
                            genericXmaBlurredSingleImage = new GenericXmaBlurredSingleImage();
                            genericXmaBlurredSingleImage.A00 = fbUserSession;
                            genericXmaBlurredSingleImage.A02 = interfaceC23055BZt;
                            genericXmaBlurredSingleImage.A03 = c23468Bib;
                            genericXmaBlurredSingleImage.A01 = interfaceC23861Bq2;
                            genericXmaBlurredSingleImage.A04 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A02 = genericXmaBlurredSingleImage;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            interfaceC23861Bq2 = c23662BmO.A0e;
                            f = c23662BmO.A0d;
                            AbstractC213719y.A13(1, fbUserSession, interfaceC23055BZt, c23468Bib);
                            genericXmaBlurredSingleImage = new GenericXmaBlurredSingleImage();
                            genericXmaBlurredSingleImage.A00 = fbUserSession;
                            genericXmaBlurredSingleImage.A02 = interfaceC23055BZt;
                            genericXmaBlurredSingleImage.A03 = c23468Bib;
                            genericXmaBlurredSingleImage.A01 = interfaceC23861Bq2;
                            genericXmaBlurredSingleImage.A04 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A02 = genericXmaBlurredSingleImage;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23662BmO.A0R = obj;
                } catch (Exception e) {
                    c23662BmO.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23662BmO.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A01(C23662BmO c23662BmO) {
        InterfaceC23055BZt interfaceC23055BZt;
        C23468Bib c23468Bib;
        FbUserSession fbUserSession;
        GenericXmaBlurredSinglePlayable genericXmaBlurredSinglePlayable;
        int i;
        Object obj;
        if (c23662BmO.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23662BmO.A0b;
            c32381lm.A02("messaging.xma.template.core.media.blurredvideo.GenericXmaBlurredSinglePlayable");
            try {
                try {
                    Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.blurredvideo.GenericXmaBlurredSinglePlayable");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            fbUserSession = c23662BmO.A0X;
                            AbstractC213719y.A13(1, interfaceC23055BZt, c23468Bib, fbUserSession);
                            genericXmaBlurredSinglePlayable = new GenericXmaBlurredSinglePlayable();
                            ((GenericXmaSinglePlayableMedia) genericXmaBlurredSinglePlayable).A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            genericXmaBlurredSinglePlayable.A01 = interfaceC23055BZt;
                            genericXmaBlurredSinglePlayable.A02 = c23468Bib;
                            genericXmaBlurredSinglePlayable.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A03 = genericXmaBlurredSinglePlayable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            fbUserSession = c23662BmO.A0X;
                            AbstractC213719y.A13(1, interfaceC23055BZt, c23468Bib, fbUserSession);
                            genericXmaBlurredSinglePlayable = new GenericXmaBlurredSinglePlayable();
                            ((GenericXmaSinglePlayableMedia) genericXmaBlurredSinglePlayable).A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            genericXmaBlurredSinglePlayable.A01 = interfaceC23055BZt;
                            genericXmaBlurredSinglePlayable.A02 = c23468Bib;
                            genericXmaBlurredSinglePlayable.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A03 = genericXmaBlurredSinglePlayable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23662BmO.A0S = obj;
                } catch (Exception e) {
                    c23662BmO.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23662BmO.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23662BmO c23662BmO) {
        FbUserSession fbUserSession;
        InterfaceC23055BZt interfaceC23055BZt;
        Float f;
        GenericXmaEarlyAccessImage genericXmaEarlyAccessImage;
        int i;
        Object obj;
        if (c23662BmO.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23662BmO.A0b;
            c32381lm.A02("messaging.xma.template.core.media.earlyaccess.GenericXmaEarlyAccessImage");
            try {
                try {
                    Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.earlyaccess.GenericXmaEarlyAccessImage");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            f = c23662BmO.A0d;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(interfaceC23055BZt, 1);
                            genericXmaEarlyAccessImage = new GenericXmaEarlyAccessImage();
                            genericXmaEarlyAccessImage.A00 = fbUserSession;
                            genericXmaEarlyAccessImage.A01 = interfaceC23055BZt;
                            genericXmaEarlyAccessImage.A02 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A05 = genericXmaEarlyAccessImage;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            f = c23662BmO.A0d;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(interfaceC23055BZt, 1);
                            genericXmaEarlyAccessImage = new GenericXmaEarlyAccessImage();
                            genericXmaEarlyAccessImage.A00 = fbUserSession;
                            genericXmaEarlyAccessImage.A01 = interfaceC23055BZt;
                            genericXmaEarlyAccessImage.A02 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A05 = genericXmaEarlyAccessImage;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23662BmO.A0T = obj;
                } catch (Exception e) {
                    c23662BmO.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23662BmO.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23662BmO c23662BmO) {
        FbUserSession fbUserSession;
        InterfaceC23055BZt interfaceC23055BZt;
        Float f;
        C23468Bib c23468Bib;
        GenericXmaFubsExclusiveContentTeaser genericXmaFubsExclusiveContentTeaser;
        int i;
        Object obj;
        if (c23662BmO.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23662BmO.A0b;
            c32381lm.A02("messaging.xma.template.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser");
            try {
                try {
                    Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            f = c23662BmO.A0d;
                            c23468Bib = c23662BmO.A0c;
                            AbstractC166118Or.A17(0, 1, fbUserSession, interfaceC23055BZt, c23468Bib);
                            genericXmaFubsExclusiveContentTeaser = new GenericXmaFubsExclusiveContentTeaser();
                            genericXmaFubsExclusiveContentTeaser.A00 = fbUserSession;
                            genericXmaFubsExclusiveContentTeaser.A01 = interfaceC23055BZt;
                            genericXmaFubsExclusiveContentTeaser.A03 = f;
                            genericXmaFubsExclusiveContentTeaser.A02 = c23468Bib;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A06 = genericXmaFubsExclusiveContentTeaser;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            fbUserSession = c23662BmO.A0X;
                            interfaceC23055BZt = c23662BmO.A0Z;
                            f = c23662BmO.A0d;
                            c23468Bib = c23662BmO.A0c;
                            AbstractC166118Or.A17(0, 1, fbUserSession, interfaceC23055BZt, c23468Bib);
                            genericXmaFubsExclusiveContentTeaser = new GenericXmaFubsExclusiveContentTeaser();
                            genericXmaFubsExclusiveContentTeaser.A00 = fbUserSession;
                            genericXmaFubsExclusiveContentTeaser.A01 = interfaceC23055BZt;
                            genericXmaFubsExclusiveContentTeaser.A03 = f;
                            genericXmaFubsExclusiveContentTeaser.A02 = c23468Bib;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A06 = genericXmaFubsExclusiveContentTeaser;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23662BmO.A0U = obj;
                } catch (Exception e) {
                    c23662BmO.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23662BmO.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23662BmO c23662BmO) {
        InterfaceC23055BZt interfaceC23055BZt;
        C23468Bib c23468Bib;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        FbUserSession fbUserSession;
        GenericXmaYoutubePlayer genericXmaYoutubePlayer;
        int i;
        Object obj;
        if (c23662BmO.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23662BmO.A0b;
            c32381lm.A02("messaging.xma.template.core.media.youtube.GenericXmaYoutubePlayer");
            try {
                try {
                    Boolean A00 = c23662BmO.A0a.A00("com.facebook.messaging.xma.template.plugins.core.media.youtube.GenericXmaYoutubePlayer");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            interfaceC23861Bq2 = c23662BmO.A0e;
                            fbUserSession = c23662BmO.A0X;
                            AbstractC166118Or.A17(0, 1, interfaceC23055BZt, c23468Bib, fbUserSession);
                            genericXmaYoutubePlayer = new GenericXmaYoutubePlayer();
                            genericXmaYoutubePlayer.A02 = interfaceC23055BZt;
                            genericXmaYoutubePlayer.A03 = c23468Bib;
                            genericXmaYoutubePlayer.A01 = interfaceC23861Bq2;
                            genericXmaYoutubePlayer.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A0E = genericXmaYoutubePlayer;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23662BmO.A0Y.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            interfaceC23055BZt = c23662BmO.A0Z;
                            c23468Bib = c23662BmO.A0c;
                            interfaceC23861Bq2 = c23662BmO.A0e;
                            fbUserSession = c23662BmO.A0X;
                            AbstractC166118Or.A17(0, 1, interfaceC23055BZt, c23468Bib, fbUserSession);
                            genericXmaYoutubePlayer = new GenericXmaYoutubePlayer();
                            genericXmaYoutubePlayer.A02 = interfaceC23055BZt;
                            genericXmaYoutubePlayer.A03 = c23468Bib;
                            genericXmaYoutubePlayer.A01 = interfaceC23861Bq2;
                            genericXmaYoutubePlayer.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23662BmO.A0E = genericXmaYoutubePlayer;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23662BmO.A0V = obj;
                } catch (Exception e) {
                    c23662BmO.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23662BmO.A0V != AbstractC32261lZ.A03;
    }
}

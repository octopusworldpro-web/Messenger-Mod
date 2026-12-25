package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.Bundle;
import android.provider.MediaStore;
import android.view.View;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.attribution.InlineReplyFragment;
import com.facebook.messaging.communitymessaging.communityprofile.fragment.ChangeCommunityProfilePictureBottomMenuFragment;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.DownloadVideoParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.notify.permissions.AndroidTNotificationsPermissionDialogActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.zero.activity.ZeroIntentInterstitialActivity;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rxl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56585Rxl implements SYX {
    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        if (this instanceof AbstractC53478Qda) {
            ((AbstractC53478Qda) this).A01();
        }
        if (this instanceof C53461QdJ) {
            C53461QdJ c53461QdJ = (C53461QdJ) this;
            if (2 - c53461QdJ.$t == 0) {
                ((SYU) c53461QdJ.A01).FSN();
                return;
            }
            return;
        }
        if (this instanceof C53459QdH) {
            C53459QdH c53459QdH = (C53459QdH) this;
            switch (c53459QdH.$t) {
                case 1:
                    ((W3J) c53459QdH.A00).A03(KDD.A0c(KD9.A0a(), C56843S6r.A00(AnonymousClass001.A11())));
                    break;
                case 4:
                    C21788Aq8.A01((C6JB) c53459QdH.A01).AvQ("accept_call_without_video_permission_canceled");
                    break;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SYX
    public void onPermissionsGranted() {
        ListenableFuture A01;
        InterfaceC80676c83 A00;
        Executor executor;
        C28141d1 c28141d1;
        FbUserSession fbUserSession;
        Fragment fragment;
        Context context;
        Context applicationContext;
        AbstractC06590Wk abstractC06590Wk;
        C1421377z c1421377z;
        Message message;
        FbUserSession fbUserSession2;
        if (this instanceof C53462QdK) {
            C53462QdK c53462QdK = (C53462QdK) this;
            AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity = c53462QdK.A01;
            C44562Py A1K = AndroidTNotificationsPermissionDialogActivity.A1K(androidTNotificationsPermissionDialogActivity);
            fbUserSession2 = androidTNotificationsPermissionDialogActivity.A00;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A1K.A01(fbUserSession2, C0PC.A00, c53462QdK.A02, c53462QdK.A00);
            C53462QdK.A00(c53462QdK, C44512Pt.A02(), AbstractC27616Dvw.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), -1);
            return;
        }
        if (this instanceof C53459QdH) {
            C53459QdH c53459QdH = (C53459QdH) this;
            switch (c53459QdH.$t) {
                case 0:
                    C55296RWb c55296RWb = (C55296RWb) c53459QdH.A01;
                    C52464Pxh A0k = AbstractC51769PlL.A0k(c55296RWb);
                    FbUserSession fbUserSession3 = (FbUserSession) c53459QdH.A00;
                    A0k.A0C(fbUserSession3, c55296RWb.A0A instanceof QUK ? EnumC53872Qlw.A1e : EnumC53872Qlw.A21, c55296RWb.A0F);
                    if (c55296RWb.A07(fbUserSession3, false, false)) {
                        return;
                    }
                    InterfaceC57548SaO.A00(c55296RWb);
                    return;
                case 1:
                    ((W3J) c53459QdH.A00).A03(KDD.A0c(KD9.A0a(), C56843S6r.A00((ArrayList) c53459QdH.A01)));
                    return;
                case 2:
                    C83927d5z c83927d5z = (C83927d5z) c53459QdH.A01;
                    C2DS c2ds = c83927d5z.A0h;
                    if (c2ds == null) {
                        C65054Vlt.A1C("swipeableMediatrayPermissionRequestViewStubHolder");
                        throw C0PS.createAndThrow();
                    }
                    c2ds.A03();
                    View view = c83927d5z.A00;
                    if (view == null) {
                        C65054Vlt.A1C("loadingView");
                        throw C0PS.createAndThrow();
                    }
                    view.setVisibility(0);
                    C83927d5z.A05(c83927d5z, true);
                    c83927d5z.A0b((FbUserSession) c53459QdH.A00);
                    return;
                case 3:
                    View view2 = ((Fragment) c53459QdH.A01).mView;
                    if (view2 != null) {
                        InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) c53459QdH.A00;
                        if (interfaceC164068Fv == null) {
                            interfaceC164068Fv = C2F8.A00(view2);
                        }
                        interfaceC164068Fv.G7L(new C45462Wa(), AbstractC213419v.A00(727));
                        return;
                    }
                    return;
                case 4:
                    ((C6JB) c53459QdH.A01).A0i();
                    return;
                default:
                    return;
            }
        }
        if (this instanceof C53473QdV) {
            C53473QdV c53473QdV = (C53473QdV) this;
            SettableFuture settableFuture = c53473QdV.A05;
            AnonymousClass771 anonymousClass771 = c53473QdV.A04;
            settableFuture.setFuture(AnonymousClass771.A03(c53473QdV.A01, c53473QdV.A02, anonymousClass771, new DownloadVideoParams(c53473QdV.A03, C0PC.A00, c53473QdV.A06)));
            if (c53473QdV.A07) {
                anonymousClass771.A0D(c53473QdV.A00, settableFuture, null);
                return;
            }
            return;
        }
        if (this instanceof C53461QdJ) {
            C53461QdJ c53461QdJ = (C53461QdJ) this;
            switch (c53461QdJ.$t) {
                case 0:
                    R44.A00((Context) c53461QdJ.A01, (FbFragmentActivity) c53461QdJ.A03, (C65456Vsu) c53461QdJ.A02, (C65479VtH) c53461QdJ.A00);
                    return;
                case 1:
                    C56343RtO c56343RtO = (C56343RtO) c53461QdJ.A00;
                    FbUserSession fbUserSession4 = (FbUserSession) c53461QdJ.A02;
                    AnonymousClass915 anonymousClass915 = (AnonymousClass915) c53461QdJ.A01;
                    MediaResource mediaResource = (MediaResource) c53461QdJ.A03;
                    String A002 = C5N8.A00(1675);
                    Context context2 = c56343RtO.A0C.getContext();
                    if (context2 != null) {
                        ((AbstractC81230cIb) AbstractC213519w.A0l(c56343RtO.A04)).A05(fbUserSession4, true, false);
                        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                        builder.A0D = AnonymousClass911.A02;
                        builder.A0E = anonymousClass915;
                        builder.A0R = AnonymousClass001.A11();
                        builder.A0A = EnumC1836390x.A05;
                        builder.A0G = mediaResource;
                        BroadcastFlowIntentModel broadcastFlowIntentModel = c56343RtO.A0A;
                        if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                            C65054Vlt.A18(broadcastFlowIntentModel, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
                            message = ((ForwardIntentModel) broadcastFlowIntentModel).A00;
                        } else {
                            message = null;
                        }
                        builder.A04 = message;
                        AbstractC12860nY.A07((Activity) context2, MontageComposerActivity.A0N(context2, builder.A00(), NavigationTrigger.A06(A002)), 100);
                        return;
                    }
                    return;
                default:
                    RI0 ri0 = (RI0) c53461QdJ.A00;
                    Context context3 = (Context) c53461QdJ.A02;
                    Object obj = c53461QdJ.A01;
                    FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context3, FbFragmentActivity.class);
                    if (fbFragmentActivity != null) {
                        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(56));
                        try {
                            C0J6 A0v = AbstractC51768PlK.A0v();
                            C65054Vlt.A17(context3, 0);
                            A0v.A0L(context3, EnumC09240fL.A04, "payments_temp_image", "bmp");
                            android.net.Uri A012 = A0v.A0I().A01().A01(context3, A05, true);
                            Intent createChooser = Intent.createChooser(new Intent(C5N8.A00(586), MediaStore.Images.Media.EXTERNAL_CONTENT_URI), null);
                            createChooser.putExtra(AnonymousClass000.A00(856), new Intent[]{A05});
                            C0BB.A00().A07().A09(fbFragmentActivity, createChooser, 7823);
                            fbFragmentActivity.A7O(new Q6Q(2, obj, A012, fbFragmentActivity, ri0));
                            return;
                        } catch (IOException | SecurityException e) {
                            AbstractC213519w.A0I(ri0.A00).softReport("PaymentsMediaHelper", "Unable to create temp file for camera.", e);
                            return;
                        }
                    }
                    return;
            }
        }
        if (this instanceof C53457QdF) {
            C53457QdF c53457QdF = (C53457QdF) this;
            switch (c53457QdF.$t) {
                case 0:
                    Function0 function0 = ((ChangeCommunityProfilePictureBottomMenuFragment) c53457QdF.A00).A04;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                case 1:
                    ((NuxFragment) c53457QdF.A00).A1y(null, "action_take_picture", "nux_profile_pic_take_picture");
                    return;
                case 2:
                    QYf qYf = (QYf) c53457QdF.A00;
                    RWJ rwj = qYf.A01;
                    if (rwj == null) {
                        C65054Vlt.A1C("controller");
                        throw C0PS.createAndThrow();
                    }
                    boolean z = !rwj.A07();
                    RWJ rwj2 = qYf.A01;
                    if (rwj2 == null) {
                        C65054Vlt.A1C("controller");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1M(AbstractC213819z.A0F(rwj2.A0C), C57542w0.A02, z);
                    RWJ.A01(rwj2.A04(), rwj2, z);
                    qYf.A1x();
                    return;
                default:
                    ZeroIntentInterstitialActivity.A0N((ZeroIntentInterstitialActivity) c53457QdF.A00);
                    return;
            }
        }
        if (this instanceof C53472QdU) {
            C53472QdU c53472QdU = (C53472QdU) this;
            if (c53472QdU.$t == 0) {
                ((AbstractC92374fb4) c53472QdU.A03).setFuture(AnonymousClass771.A03((FbUserSession) c53472QdU.A02, (CallerContext) c53472QdU.A00, (AnonymousClass771) c53472QdU.A04, new DownloadVideoParams((VideoAttachmentData) c53472QdU.A05, C0PC.A01, null)));
                return;
            }
            C56373Rtv c56373Rtv = (C56373Rtv) c53472QdU.A05;
            FbUserSession fbUserSession5 = (FbUserSession) c53472QdU.A01;
            Context context4 = (Context) c53472QdU.A00;
            InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) c53472QdU.A04;
            Message message2 = (Message) c53472QdU.A03;
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) c53472QdU.A02;
            if (imageAttachmentData == null) {
                throw AnonymousClass001.A0Q();
            }
            c56373Rtv.A02.DrS();
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            String str = imageAttachmentData.A0C;
            PhotoToDownload photoToDownload = str != null ? new PhotoToDownload(null, Boolean.valueOf(C193179es.A02(message2)), str, null, false) : null;
            AnonymousClass771 anonymousClass7712 = (AnonymousClass771) c56373Rtv.A02.DrS();
            CallerContext A0B = CallerContext.A0B("SaveImageMenuItem", "photo_save_thread_view");
            if (photoToDownload == null) {
                throw AnonymousClass001.A0Q();
            }
            anonymousClass7712.A09(context4, fbUserSession5, C1D5.A02(fbUserSession5), A0B, photoToDownload, interfaceC71450Yig);
            return;
        }
        if (this instanceof C53476QdY) {
            C53476QdY c53476QdY = (C53476QdY) this;
            if (c53476QdY.$t == 0) {
                AbstractC51768PlK.A1V((AbstractC92374fb4) c53476QdY.A01, true);
                return;
            }
            C78R c78r = (C78R) c53476QdY.A02;
            CallerContext callerContext = C78R.A1l;
            if (c78r.A0V == null || (abstractC06590Wk = c78r.A0J) == null || (c1421377z = c78r.A15) == null) {
                return;
            }
            c1421377z.A03(abstractC06590Wk, new C55725RiP((Activity) c53476QdY.A00, c78r, (InterfaceC71450Yig) c53476QdY.A01), null, AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
            return;
        }
        if (this instanceof C53467QdP) {
            C53467QdP c53467QdP = (C53467QdP) this;
            switch (c53467QdP.$t) {
                case 0:
                    RFB rfb = (RFB) c53467QdP.A00;
                    rfb.A05.DrS();
                    FbUserSession fbUserSession6 = (FbUserSession) c53467QdP.A01;
                    RS0.A00(fbUserSession6, C0PC.A01);
                    C5NA.A1M(rfb.A07, C52213PtE.A00(rfb, fbUserSession6, 5), C98185haB.A00((C98185haB) AbstractC213819z.A0S(rfb.A00, 245803)));
                    return;
                case 1:
                    C21290Acq.A03((C21290Acq) C22201Dz.A00(AbstractC21971Cx.A02((PTU) c53467QdP.A00, 1, 65997)), "link_call_media_permission_fulfilled");
                    AbstractC51768PlK.A1V((AbstractC92374fb4) c53467QdP.A01, true);
                    return;
                default:
                    return;
            }
        }
        if (this instanceof C53474QdW) {
            C53474QdW c53474QdW = (C53474QdW) this;
            ((C1421377z) c53474QdW.A03.DrS()).A03(c53474QdW.A01, new C55727RiS(c53474QdW.A00, c53474QdW.A02, c53474QdW.A05, c53474QdW.A06, c53474QdW.A07), c53474QdW.A04.A05, AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
            return;
        }
        if (this instanceof C53464QdM) {
            C54357Quo c54357Quo = (C54357Quo) ((C53464QdM) this).A00.get();
            if (c54357Quo != null) {
                C3F6 c3f6 = c54357Quo.A08;
                if ((c3f6 == null || !c3f6.EMz()) && c54357Quo.A03 == null && (context = (fragment = c54357Quo.A00).getContext()) != null && (applicationContext = context.getApplicationContext()) != null) {
                    c54357Quo.A08 = C1FN.A05(new SMl(applicationContext, c54357Quo, (C4I3) null, 14, 42), AbstractC51769PlL.A0D(fragment));
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C53477QdZ) {
            AbstractC213619x.A1W(true, ((C53477QdZ) this).A01);
            return;
        }
        if (this instanceof C53466QdO) {
            MontageComposerActivity.A1L(((C53466QdO) this).A01);
            return;
        }
        if (this instanceof C53463QdL) {
            PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) ((C53463QdL) this).A00.get();
            if (pickMediaDialogFragment == null) {
                return;
            }
            KD7 kd7 = pickMediaDialogFragment.A0F;
            if (kd7 == null) {
                C65054Vlt.A1C("listeningExecutorService");
                throw C0PS.createAndThrow();
            }
            A01 = C5NA.A0f(kd7, new CallableC51906Pnp(pickMediaDialogFragment, 4));
            pickMediaDialogFragment.A0E = A01;
            A00 = new C56784S4j(2, pickMediaDialogFragment, AnonymousClass002.A10(pickMediaDialogFragment.A03));
            executor = pickMediaDialogFragment.A0G;
            if (executor == null) {
                C65054Vlt.A1C("uiExecutor");
                throw C0PS.createAndThrow();
            }
        } else {
            if (this instanceof C53475QdX) {
                C53475QdX c53475QdX = (C53475QdX) this;
                FbUserSession fbUserSession7 = c53475QdX.A02;
                AnonymousClass771 anonymousClass7713 = c53475QdX.A04;
                C4U9 A003 = C4U6.A00(c53475QdX.A01, fbUserSession7, c53475QdX.A03, AnonymousClass771.A00(anonymousClass7713), c53475QdX.A08, 763777061);
                C65054Vlt.A0r(A003);
                Integer num = c53475QdX.A06;
                boolean z2 = c53475QdX.A09;
                Integer num2 = c53475QdX.A07;
                Context context5 = c53475QdX.A00;
                A003.A03 = new C52706Q8h(context5, fbUserSession7, anonymousClass7713, num, num2, z2);
                SettableFuture settableFuture2 = c53475QdX.A05;
                settableFuture2.setFuture(AbstractRunnableC42802Ie.A02(S3O.A00, C4U9.A00(A003, true)));
                if (num == C0PC.A01 || z2) {
                    return;
                }
                C1GT.A0G(anonymousClass7713.A04, C51819PmG.A00(context5, 23), settableFuture2);
                return;
            }
            if (this instanceof C53468QdQ) {
                C53468QdQ c53468QdQ = (C53468QdQ) this;
                AnonymousClass771 anonymousClass7714 = c53468QdQ.A03;
                FbUserSession fbUserSession8 = c53468QdQ.A01;
                SettableFuture settableFuture3 = c53468QdQ.A05;
                CallerContext callerContext2 = c53468QdQ.A02;
                Context context6 = c53468QdQ.A00;
                SaveMediaParams saveMediaParams = c53468QdQ.A04;
                RequestPermissionsConfig requestPermissionsConfig2 = AnonymousClass771.A06;
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("savePhotoParams", saveMediaParams);
                ViewerContext viewerContext = (ViewerContext) A06.getParcelable("overridden_viewer_context");
                if (viewerContext != null) {
                    fbUserSession8 = AbstractC213719y.A0J().A0O(viewerContext);
                }
                settableFuture3.setFuture(AbstractRunnableC42802Ie.A02(S3Q.A00, C4U9.A00(C4U6.A00(A06, fbUserSession8, callerContext2, AnonymousClass771.A00(anonymousClass7714), C4NA.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), -1283066177), true)));
                if (C0PC.A01 == saveMediaParams.A02 || saveMediaParams.A05) {
                    return;
                }
                boolean z3 = saveMediaParams.A07;
                String str2 = saveMediaParams.A04;
                if (z3) {
                    anonymousClass7714.A0D(context6, settableFuture3, str2);
                    return;
                } else {
                    C1GT.A0G(anonymousClass7714.A04, new C56785S4k(str2, context6, 3), settableFuture3);
                    return;
                }
            }
            if (this instanceof C53471QdT) {
                C53471QdT c53471QdT = (C53471QdT) this;
                Bundle A062 = AnonymousClass001.A06();
                DownloadPhotosParams downloadPhotosParams = c53471QdT.A05;
                A062.putParcelable("downloadPhotosParams", downloadPhotosParams);
                ViewerContext viewerContext2 = c53471QdT.A02;
                if (viewerContext2 != null) {
                    A062.putParcelable("overridden_viewer_context", viewerContext2);
                    fbUserSession = AbstractC213719y.A0J().A0O(viewerContext2);
                } else {
                    fbUserSession = c53471QdT.A01;
                }
                SettableFuture settableFuture4 = c53471QdT.A06;
                AnonymousClass771 anonymousClass7715 = c53471QdT.A04;
                settableFuture4.setFuture(AbstractRunnableC42802Ie.A02(S3N.A00, C4U9.A00(C4U6.A00(A062, fbUserSession, c53471QdT.A03, AnonymousClass771.A00(anonymousClass7715), "photo_download", -1603893907), true)));
                if (downloadPhotosParams.A01 == C0PC.A01 || downloadPhotosParams.A02) {
                    return;
                }
                C1GT.A0G(anonymousClass7715.A04, new C56785S4k(null, c53471QdT.A00, 3), settableFuture4);
                return;
            }
            if (this instanceof C53470QdS) {
                C53470QdS c53470QdS = (C53470QdS) this;
                SettableFuture settableFuture5 = c53470QdS.A05;
                AnonymousClass771 anonymousClass7716 = c53470QdS.A04;
                settableFuture5.setFuture(anonymousClass7716.A06(c53470QdS.A01, c53470QdS.A02, c53470QdS.A03, null, c53470QdS.A06));
                anonymousClass7716.A0D(c53470QdS.A00, settableFuture5, null);
                return;
            }
            if (this instanceof C53469QdR) {
                C53469QdR c53469QdR = (C53469QdR) this;
                AbstractC03890Jc abstractC03890Jc = AbstractC03890Jc.$redex_init_class;
                int i = c53469QdR.A00;
                if ((i & 1) != 0) {
                    try {
                        c53469QdR.A02.requestPermission();
                    } catch (Exception e2) {
                        C15700sj.A0Q(AnonymousClass770.__redex_internal_original_name, e2, "Error with requestPermission, commit content uri %s", c53469QdR.A02.getContentUri());
                        c53469QdR.A06.setException(e2);
                        return;
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150835593889972L)) {
                    Context context7 = c53469QdR.A01;
                    android.net.Uri contentUri = c53469QdR.A02.getContentUri();
                    C65054Vlt.A0r(contentUri);
                    SettableFuture A0h = C5N9.A0h();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
                    scheduledExecutorService.execute(new RunnableC57116SHk(context7, contentUri, A0h, scheduledExecutorService));
                    c28141d1 = A0h;
                } else {
                    c28141d1 = C4NB.A0R(false);
                }
                AnonymousClass770 anonymousClass770 = c53469QdR.A04;
                AnonymousClass771 anonymousClass7717 = anonymousClass770.A01;
                FbUserSession fbUserSession9 = c53469QdR.A03;
                CallerContext A07 = CallerContext.A07(AnonymousClass770.class, "android_keyboard");
                Context context8 = c53469QdR.A01;
                InterfaceC71450Yig interfaceC71450Yig2 = c53469QdR.A05;
                InputContentInfoCompat inputContentInfoCompat = c53469QdR.A02;
                android.net.Uri contentUri2 = inputContentInfoCompat.getContentUri();
                C65054Vlt.A0r(contentUri2);
                SettableFuture A08 = anonymousClass7717.A08(context8, contentUri2, fbUserSession9, A07, interfaceC71450Yig2);
                SettableFuture settableFuture6 = c53469QdR.A06;
                C74F c74f = anonymousClass770.A02;
                KD7 A18 = AbstractC51768PlK.A18(anonymousClass770.A00);
                C65054Vlt.A0r(A18);
                C65054Vlt.A0x(c74f);
                C56778S4d c56778S4d = new C56778S4d();
                c56778S4d.A02 = fbUserSession9;
                c56778S4d.A00 = i;
                c56778S4d.A01 = inputContentInfoCompat;
                c56778S4d.A06 = settableFuture6;
                c56778S4d.A03 = c74f;
                c56778S4d.A04 = c28141d1;
                c56778S4d.A05 = A18;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1GT.A0H(c56778S4d, A08);
                return;
            }
            if (!(this instanceof C53465QdN)) {
                if (this instanceof C53460QdI) {
                    C53460QdI c53460QdI = (C53460QdI) this;
                    Context context9 = c53460QdI.A00;
                    C65456Vsu c65456Vsu = c53460QdI.A03;
                    FbFragmentActivity fbFragmentActivity2 = c53460QdI.A01;
                    C65479VtH c65479VtH = c53460QdI.A04;
                    C76B c76b = c53460QdI.A02;
                    AbstractC51771PlN.A0p(context9);
                    RMW.A00(context9, fbFragmentActivity2, new C55490ReM(c65456Vsu, c65479VtH), c76b);
                    return;
                }
                if (this instanceof C53458QdG) {
                    C53458QdG c53458QdG = (C53458QdG) this;
                    Context context10 = c53458QdG.A00;
                    C65456Vsu c65456Vsu2 = c53458QdG.A01;
                    C65479VtH c65479VtH2 = c53458QdG.A02;
                    int i2 = 0;
                    Object obj2 = c65479VtH2.A01[0];
                    if (obj2 instanceof Number) {
                        int A004 = AnonymousClass001.A00(obj2);
                        Cursor A005 = AbstractC75068aL2.A00(context10.getContentResolver(), MediaStore.Images.Media.getContentUri("external"), new String[]{"_data"}, AnonymousClass000.A00(891), new String[]{String.valueOf(C5N9.A10(C0PJ.A0c(C10190hA.A00().toString(), "/DCIM/Camera")).hashCode())}, null);
                        ArrayList A12 = AnonymousClass001.A12(A004);
                        if (A005 != null && A005.moveToFirst()) {
                            int columnIndexOrThrow = A005.getColumnIndexOrThrow("_data");
                            do {
                                String string = A005.getString(columnIndexOrThrow);
                                if (string != null) {
                                    C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                                    AbstractC45133MnC.A1V(C72034Yt2.A00(AbstractC003101y.A04(C0PJ.A0c("file://", string))), A12);
                                    i2++;
                                }
                                if (!A005.moveToNext()) {
                                    break;
                                }
                            } while (i2 < A004);
                            A005.close();
                        }
                        Object obj3 = c65479VtH2.A01[1];
                        if (obj3 instanceof InterfaceC80464c4N) {
                            RTD.A00(c65456Vsu2);
                            AbstractC65461Vsz.A00(c65456Vsu2, KDA.A0U(A12).A06(), (InterfaceC80464c4N) obj3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            InlineReplyFragment inlineReplyFragment = ((C53465QdN) this).A00;
            Intent intent = inlineReplyFragment.A00;
            if (intent == null || !intent.getBooleanExtra("IS_URI_COPIED", false)) {
                RKU rku = (RKU) AbstractC213519w.A0o(inlineReplyFragment.A0K);
                FbUserSession fbUserSession10 = inlineReplyFragment.A01;
                C65054Vlt.A16(fbUserSession10);
                MediaResource mediaResource2 = inlineReplyFragment.A08;
                if (mediaResource2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01 = rku.A01(fbUserSession10, null, ImmutableList.of((Object) mediaResource2));
            } else {
                MediaResource mediaResource3 = inlineReplyFragment.A08;
                if (mediaResource3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01 = AbstractC51768PlK.A17(ImmutableList.of((Object) mediaResource3));
            }
            A00 = C51819PmG.A00(inlineReplyFragment, 15);
            executor = inlineReplyFragment.A0A;
            if (executor == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C1GT.A0I(A00, A01, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        FbUserSession fbUserSession;
        FbSharedPreferences A0U;
        FbUserSession fbUserSession2;
        C21391Aa A03;
        FbSharedPreferences A0U2;
        C44562Py A1K;
        FbUserSession fbUserSession3;
        FbSharedPreferences A0U3;
        if (this instanceof C53462QdK) {
            C53462QdK c53462QdK = (C53462QdK) this;
            boolean A1V = AbstractC213719y.A1V(strArr, strArr2);
            if (!AnonymousClass002.A0w(strArr.length)) {
                AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity = c53462QdK.A01;
                A0U3 = AbstractC213719y.A0U(androidTNotificationsPermissionDialogActivity.A01);
                boolean BJQ = A0U3.BJQ(C44512Pt.A01(), A1V);
                A1K = AndroidTNotificationsPermissionDialogActivity.A1K(androidTNotificationsPermissionDialogActivity);
                fbUserSession3 = androidTNotificationsPermissionDialogActivity.A00;
                if (BJQ) {
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A1K.A01(fbUserSession3, C0PC.A0C, c53462QdK.A02, c53462QdK.A00);
                    C53462QdK.A00(c53462QdK, C44512Pt.A00(), "canceled", -1);
                    return;
                }
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A1K.A01(fbUserSession3, C0PC.A01, c53462QdK.A02, c53462QdK.A00);
                A03 = C44512Pt.A01();
                C53462QdK.A00(c53462QdK, A03, "denied", -1);
                return;
            }
            boolean z = strArr2.length == 0;
            AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity2 = c53462QdK.A01;
            if (z) {
                C44562Py A1K2 = AndroidTNotificationsPermissionDialogActivity.A1K(androidTNotificationsPermissionDialogActivity2);
                fbUserSession = androidTNotificationsPermissionDialogActivity2.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A1K2.A01(fbUserSession, C0PC.A0N, c53462QdK.A02, c53462QdK.A00);
                C53462QdK.A00(c53462QdK, null, "canceled", A1V ? 1 : 0);
                return;
            }
            A0U = AbstractC213719y.A0U(androidTNotificationsPermissionDialogActivity2.A01);
            if (!A0U.BJQ(C44512Pt.A01(), A1V)) {
                A0U2 = AbstractC213719y.A0U(androidTNotificationsPermissionDialogActivity2.A01);
                if (!A0U2.BJQ(C44512Pt.A02(), A1V)) {
                    A1K = AndroidTNotificationsPermissionDialogActivity.A1K(androidTNotificationsPermissionDialogActivity2);
                    fbUserSession3 = androidTNotificationsPermissionDialogActivity2.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A1K.A01(fbUserSession3, C0PC.A0C, c53462QdK.A02, c53462QdK.A00);
                    C53462QdK.A00(c53462QdK, C44512Pt.A00(), "canceled", -1);
                    return;
                }
            }
            C44562Py A1K3 = AndroidTNotificationsPermissionDialogActivity.A1K(androidTNotificationsPermissionDialogActivity2);
            fbUserSession2 = androidTNotificationsPermissionDialogActivity2.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A1K3.A01(fbUserSession2, C0PC.A01, c53462QdK.A02, c53462QdK.A00);
            A03 = C44512Pt.A03();
            C53462QdK.A00(c53462QdK, A03, "denied", -1);
            return;
        }
        if (this instanceof AbstractC53478Qda) {
            ((AbstractC53478Qda) this).A01();
            return;
        }
        if (this instanceof C53461QdJ) {
            C53461QdJ c53461QdJ = (C53461QdJ) this;
            if (2 - c53461QdJ.$t == 0) {
                ((SYU) c53461QdJ.A01).FSN();
                return;
            }
            return;
        }
        if (!(this instanceof C53459QdH)) {
            if (this instanceof C53457QdF) {
                C53457QdF c53457QdF = (C53457QdF) this;
                if (2 - c53457QdF.$t == 0) {
                    QYf qYf = (QYf) c53457QdF.A00;
                    RWJ rwj = qYf.A01;
                    if (rwj == null) {
                        C65054Vlt.A1C("controller");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1M(AbstractC213819z.A0F(rwj.A0C), C57542w0.A02, false);
                    RWJ.A01(rwj.A04(), rwj, false);
                    qYf.A1x();
                    return;
                }
                return;
            }
            return;
        }
        C53459QdH c53459QdH = (C53459QdH) this;
        switch (c53459QdH.$t) {
            case 0:
                C55296RWb c55296RWb = (C55296RWb) c53459QdH.A01;
                AbstractC51769PlL.A0k(c55296RWb).A0C((FbUserSession) c53459QdH.A00, c55296RWb.A0A instanceof QUK ? EnumC53872Qlw.A1d : EnumC53872Qlw.A20, c55296RWb.A0F);
                AbstractC51770PlM.A1T(AbstractC213719y.A0R(c55296RWb.A06), AbstractC61813Au.A06(AbstractC411328z.A0S, AbstractC32166Gq1.A19(c55296RWb.A08)));
                InterfaceC57548SaO.A00(c55296RWb);
                return;
            case 1:
                boolean A1V2 = AbstractC213719y.A1V(strArr, strArr2);
                AbstractCollection abstractCollection = (AbstractCollection) c53459QdH.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!AbstractC57732wO.A0X(next, strArr2) && !AbstractC57732wO.A0X(next, strArr)) {
                        A11.add(next);
                    }
                }
                W3J w3j = (W3J) c53459QdH.A00;
                C65126VnC A0a = KD9.A0a();
                A0a.A09(C56843S6r.A00(A11), A1V2 ? 1 : 0);
                w3j.A03(A0a.A06());
                return;
            case 2:
            case 3:
            default:
                return;
            case 4:
                int A1V3 = AbstractC213719y.A1V(strArr, strArr2);
                C6JB c6jb = (C6JB) c53459QdH.A01;
                if (c53459QdH.A00 == null || CallPermissionsActivity.A1M(strArr2, strArr, A1V3)) {
                    C21788Aq8.A01(c6jb).AvQ("accept_call_without_video_permission_not_granted");
                    return;
                } else {
                    C96084q1.A01("CallPermissionsActivity", AbstractC166098Op.A00(735), new Object[A1V3]);
                    c6jb.A0i();
                    return;
                }
        }
    }
}

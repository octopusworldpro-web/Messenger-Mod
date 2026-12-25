package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fury.context.ReqContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.UpsellPromo;
import com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult;
import com.facebook.messaging.about.MessengerAboutLicenseActivity;
import com.facebook.messaging.aibot.imagine.editwithai.nux.EditWithAiMediaEditorNux;
import com.facebook.messaging.appointments.plugins.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentItem;
import com.facebook.messaging.business.attachments.photo.PlatformPhotoFullScreenFragment;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler;
import com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.CTMOptInImplementation;
import com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta;
import com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation;
import com.facebook.messaging.customthreads.plugins.core.theme.adminmessagecta.ChangeThemeAdminMessageCta;
import com.facebook.messaging.games.plugins.cta.subscribebot.SubscribeBotCtaImplementation;
import com.facebook.messaging.games.plugins.cta.unsubscribebot.UnsubscribeBotCtaImplementation;
import com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta;
import com.facebook.messaging.magicwords.plugins.production.adminmessagecta.MagicWordsAdminMessageCta;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.msys.thread.customization.chatfont.plugins.adminmessagecta.ChatFontLearnMoreAdminMessageCta;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta;
import com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsActivity;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.facebook.payments.auth.dynamicdescriptor.DynamicDescriptorMainActivity;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.views.loading.QuicksilverComponentLoadingContent;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.SoundTogglePlugin;
import com.facebook.video.plugins.VideoControlPlugin;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87597eEb implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC87597eEb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static final ValueAnimator A00(View view, long j, boolean z) {
        float f = 0.0f;
        float f2 = 1.0f;
        if (!z) {
            f = 1.0f;
            f2 = 0.0f;
        }
        float[] fArr = new float[2];
        AbstractC57875Sfu.A1X(fArr, f, f2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.setDuration(j);
        ofFloat.addUpdateListener(new C87416eA1(view, 2));
        return ofFloat;
    }

    public static ViewOnClickListenerC87597eEb A01(Object obj, int i) {
        return new ViewOnClickListenerC87597eEb(obj, i);
    }

    public static void A02(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC87597eEb(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0599, code lost:
    
        if (r3 != true) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x1595, code lost:
    
        if (r2.equals(r1) == false) goto L662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x15a0, code lost:
    
        X.AbstractC213619x.A1O(r11.A02);
        r2 = r25.getContext();
        r4 = new X.C69548Xqs(r2, r2.getString(2132036506));
        r4.AWX();
        r1 = (X.C86902dyB) X.C59682zx.A00(r2, 196887);
        r2 = ((X.AbstractC86980dzk) r11).A00;
        r9 = r2.A01;
        r7 = r2.A08;
        r6 = ((X.AbstractC86980dzk) r11).A02;
        r2 = new X.C88942ebx(r25, r4, r11, r10, r8);
        r4 = X.C5N9.A0M();
        X.C65054Vlt.A17(r9, 0);
        r4.A06("legacy_account_id", r9);
        X.C65054Vlt.A17(r7, 0);
        r4.A06("credential_id", r7);
        r4.A06("verification_code", r8);
        r4.A06("entrypoint", X.AbstractC85391dXU.A00(r6));
        r5 = X.C36P.A00(X.C5NC.A0M(r5), X.C5N9.A0K(r4, new X.C1KF(X.C83142cqR.class, "VerifyAccountMutation", null, null, "fbandroid", X.C91050fEB.A00, -372345226, 0, 2255463312L, 2255463312L, false)));
        r4 = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x159e, code lost:
    
        if (r2.equals("boost_screen_load") != false) goto L671;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02dc, code lost:
    
        if (r4 == 0.0f) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0f2c  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05;
        IllegalStateException A0R;
        int i;
        String str;
        String str2;
        int A052;
        int i2;
        WeakReference weakReference;
        C83934d6S c83934d6S;
        EnumC84256dDp enumC84256dDp;
        C7ZI A0m;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC102318j3R interfaceC102318j3R;
        EditText editText;
        String A16;
        String str7;
        int i3;
        int i4;
        View view2;
        EnumC99444wT enumC99444wT;
        ThreadKey threadKey;
        IllegalStateException A0R2;
        int i5;
        IllegalStateException A0R3;
        int i6;
        InterfaceC91410fKW interfaceC91410fKW;
        int i7;
        int i8;
        int i9;
        String string;
        String str8;
        int i10;
        String str9;
        C85974dh7 c85974dh7;
        C85707dci c85707dci;
        C82360cc7 c82360cc7;
        Integer num;
        C85973dh6 c85973dh6;
        C83927d5z c83927d5z;
        ThreadKey threadKey2;
        InterfaceC91762fQv interfaceC91762fQv;
        C85973dh6 c85973dh62;
        C83927d5z c83927d5z2;
        C84989dQr c84989dQr;
        InterfaceC91762fQv interfaceC91762fQv2;
        C83927d5z A0b;
        C84989dQr c84989dQr2;
        InterfaceC91762fQv interfaceC91762fQv3;
        boolean z;
        int DzX;
        C8WF c8wf;
        float f;
        AbstractC06590Wk Dar;
        android.net.Uri uri;
        switch (this.$t) {
            case 0:
                A052 = C07F.A05(-80688146);
                d6E d6e = (d6E) this.A00;
                if (d6e.A0B != null) {
                    EnumC84244dDX enumC84244dDX = d6e.A08.A00;
                    AbstractC81186cHq.A0r("frx_confirmation_screen").put("action", enumC84244dDX.name());
                    if (enumC84244dDX == EnumC84244dDX.A0A) {
                        AbstractC85287dVn.A00("is_reported", AnonymousClass001.A0M());
                    }
                }
                d6E.A00(AbstractC61783Aq.A08(d6e.getContext(), AbstractC213719y.A0K()), d6e, (AbstractC85599dat.A01.contains(d6e.A08.A00) || AbstractC85599dat.A00.containsKey(d6e.A08.A00)) ? C0PC.A01 : d6e.A08.A0D ? C0PC.A0C : C0PC.A0N);
                i2 = 997480998;
                C07F.A0B(i2, A052);
                return;
            case 1:
                A052 = C07F.A05(467673540);
                ((AbstractC83284csl) this.A00).A1s();
                i2 = -457380522;
                C07F.A0B(i2, A052);
                return;
            case 2:
                A052 = C07F.A05(-571442775);
                ((AbstractC83284csl) this.A00).A1s();
                i2 = 1280127491;
                C07F.A0B(i2, A052);
                return;
            case 3:
                A052 = C07F.A05(1352895203);
                ((AbstractC86641dtE) this.A00).A01.A1s();
                i2 = -153048714;
                C07F.A0B(i2, A052);
                return;
            case 4:
                A052 = C07F.A05(1566879149);
                ((AbstractC86641dtE) this.A00).A01.A1t();
                i2 = 2035810906;
                C07F.A0B(i2, A052);
                return;
            case 5:
                A052 = C07F.A05(-1811972199);
                UpsellPromo upsellPromo = (UpsellPromo) view.getTag();
                if (upsellPromo == null) {
                    i2 = -163524708;
                } else if (upsellPromo.A09) {
                    C83273csa c83273csa = (C83273csa) this.A00;
                    C86346do2 c86346do2 = c83273csa.A02;
                    if (c86346do2 != null) {
                        c86346do2.A00(C86881dxo.A0B, AnonymousClass001.A14());
                    }
                    ((AbstractC86641dtE) c83273csa).A01.A1t();
                    i2 = 43094283;
                } else {
                    String str10 = upsellPromo.A00;
                    boolean A08 = C1Ns.A08(str10);
                    C83273csa c83273csa2 = (C83273csa) this.A00;
                    if (A08) {
                        Resources A0C = C5NA.A0C(((AbstractC86641dtE) c83273csa2).A01);
                        PromoDataModel promoDataModel = new PromoDataModel();
                        promoDataModel.A05 = upsellPromo.A01;
                        String str11 = upsellPromo.A02;
                        promoDataModel.A09 = str11;
                        promoDataModel.A06 = upsellPromo.A03;
                        promoDataModel.A02 = A0C.getString(2132041219);
                        promoDataModel.A04 = upsellPromo.A04;
                        promoDataModel.A01 = C0PC.A01;
                        ZeroRecommendedPromoResult zeroRecommendedPromoResult = c83273csa2.A00;
                        if (zeroRecommendedPromoResult == null || C1Ns.A08(zeroRecommendedPromoResult.A05) || C1Ns.A08(str11)) {
                            promoDataModel.A08 = A0C.getString(2132041224);
                            promoDataModel.A07 = upsellPromo.A06;
                        } else {
                            promoDataModel.A08 = c83273csa2.A00.A05;
                            promoDataModel.A03 = str11;
                        }
                        ((AbstractC86641dtE) c83273csa2).A01.requireArguments().putParcelable("promo_data_model", promoDataModel);
                        ((AbstractC86641dtE) c83273csa2).A01.A1u(EnumC84139dBN.BUY_CONFIRM);
                        i2 = -1623645957;
                    } else {
                        C86346do2 c86346do22 = c83273csa2.A02;
                        if (c86346do22 != null) {
                            c86346do22.A00(C86881dxo.A0A, AnonymousClass001.A14());
                        }
                        new AnonymousClass121().EdJ(((AbstractC86641dtE) c83273csa2).A01.getContext(), AbstractC003101y.A04(str10));
                        i2 = -281126221;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 6:
                A052 = C07F.A05(-1815992951);
                ((AbstractC86641dtE) this.A00).A01.A1t();
                i2 = -616012100;
                C07F.A0B(i2, A052);
                return;
            case 7:
                A052 = C07F.A05(-1705337133);
                MessengerAboutLicenseActivity.A0N((MessengerAboutLicenseActivity) this.A00);
                i2 = 1281214743;
                C07F.A0B(i2, A052);
                return;
            case 8:
                A052 = C07F.A05(-94851151);
                EditWithAiMediaEditorNux editWithAiMediaEditorNux = (EditWithAiMediaEditorNux) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C85733dd8 c85733dd8 = editWithAiMediaEditorNux.A00;
                if (c85733dd8 != null) {
                    C88246eQG c88246eQG = c85733dd8.A00;
                    C88246eQG.A0J(c88246eQG);
                    c88246eQG.A09.DrS();
                    FbUserSession fbUserSession = c88246eQG.A07;
                    ThreadKey A0T = AbstractC81184cHo.A0T(c88246eQG.A1E);
                    C5UH.A0N(C5UH.A00(A0T), fbUserSession, AbstractC23098Bag.A0g(A0T, fbUserSession), "imagine_v2_edit_qp");
                }
                editWithAiMediaEditorNux.A1Y();
                i2 = 1132823917;
                C07F.A0B(i2, A052);
                return;
            case 9:
                A052 = C07F.A05(-1297405169);
                ServicesBookingLiabilityDisclosureAdminMessageCta servicesBookingLiabilityDisclosureAdminMessageCta = (ServicesBookingLiabilityDisclosureAdminMessageCta) this.A00;
                C65069VmC.A06(servicesBookingLiabilityDisclosureAdminMessageCta.A00, servicesBookingLiabilityDisclosureAdminMessageCta.A01, null, new C65069VmC(), new C68534XOz(AbstractC166098Op.A00(448)).A00(), 40, 75, 96);
                i2 = -1268146092;
                C07F.A0B(i2, A052);
                return;
            case 10:
                A052 = C07F.A05(-428634490);
                VoiceClipKeyboardView voiceClipKeyboardView = (VoiceClipKeyboardView) this.A00;
                C85666dc3 c85666dc3 = voiceClipKeyboardView.A07;
                if (c85666dc3 != null) {
                    c85666dc3.A00.A04.AfH(new C83691d19(voiceClipKeyboardView, 2), new String[]{"android.permission.RECORD_AUDIO"});
                }
                i2 = 298613191;
                C07F.A0B(i2, A052);
                return;
            case 11:
                A052 = C07F.A05(-2073277083);
                C83937d6W c83937d6W = (C83937d6W) this.A00;
                FbUserSession fbUserSession2 = c83937d6W.A07;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C83937d6W.A02(fbUserSession2, c83937d6W);
                i2 = -1565604994;
                C07F.A0B(i2, A052);
                return;
            case 12:
                A052 = C07F.A05(670986070);
                C83937d6W c83937d6W2 = (C83937d6W) this.A00;
                Integer num2 = c83937d6W2.A0Z;
                C65054Vlt.A13(num2);
                c83937d6W2.A0Z = C0PC.A00(3)[(num2.intValue() + 1) % C0PC.A00(3).length];
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c83937d6W2.A0D);
                A0F.Fz5(C1ES.A58, AbstractC81531cNv.A00(c83937d6W2.A0Z));
                A0F.commit();
                C83937d6W.A0A(c83937d6W2);
                C83937d6W.A0B(c83937d6W2);
                i2 = -803495120;
                C07F.A0B(i2, A052);
                return;
            case 13:
                A052 = C07F.A05(28749552);
                CallerContext callerContext = PlatformPhotoFullScreenFragment.A03;
                C83519cxR c83519cxR = (C83519cxR) this.A00;
                CallerContext callerContext2 = C83519cxR.A08;
                PlatformMediaAttachmentItem platformMediaAttachmentItem = c83519cxR.A02;
                String valueOf = (platformMediaAttachmentItem == null || (uri = platformMediaAttachmentItem.A01) == null) ? "" : String.valueOf(uri);
                PlatformMediaAttachmentItem platformMediaAttachmentItem2 = c83519cxR.A02;
                if (platformMediaAttachmentItem2 != null) {
                    f = platformMediaAttachmentItem2.A00;
                    break;
                }
                f = 1.91f;
                PlatformPhotoFullScreenFragment platformPhotoFullScreenFragment = new PlatformPhotoFullScreenFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("image_uri", valueOf);
                A06.putFloat(AbstractC102362j4a.A00(2), f);
                platformPhotoFullScreenFragment.setArguments(A06);
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(c83519cxR.getContext(), FragmentActivity.class);
                if (fragmentActivity != null && (Dar = fragmentActivity.Dar()) != null) {
                    platformPhotoFullScreenFragment.A1V(Dar, "platformPhotoFullScreenFragment");
                }
                i2 = 1817233497;
                C07F.A0B(i2, A052);
                return;
            case 14:
                A052 = C07F.A05(1757406844);
                DontAllowCallsTextUpdateBusinessCallingPermissionHandler dontAllowCallsTextUpdateBusinessCallingPermissionHandler = (DontAllowCallsTextUpdateBusinessCallingPermissionHandler) this.A00;
                FbUserSession fbUserSession3 = dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A01;
                LMJ.A00(fbUserSession3, dontAllowCallsTextUpdateBusinessCallingPermissionHandler.A03.A0w(), Long.parseLong(((FbUserSessionImpl) fbUserSession3).A00));
                i2 = 2123771848;
                C07F.A0B(i2, A052);
                return;
            case 15:
                A052 = C07F.A05(-750385561);
                BicAdminTextUpdatePermissionXMAHandler bicAdminTextUpdatePermissionXMAHandler = (BicAdminTextUpdatePermissionXMAHandler) this.A00;
                AbstractC75004aJz.A00(bicAdminTextUpdatePermissionXMAHandler.A00, bicAdminTextUpdatePermissionXMAHandler.A02, bicAdminTextUpdatePermissionXMAHandler.A04.A0z(), bicAdminTextUpdatePermissionXMAHandler.A03.A02);
                i2 = -1423507386;
                C07F.A0B(i2, A052);
                return;
            case 16:
                A052 = C07F.A05(1803448943);
                AdContextAdminMessageCta adContextAdminMessageCta = (AdContextAdminMessageCta) this.A00;
                FbUserSession fbUserSession4 = adContextAdminMessageCta.A01;
                C42912LnN c42912LnN = adContextAdminMessageCta.A02;
                ThreadKey threadKey3 = adContextAdminMessageCta.A04;
                Integer num3 = adContextAdminMessageCta.A03.A01;
                C65054Vlt.A13(fbUserSession4);
                if (num3 != null && threadKey3 != null) {
                    ((C38391yE) AbstractC21971Cx.A06(fbUserSession4, 17165)).A00(new C43823MFo(4, fbUserSession4, c42912LnN, threadKey3), num3.intValue());
                }
                i2 = -1536699362;
                C07F.A0B(i2, A052);
                return;
            case 17:
                A052 = C07F.A05(-572524323);
                CTMOptInImplementation cTMOptInImplementation = (CTMOptInImplementation) this.A00;
                FbUserSession fbUserSession5 = cTMOptInImplementation.A02;
                Context context = cTMOptInImplementation.A00;
                ThreadSummary threadSummary = cTMOptInImplementation.A05;
                if (threadSummary != null) {
                    NotificationMessageManageParam notificationMessageManageParam = new NotificationMessageManageParam(null, 1);
                    C139256xv c139256xv = (C139256xv) cTMOptInImplementation.A03.DrS();
                    C65054Vlt.A0r(c139256xv);
                    ThreadKey threadKey4 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey4);
                    c139256xv.A02(context, cTMOptInImplementation.A01, fbUserSession5, notificationMessageManageParam, threadKey4, threadSummary, true, null);
                }
                i2 = -1328634489;
                C07F.A0B(i2, A052);
                return;
            case 18:
                A052 = C07F.A05(-915882171);
                P2BPrivacyDisclosureAdminMessageCta p2BPrivacyDisclosureAdminMessageCta = (P2BPrivacyDisclosureAdminMessageCta) this.A00;
                new DH1().A00(p2BPrivacyDisclosureAdminMessageCta.A00, p2BPrivacyDisclosureAdminMessageCta.A01, p2BPrivacyDisclosureAdminMessageCta.A02, "ADMIN_TEXT");
                i2 = 514446200;
                C07F.A0B(i2, A052);
                return;
            case 19:
                A052 = C07F.A05(2065365252);
                P2bUserControlsImplementation p2bUserControlsImplementation = (P2bUserControlsImplementation) this.A00;
                ThreadKey threadKey5 = p2bUserControlsImplementation.A04;
                if (ThreadKey.A0u(threadKey5)) {
                    new C2W5().A00(p2bUserControlsImplementation.A00, p2bUserControlsImplementation.A02, UserKey.A00(AbstractC23095Bad.A0t(threadKey5))).A02(new M8Q(p2bUserControlsImplementation, 1));
                }
                i2 = 782674456;
                C07F.A0B(i2, A052);
                return;
            case 20:
                A052 = C07F.A05(-1609382186);
                C82389cca c82389cca = (C82389cca) this.A00;
                C85671dc8 c85671dc8 = c82389cca.A04;
                if (c85671dc8 != null && c82389cca.A05 != null) {
                    C65054Vlt.A16(c85671dc8);
                    C88481eUJ c88481eUJ = c82389cca.A05;
                    if (c88481eUJ == null) {
                        A0R3 = AnonymousClass001.A0Q();
                        i6 = -2028616591;
                        C07F.A0B(i6, A052);
                        throw A0R3;
                    }
                    C82352cbz c82352cbz = c85671dc8.A00;
                    C85670dc7 c85670dc7 = c82352cbz.A02;
                    if (c85670dc7 != null) {
                        int indexOf = c82352cbz.A04.indexOf(c88481eUJ);
                        C84736dM6 c84736dM6 = c85670dc7.A00.A00;
                        if (c84736dM6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C23313BfL c23313BfL = ((C1415275g) c84736dM6.A03).A00.A0D;
                        ThreadKey threadKey6 = c23313BfL != null ? c23313BfL.A01 : null;
                        AbstractC67593c1 A00 = C86851dxJ.A00(c84736dM6.A02, "messenger_built_in_composer_shortcut_click");
                        if (A00 != null) {
                            A00.A08("shortcut_id", c88481eUJ.A00.A06);
                            A00.A06("position", indexOf);
                            A00.A08("thread_id", threadKey6 != null ? C5NA.A0x(threadKey6) : null);
                            A00.A02();
                        }
                        c84736dM6.A01.F03(c88481eUJ.A00);
                    }
                }
                i2 = 203162020;
                C07F.A0B(i2, A052);
                return;
            case 21:
                A052 = C07F.A05(-863977198);
                ChangeThemeAdminMessageCta changeThemeAdminMessageCta = (ChangeThemeAdminMessageCta) this.A00;
                C23494BjB c23494BjB = (C23494BjB) AbstractC213519w.A0l(changeThemeAdminMessageCta.A02);
                FbUserSession fbUserSession6 = changeThemeAdminMessageCta.A01;
                ThreadKey threadKey7 = changeThemeAdminMessageCta.A06;
                c23494BjB.A06(fbUserSession6, threadKey7, "admin_msg");
                AbstractC213619x.A1O(changeThemeAdminMessageCta.A03);
                AbstractC06590Wk abstractC06590Wk = changeThemeAdminMessageCta.A00;
                InterfaceC23861Bq2 interfaceC23861Bq2 = changeThemeAdminMessageCta.A04;
                C72063kK.A00(abstractC06590Wk, threadKey7, interfaceC23861Bq2.Bf5(), interfaceC23861Bq2.CaL(), interfaceC23861Bq2.Df1(), C0PC.A00, "admin_msg");
                i2 = -2120752221;
                C07F.A0B(i2, A052);
                return;
            case 22:
                A052 = C07F.A05(-1227169580);
                C83516cxN c83516cxN = (C83516cxN) this.A00;
                if (AbstractC89524dT.A01(c83516cxN.getContext(), true)) {
                    C83516cxN.A03(c83516cxN);
                }
                i2 = 957899168;
                C07F.A0B(i2, A052);
                return;
            case 23:
                A052 = C07F.A05(-1861989307);
                SubscribeBotCtaImplementation subscribeBotCtaImplementation = (SubscribeBotCtaImplementation) this.A00;
                ((C41617Kyl) AbstractC213519w.A0l(subscribeBotCtaImplementation.A02)).A00(0, subscribeBotCtaImplementation.A04.A02);
                i2 = -1341582765;
                C07F.A0B(i2, A052);
                return;
            case 24:
                A052 = C07F.A05(1689576819);
                UnsubscribeBotCtaImplementation unsubscribeBotCtaImplementation = (UnsubscribeBotCtaImplementation) this.A00;
                ((C41617Kyl) AbstractC21971Cx.A07(unsubscribeBotCtaImplementation.A01, 1, 131148)).A00(1, unsubscribeBotCtaImplementation.A03.A02);
                i2 = 1397712057;
                C07F.A0B(i2, A052);
                return;
            case 25:
                int A053 = C07F.A05(-1778834014);
                HorizonGamingChallengeDisableAdminMessageCta horizonGamingChallengeDisableAdminMessageCta = (HorizonGamingChallengeDisableAdminMessageCta) this.A00;
                InterfaceC92246fYt interfaceC92246fYt = horizonGamingChallengeDisableAdminMessageCta.A05.A00;
                if (interfaceC92246fYt != null && interfaceC92246fYt.EIh()) {
                    long DcS = interfaceC92246fYt.DcS();
                    if (DcS > 0) {
                        C55200RPk.A00(horizonGamingChallengeDisableAdminMessageCta.A00, horizonGamingChallengeDisableAdminMessageCta.A04.CaL(), (C55200RPk) AbstractC213519w.A0l(horizonGamingChallengeDisableAdminMessageCta.A02), interfaceC92246fYt.Dch(), new C58583Ss4(String.valueOf(DcS), horizonGamingChallengeDisableAdminMessageCta, 8));
                        C07F.A0B(-657457198, A053);
                        return;
                    }
                }
                ((C55200RPk) AbstractC213519w.A0l(horizonGamingChallengeDisableAdminMessageCta.A02)).A01(horizonGamingChallengeDisableAdminMessageCta.A00, horizonGamingChallengeDisableAdminMessageCta.A04.CaL());
                C07F.A0B(-657457198, A053);
                return;
            case 26:
                A052 = C07F.A05(671837240);
                MagicWordsAdminMessageCta magicWordsAdminMessageCta = (MagicWordsAdminMessageCta) this.A00;
                C65054Vlt.A16(view);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                if (A002.EYy()) {
                    ThreadKey threadKey8 = magicWordsAdminMessageCta.A04;
                    AbstractC42097LNz.A00(A002, threadKey8, "admin text");
                    ((UZg) AbstractC213519w.A0l(magicWordsAdminMessageCta.A02)).A04(magicWordsAdminMessageCta.A01, threadKey8, "admin text");
                }
                i2 = 305034758;
                C07F.A0B(i2, A052);
                return;
            case 27:
                A052 = C07F.A05(-193678552);
                DialogC66709WdA dialogC66709WdA = ((C88547eVP) this.A00).A06;
                if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
                    dialogC66709WdA.dismiss();
                }
                i2 = 1084254537;
                C07F.A0B(i2, A052);
                return;
            case 28:
                A052 = C07F.A05(-888541311);
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                C86531drC c86531drC = c87403e9U.A0B;
                if (c86531drC != null && (c8wf = c86531drC.A0B) != null) {
                    boolean z2 = c8wf.A0D.A0A;
                    z = true;
                    break;
                }
                z = false;
                boolean z3 = !z;
                if (c86531drC != null) {
                    AnonymousClass971 anonymousClass971 = new AnonymousClass971(c86531drC.A05);
                    anonymousClass971.A0B = z3;
                    MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
                    c86531drC.A05 = mediaPickerEnvironment;
                    C86626dsu A003 = C86531drC.A00(mediaPickerEnvironment, !mediaPickerEnvironment.A0F, false);
                    C8WF c8wf2 = c86531drC.A0B;
                    if (c8wf2 != null) {
                        c8wf2.A0J(A003);
                    }
                }
                FbImageButton fbImageButton = c87403e9U.A0E;
                if (fbImageButton != null) {
                    fbImageButton.setSelected(z3);
                }
                FbImageButton fbImageButton2 = c87403e9U.A0E;
                if (fbImageButton2 != null) {
                    AnonymousClass235 A0B = KD9.A0B(c87403e9U.A0Y);
                    EnumC34401pt enumC34401pt = z3 ? EnumC34401pt.A3z : EnumC34401pt.A40;
                    MigColorScheme migColorScheme = c87403e9U.A0D;
                    if (z3) {
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("migColorScheme");
                            throw C0PS.createAndThrow();
                        }
                        DzX = migColorScheme.DzY();
                    } else {
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("migColorScheme");
                            throw C0PS.createAndThrow();
                        }
                        DzX = migColorScheme.DzX();
                    }
                    AbstractC65051Vlp.A14(fbImageButton2, enumC34401pt, A0B, DzX);
                }
                InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
                if (interfaceC91788fRL != null) {
                    interfaceC91788fRL.FM9(z3);
                }
                i2 = -1940546057;
                C07F.A0B(i2, A052);
                return;
            case 29:
                A052 = C07F.A05(-1359764672);
                C87403e9U.A05((C87403e9U) this.A00, null);
                i2 = -1171673557;
                C07F.A0B(i2, A052);
                return;
            case 30:
                A052 = C07F.A05(-2008439158);
                C87403e9U.A05((C87403e9U) this.A00, null);
                i2 = 979472719;
                C07F.A0B(i2, A052);
                return;
            case 31:
                A052 = C07F.A05(83425593);
                C85003dR5 c85003dR5 = (C85003dR5) this.A00;
                C85702dcd c85702dcd = c85003dR5.A06;
                if (c85702dcd != null) {
                    RecyclerView recyclerView = c85702dcd.A00.A0b().A04;
                    if (recyclerView == null) {
                        C65054Vlt.A1C("recyclerView");
                        throw C0PS.createAndThrow();
                    }
                    c85003dR5.A05.GIg(recyclerView.getHeight());
                    c85003dR5.A05.A02(0);
                }
                i2 = -1169436968;
                C07F.A0B(i2, A052);
                return;
            case 32:
                A052 = C07F.A05(473542900);
                C85703dce c85703dce = ((C87016e0P) this.A00).A09;
                if (c85703dce != null && (c84989dQr2 = (A0b = c85703dce.A00.A0b()).A0d) != null && (interfaceC91762fQv3 = A0b.A0a) != null) {
                    interfaceC91762fQv3.Frc(AnonymousClass915.A17, c84989dQr2.A00());
                }
                i2 = 1157884645;
                C07F.A0B(i2, A052);
                return;
            case 33:
                A052 = C07F.A05(865459036);
                C87016e0P c87016e0P = (C87016e0P) this.A00;
                C85703dce c85703dce2 = c87016e0P.A09;
                if (c85703dce2 != null) {
                    FbUserSession fbUserSession7 = c87016e0P.A04;
                    C65054Vlt.A13(fbUserSession7);
                    c85703dce2.A00.A0h(fbUserSession7);
                }
                i2 = -1723547578;
                C07F.A0B(i2, A052);
                return;
            case 34:
                A052 = C07F.A05(-1505700565);
                C87016e0P c87016e0P2 = (C87016e0P) this.A00;
                c87016e0P2.A0J = !c87016e0P2.A0J;
                C87016e0P.A00(c87016e0P2);
                i2 = -256027413;
                C07F.A0B(i2, A052);
                return;
            case 35:
                A052 = C07F.A05(1045537437);
                ReqContext A03 = C02470Co.A03("SwipeableMediaTrayPhotoGalleryFragment", 0);
                C83927d5z c83927d5z3 = (C83927d5z) this.A00;
                try {
                    C83927d5z.A02(c83927d5z3.A05, c83927d5z3, null);
                    if (A03 != null) {
                        A03.close();
                    }
                    i2 = -583381269;
                    C07F.A0B(i2, A052);
                    return;
                } finally {
                }
            case 36:
                A052 = C07F.A05(1510072159);
                C83927d5z c83927d5z4 = (C83927d5z) this.A00;
                InterfaceC91762fQv interfaceC91762fQv4 = c83927d5z4.A0a;
                C84989dQr c84989dQr3 = c83927d5z4.A0d;
                if (interfaceC91762fQv4 != null && c84989dQr3 != null) {
                    interfaceC91762fQv4.Frc(AnonymousClass915.A17, c84989dQr3.A00());
                }
                i2 = -1572756139;
                C07F.A0B(i2, A052);
                return;
            case 37:
                A052 = C07F.A05(361496215);
                C85705dcg c85705dcg = ((C82379ccQ) this.A00).A01;
                if (c85705dcg != null && (c85973dh62 = c85705dcg.A00.A0B) != null && (c84989dQr = (c83927d5z2 = c85973dh62.A01).A0d) != null && (interfaceC91762fQv2 = c83927d5z2.A0a) != null) {
                    interfaceC91762fQv2.Frc(AnonymousClass915.A17, c84989dQr.A00());
                }
                i2 = 2121246152;
                C07F.A0B(i2, A052);
                return;
            case 38:
                A052 = C07F.A05(790165478);
                C85706dch c85706dch = ((C82381ccS) this.A00).A03;
                if (c85706dch != null && (c85973dh6 = c85706dch.A00.A0B) != null && (threadKey2 = (c83927d5z = c85973dh6.A01).A0e) != null && (interfaceC91762fQv = c83927d5z.A0a) != null) {
                    if (c83927d5z.A0g == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91762fQv.FFk(threadKey2);
                }
                i2 = 1972378055;
                C07F.A0B(i2, A052);
                return;
            case 39:
                A052 = C07F.A05(-615489450);
                C88240eQ9 c88240eQ9 = (C88240eQ9) this.A00;
                C602833a c602833a = C88240eQ9.A0F;
                MediaResource mediaResource = c88240eQ9.A0B;
                if (mediaResource != null && (c85974dh7 = c88240eQ9.A0A) != null && (c85707dci = c85974dh7.A01.A02) != null && ((num = (c82360cc7 = c85707dci.A00).A0E) == C0PC.A00 || num == C0PC.A01)) {
                    C82360cc7.A00(c82360cc7.A03, c82360cc7, mediaResource);
                }
                i2 = 204176758;
                C07F.A0B(i2, A052);
                return;
            case 40:
                A052 = C07F.A05(63620672);
                InterfaceC91660fP7 interfaceC91660fP7 = ((C87335e7Z) this.A00).A0Z;
                if (interfaceC91660fP7 != null) {
                    interfaceC91660fP7.Esy();
                }
                i2 = 26739760;
                C07F.A0B(i2, A052);
                return;
            case 41:
                A052 = C07F.A05(989073731);
                InterfaceC91660fP7 interfaceC91660fP72 = ((C87335e7Z) this.A00).A0Z;
                if (interfaceC91660fP72 != null) {
                    interfaceC91660fP72.FYP();
                }
                i2 = 404913569;
                C07F.A0B(i2, A052);
                return;
            case 42:
                A052 = C07F.A05(-525718705);
                C83860d4K.A06((C83860d4K) this.A00, new C7ZH(EnumC128896eS.A0k, "user_action", "messaging_media_controls_tap"), !C83860d4K.A0A(r6));
                i2 = -1604575838;
                C07F.A0B(i2, A052);
                return;
            case 43:
                int A054 = C07F.A05(-1563133987);
                C98249hc1 A004 = C98249hc1.A00();
                C83860d4K c83860d4K = (C83860d4K) this.A00;
                boolean A0B2 = C83860d4K.A0B(c83860d4K);
                C84451dHF c84451dHF = new C84451dHF();
                c84451dHF.A00 = A0B2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A004.A05(c84451dHF);
                if (C83860d4K.A0B(c83860d4K)) {
                    C83860d4K.A04(c83860d4K, EnumC128896eS.A0k);
                } else {
                    VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83860d4K).A09;
                    if (videoPlayerParams != null && (str2 = videoPlayerParams.A12) != null) {
                        boolean A005 = AbstractC85330dWU.A00(c83860d4K.A0I, c83860d4K.A03, str2);
                        C86697duP c86697duP = (C86697duP) c83860d4K.A0O.getValue();
                        PlayerOrigin playerOrigin = ((AbstractC81456cMe) c83860d4K).A03;
                        boolean z4 = ((AbstractC81456cMe) c83860d4K).A0B;
                        if (A005) {
                            c86697duP.A01(playerOrigin, str2, z4);
                        } else {
                            c86697duP.A02(playerOrigin, str2, z4);
                        }
                    }
                    C83860d4K.A05(c83860d4K, EnumC128896eS.A0k);
                }
                C07F.A0B(-1898606321, A054);
                return;
            case 44:
                A052 = C07F.A05(1467350892);
                C83860d4K.A03((C83860d4K) this.A00, 1);
                i2 = -743978889;
                C07F.A0B(i2, A052);
                return;
            case 45:
                A052 = C07F.A05(574064236);
                C83860d4K.A03((C83860d4K) this.A00, -1);
                i2 = 1641763923;
                C07F.A0B(i2, A052);
                return;
            case 46:
                int A055 = C07F.A05(185988222);
                C98249hc1 A006 = C98249hc1.A00();
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                boolean A0B3 = C83861d4L.A0B(c83861d4L);
                C84451dHF c84451dHF2 = new C84451dHF();
                c84451dHF2.A00 = A0B3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A006.A05(c84451dHF2);
                if (C83861d4L.A0B(c83861d4L)) {
                    C83861d4L.A04(c83861d4L, EnumC128896eS.A0k);
                } else {
                    VideoPlayerParams videoPlayerParams2 = ((AbstractC83869d4Y) c83861d4L).A09;
                    if (videoPlayerParams2 != null && (str = videoPlayerParams2.A12) != null) {
                        boolean A007 = AbstractC85330dWU.A00(c83861d4L.A02, c83861d4L.A0B, str);
                        C86697duP c86697duP2 = (C86697duP) c83861d4L.A0L.getValue();
                        PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) c83861d4L).A03;
                        boolean z5 = ((AbstractC81456cMe) c83861d4L).A0B;
                        if (A007) {
                            c86697duP2.A01(playerOrigin2, str, z5);
                        } else {
                            c86697duP2.A02(playerOrigin2, str, z5);
                        }
                    }
                    C83861d4L.A05(c83861d4L, EnumC128896eS.A0k);
                }
                C07F.A0B(719927810, A055);
                return;
            case 47:
                A052 = C07F.A05(-441857688);
                C83861d4L c83861d4L2 = (C83861d4L) this.A00;
                boolean z6 = !C83861d4L.A0A(c83861d4L2);
                C7ZH c7zh = new C7ZH(EnumC128896eS.A0k, "user_action", "messaging_media_controls_v2_tap");
                C79H c79h = ((AbstractC81456cMe) c83861d4L2).A06;
                if (c79h != null) {
                    c79h.Fvh(new C79Y(c7zh, z6));
                } else {
                    InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L2).A07;
                    if (interfaceC92335faK != null) {
                        interfaceC92335faK.GPv(c7zh, z6);
                    }
                }
                C83861d4L.A08(c83861d4L2, z6);
                if (c83861d4L2.A0N && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83861d4L2.A02), 36319712334003519L)) {
                    KD9.A18(c83861d4L2.getContext(), c83861d4L2.A00, KDB.A0q(c83861d4L2.A03), (C72Z) AbstractC213519w.A0l(c83861d4L2.A06), 2132028860);
                }
                i2 = 47494809;
                C07F.A0B(i2, A052);
                return;
            case 48:
                A052 = C07F.A05(-1300859454);
                C87103e2A c87103e2A = ((C82493ceb) this.A00).A04;
                if (c87103e2A != null) {
                    c87103e2A.A02();
                }
                i2 = 1024746022;
                C07F.A0B(i2, A052);
                return;
            case 49:
                A052 = C07F.A05(-388650052);
                ((C83446cvT) this.A00).A06.A00();
                i2 = 613680311;
                C07F.A0B(i2, A052);
                return;
            case 50:
                A052 = C07F.A05(-865471189);
                ((C83444cvR) this.A00).A02.A00.A09.A05();
                i2 = -1038201250;
                C07F.A0B(i2, A052);
                return;
            case 51:
                A052 = C07F.A05(-1725555595);
                C83453cva c83453cva = (C83453cva) this.A00;
                EnumSet enumSet = C83453cva.A04;
                e91 e91Var = c83453cva.A02.A00;
                e91Var.A09.A07();
                e91Var.A0K.invoke();
                i2 = 444800300;
                C07F.A0B(i2, A052);
                return;
            case 52:
                A052 = C07F.A05(445559175);
                ((C83447cvU) this.A00).A07.A01();
                i2 = 1071345053;
                C07F.A0B(i2, A052);
                return;
            case 53:
                A052 = C07F.A05(1496269514);
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A00;
                if (circularArtPickerView.A0g.A04) {
                    circularArtPickerView.A0b();
                }
                i2 = 1206503109;
                C07F.A0B(i2, A052);
                return;
            case 54:
                A052 = C07F.A05(2012377386);
                AbstractC87306e6s abstractC87306e6s = (AbstractC87306e6s) this.A00;
                C65054Vlt.A16(view);
                if (abstractC87306e6s instanceof C83464cvl) {
                    C83464cvl c83464cvl = (C83464cvl) abstractC87306e6s;
                    C83464cvl.A00(c83464cvl.A03, c83464cvl);
                } else if (abstractC87306e6s instanceof C83459cvg) {
                    e91 e91Var2 = ((C83459cvg) abstractC87306e6s).A07.A00;
                    C87225e4x c87225e4x = (C87225e4x) e91Var2.A01.DrS();
                    FbUserSession fbUserSession8 = e91Var2.A00;
                    String str12 = e91Var2.A0I;
                    AnonymousClass915 anonymousClass915 = e91Var2.A0F;
                    C65054Vlt.A13(fbUserSession8);
                    C65054Vlt.A0v(anonymousClass915);
                    if (str12 != null && !C86962dzR.A00(c87225e4x)) {
                        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession8).A5e(AbstractC213419v.A00(2741));
                        if (A5e.isSampled()) {
                            AbstractC87245e5X.A02(A5e, anonymousClass915, str12);
                            AbstractC87245e5X.A03(A5e, anonymousClass915, false);
                            A5e.Eg3();
                        }
                    }
                    e91Var2.A09.A07();
                } else if (abstractC87306e6s instanceof C83470cvr) {
                    C87359e8D c87359e8D = ((C83470cvr) abstractC87306e6s).A0B.A00.A09;
                    C88246eQG c88246eQG2 = c87359e8D.A00;
                    CallerContext callerContext3 = C88246eQG.A1y;
                    C85779dds c85779dds = c88246eQG2.A1R;
                    if (c85779dds.A00 == 0) {
                        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG2);
                        if (AnonymousClass915.A05(A0U.A0A)) {
                            C88246eQG.A0E(new C88587eW4(c88246eQG2), c88246eQG2, C0PC.A15);
                        }
                        C86554drd c86554drd = (C86554drd) c88246eQG2.A0M.DrS();
                        FbUserSession fbUserSession9 = c88246eQG2.A07;
                        String str13 = c88246eQG2.A1k;
                        C88638eWt c88638eWt = c88246eQG2.A1N;
                        int i11 = c88638eWt.A0R.A00;
                        MontageComposerFragment montageComposerFragment = c88246eQG2.A1E;
                        C65054Vlt.A16(montageComposerFragment);
                        String obj = new MediaResourceSendSource(AbstractC22575BFj.A01(montageComposerFragment.A0A, i11, AnonymousClass002.A0w(c88246eQG2.A1N.A0R.A0G.getVisibility())), AbstractC22575BFj.A02(i11, false), c88638eWt.A0R.A0Q).toString();
                        java.util.Set set = c88638eWt.A0Q.A0D;
                        long size = set.size();
                        String A008 = AbstractC85341dWg.A00(c88638eWt.A0R.A0P);
                        boolean A1N = AbstractC213719y.A1N(0, fbUserSession9, str13);
                        C86962dzR c86962dzR = c86554drd.A00;
                        if (!c86962dzR.A01()) {
                            String A0W = AbstractC213619x.A0W();
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession9).A5e(AbstractC213419v.A00(1041));
                            C82422cd7 c82422cd7 = new C82422cd7();
                            C82421cd6 c82421cd6 = new C82421cd6();
                            c82421cd6.A07("composer_session_id", A0W);
                            String A009 = AbstractC166098Op.A00(446);
                            c82422cd7.A02(c82421cd6, A009);
                            C82425cdA c82425cdA = new C82425cdA();
                            C82424cd9 c82424cd9 = new C82424cd9();
                            Long valueOf2 = Long.valueOf(size);
                            String A0010 = C5N8.A00(832);
                            c82424cd9.A06(A0010, valueOf2);
                            c82425cdA.A02(c82424cd9, A009);
                            C82420cd5 c82420cd5 = new C82420cd5();
                            c82420cd5.A07("entry_point", obj);
                            c82420cd5.A07("mime_type", A008);
                            C82423cd8 c82423cd8 = new C82423cd8();
                            c82423cd8.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c86962dzR.A00 ? AbstractC213419v.A00(15) : "Other");
                            if (A5e2.isSampled()) {
                                A5e2.AAA(c82422cd7, ACRA.SESSION_ID_KEY);
                                A5e2.AAA(c82425cdA, A0010);
                                A5e2.AAA(c82423cd8, "thread");
                                AbstractC166108Oq.A1H(A5e2, str13);
                                A5e2.AAA(c82420cd5, "media");
                                A5e2.Eg3();
                            }
                        }
                        ((C86555dre) c88246eQG2.A0F.DrS()).A01(fbUserSession9, montageComposerFragment.A0A, str13, "tap_share_action", ImmutableMap.of((Object) "num_media", (Object) String.valueOf(set.size())));
                        int i12 = c88638eWt.A0R.A00;
                        if (i12 == 2 || i12 == A1N) {
                            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG2);
                            C87088e1q c87088e1q = c88246eQG2.A17;
                            AnonymousClass915 anonymousClass9152 = c87088e1q.A01.A0A;
                            boolean A04 = c87088e1q.A04();
                            ThreadKey A20 = montageComposerFragment.A20();
                            boolean A1U = AnonymousClass001.A1U(c88638eWt.A0R.A0P, C0PC.A0C);
                            C65054Vlt.A17(anonymousClass9152, 2);
                            if (!C86962dzR.A00(A0c)) {
                                InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession9).A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_VERTICAL_IN));
                                EnumC85214Nc A0011 = AbstractC85204Nb.A00(A20);
                                if (A5e3.isSampled()) {
                                    AbstractC87245e5X.A02(A5e3, anonymousClass9152, str13);
                                    AbstractC87245e5X.A03(A5e3, anonymousClass9152, A1N);
                                    A5e3.A7Z("is_selfie_view", Boolean.valueOf(A04));
                                    AbstractC166108Oq.A1G(A0011, A5e3);
                                    KDB.A1B(A5e3, A20 != null && A20.A1A() == A1N);
                                    A5e3.A7z(A1U ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                                    A5e3.Eg3();
                                }
                            }
                        }
                        C87225e4x A0c2 = AbstractC81185cHp.A0c(c88246eQG2);
                        C87088e1q c87088e1q2 = c88246eQG2.A17;
                        AnonymousClass915 anonymousClass9153 = c87088e1q2.A01.A0A;
                        boolean A042 = c87088e1q2.A04();
                        ThreadKey A202 = montageComposerFragment.A20();
                        boolean A1U2 = AnonymousClass001.A1U(c88638eWt.A0R.A0P, C0PC.A0C);
                        boolean A0w = AnonymousClass002.A0w(c88246eQG2.A1N.A0R.A0G.getVisibility());
                        boolean z7 = c88638eWt.A0M.A01;
                        C65054Vlt.A17(anonymousClass9153, 2);
                        if (!C86962dzR.A00(A0c2)) {
                            InterfaceC07190bl A5e4 = C1Oh.A01(fbUserSession9).A5e(AbstractC213419v.A00(2753));
                            EnumC85214Nc A0012 = AbstractC85204Nb.A00(A202);
                            String A0t = C5NB.A0t(A202);
                            if (A5e4.isSampled()) {
                                AbstractC87245e5X.A02(A5e4, anonymousClass9153, str13);
                                boolean z8 = false;
                                AbstractC87245e5X.A03(A5e4, anonymousClass9153, false);
                                A5e4.A7Z("is_selfie_view", Boolean.valueOf(A042));
                                AbstractC166108Oq.A1G(A0012, A5e4);
                                if (A202 != null && A202.A1A() == A1N) {
                                    z8 = true;
                                }
                                KDB.A1B(A5e4, z8);
                                A5e4.A7z(A1U2 ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                                A5e4.A7Z("is_edited", Boolean.valueOf(A0w));
                                A5e4.A7Z(C5N8.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), Boolean.valueOf(z7));
                                A5e4.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
                                KD9.A1H(A5e4, A0t);
                                A5e4.Eg3();
                            }
                        }
                        c88246eQG2.A1j = AnonymousClass000.A00(524);
                        C88638eWt c88638eWt2 = c88246eQG2.A1N;
                        c88246eQG2.A1Y = c88638eWt2.A0M.A01 ? EnumC200899ur.A04 : EnumC200899ur.A03;
                        if (((C91Q) c88246eQG2.A0K.DrS()).A00(c88246eQG2.A07)) {
                            A7O.A00(c88638eWt2.A0M.A01);
                        }
                        c88246eQG2.A1u = c88638eWt2.A0X.A01;
                        c85779dds.A00 = A1N ? 1 : 0;
                        if (((RLI) c88246eQG2.A0I.DrS()).A0T()) {
                            Iterator it = c88638eWt2.A0Q.A0D.iterator();
                            while (it.hasNext()) {
                                EnumC135206qh enumC135206qh = C5N9.A0a(it).A0R;
                                if (enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A07) {
                                    AbstractC86704duY abstractC86704duY = (AbstractC86704duY) c88246eQG2.A0v.DrS();
                                    Context context2 = c88246eQG2.A02;
                                    String string2 = context2.getString(2132029583);
                                    String string3 = context2.getString(2132029582);
                                    C88405eT0 c88405eT0 = new C88405eT0(c87359e8D, c88246eQG2);
                                    String A0013 = AbstractC213419v.A00(574);
                                    abstractC86704duY.A02(c88405eT0, A0013, string2, string3);
                                    ((AbstractC86704duY) c88246eQG2.A0v.DrS()).A05(A0U.mFragmentManager, null, A0013);
                                }
                            }
                        }
                        c87359e8D.A0B();
                    }
                } else if (abstractC87306e6s instanceof C83438cvL) {
                    ((C83438cvL) abstractC87306e6s).A00.Gh9();
                } else if (abstractC87306e6s instanceof C83454cvb) {
                    C85727dd2 c85727dd2 = ((C83454cvb) abstractC87306e6s).A02;
                    if (c85727dd2 != null) {
                        C88246eQG c88246eQG3 = c85727dd2.A00.A09.A00;
                        CallerContext callerContext4 = C88246eQG.A1y;
                        C86920dyU.A01(c88246eQG3.A1F, "palette_writing_prompt");
                        c88246eQG3.A1N.GbF();
                        c88246eQG3.A0x.A0l();
                    }
                } else if (abstractC87306e6s instanceof C83465cvm) {
                    C83465cvm c83465cvm = (C83465cvm) abstractC87306e6s;
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC81185cHp.A0f(c83465cvm.A06), 36317951400489724L)) {
                        c83465cvm.A09.A08(!r3.A0X.A01, true);
                        c83465cvm.A08.A01();
                        C83465cvm.A01(c83465cvm);
                    }
                } else if (abstractC87306e6s instanceof C83463cvk) {
                    C83463cvk c83463cvk = (C83463cvk) abstractC87306e6s;
                    if (C0CK.A00(c83463cvk.A07)) {
                        List list = c83463cvk.A07;
                        if (list != null) {
                            c83463cvk.A00 = (c83463cvk.A00 + 1) % list.size();
                            C83463cvk.A01(c83463cvk);
                            if (((AbstractC87306e6s) c83463cvk).A06 == EnumC1836390x.A06) {
                                C86987dzr c86987dzr = (C86987dzr) c83463cvk.A03.DrS();
                                List list2 = c83463cvk.A07;
                                C65054Vlt.A16(list2);
                                c86987dzr.A00(((C84857dOV) list2.get(c83463cvk.A00)).A05, 0);
                                InterfaceC64555Vdf A0R4 = AbstractC213719y.A0R(c83463cvk.A02);
                                A0R4.Fz7(C57542w0.A0B, 0);
                                A0R4.commit();
                            }
                        }
                        C86358doE c86358doE = c83463cvk.A06;
                        if (c86358doE != null) {
                            List list3 = c83463cvk.A07;
                            C65054Vlt.A16(list3);
                            c86358doE.A00((C84857dOV) list3.get(c83463cvk.A00));
                        }
                        C21391Aa c21391Aa = AbstractC81185cHp.A0d(((AbstractC87306e6s) c83463cvk).A05.A00) == EnumC1836390x.A06 ? C57542w0.A0C : C57542w0.A0c;
                        InterfaceC64555Vdf A0R5 = AbstractC213719y.A0R(c83463cvk.A02);
                        A0R5.Fz7(c21391Aa, c83463cvk.A00);
                        A0R5.commit();
                        AbstractC47742d2.A01(view);
                    }
                } else if (abstractC87306e6s instanceof C83447cvU) {
                    C83447cvU c83447cvU = (C83447cvU) abstractC87306e6s;
                    C87225e4x c87225e4x2 = (C87225e4x) c83447cvU.A05.DrS();
                    FbUserSession fbUserSession10 = c83447cvU.A01;
                    String str14 = c83447cvU.A09;
                    MontageComposerFragment montageComposerFragment2 = ((AbstractC87306e6s) c83447cvU).A05.A01;
                    AnonymousClass915 anonymousClass9154 = montageComposerFragment2.A0A;
                    ThreadKey A0Z = AbstractC81185cHp.A0Z(montageComposerFragment2, fbUserSession10, anonymousClass9154);
                    if (str14 != null && !C86962dzR.A00(c87225e4x2)) {
                        InterfaceC07190bl A5e5 = C1Oh.A01(fbUserSession10).A5e("msg_media_editor_click");
                        EnumC85214Nc enumC85214Nc = null;
                        if (A0Z == null || (str9 = A0Z.A0z()) == null || !A0Z.A1C()) {
                            str9 = null;
                        }
                        EnumC85214Nc A0014 = AbstractC85204Nb.A00(A0Z);
                        if (A0Z != null && A0Z.A1C()) {
                            enumC85214Nc = A0014;
                        }
                        if (A5e5.isSampled()) {
                            A5e5.AA7("target", "add_to_message");
                            AbstractC87245e5X.A02(A5e5, anonymousClass9154, str14);
                            AbstractC87245e5X.A03(A5e5, anonymousClass9154, true);
                            A5e5.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
                            AbstractC166108Oq.A1G(enumC85214Nc, A5e5);
                            KDB.A1B(A5e5, A0Z != null && A0Z.A1A());
                            KD9.A1H(A5e5, str9);
                            A5e5.Eg3();
                        }
                    }
                    c83447cvU.A07.A01();
                } else if (abstractC87306e6s instanceof C83462cvj) {
                    C83462cvj c83462cvj = (C83462cvj) abstractC87306e6s;
                    c83462cvj.A07.A00.A09.A08();
                    if (((AbstractC87306e6s) c83462cvj).A06 == EnumC1836390x.A03) {
                        C83462cvj.A00(c83462cvj);
                    } else {
                        C83462cvj.A01(c83462cvj, ((C86987dzr) c83462cvj.A03.DrS()).A01);
                    }
                } else {
                    if (abstractC87306e6s instanceof C83441cvO) {
                        interfaceC91410fKW = ((C83441cvO) abstractC87306e6s).A03;
                    } else if (abstractC87306e6s instanceof C83456cvd) {
                        C83456cvd c83456cvd = (C83456cvd) abstractC87306e6s;
                        C87225e4x c87225e4x3 = (C87225e4x) c83456cvd.A02.DrS();
                        FbUserSession fbUserSession11 = c83456cvd.A00;
                        C87088e1q c87088e1q3 = c83456cvd.A04;
                        String str15 = c87088e1q3.A00.A1k;
                        MontageComposerFragment montageComposerFragment3 = c87088e1q3.A01;
                        c87225e4x3.A02(fbUserSession11, montageComposerFragment3.A20(), montageComposerFragment3.A0A, str15);
                        C86671dtl c86671dtl = c83456cvd.A07;
                        c86671dtl.A02(!c86671dtl.A03);
                        c83456cvd.A08 = c86671dtl.A03;
                    } else if (abstractC87306e6s instanceof C83467cvo) {
                        C83467cvo c83467cvo = (C83467cvo) abstractC87306e6s;
                        User CNj = ((C52337PvR) c83467cvo.A06.DrS()).A00.CNj();
                        if (CNj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (CNj.A2O) {
                            FbSharedPreferences A0i = AbstractC81185cHp.A0i(c83467cvo.A07);
                            C21391Aa c21391Aa2 = C57542w0.A09;
                            if (!A0i.BJQ(c21391Aa2, false)) {
                                C86086dj0 c86086dj0 = (C86086dj0) c83467cvo.A05.DrS();
                                FbUserSession fbUserSession12 = c83467cvo.A00;
                                Context A07 = C4NB.A07(view);
                                boolean A02 = AnonymousClass915.A02(((AbstractC87306e6s) c83467cvo).A05.A01.A0A);
                                C85718dct c85718dct = new C85718dct(c83467cvo);
                                C65054Vlt.A17(fbUserSession12, 0);
                                if (((C36991vX) AbstractC213519w.A0l(c86086dj0.A01)).A01(fbUserSession12)) {
                                    C52337PvR c52337PvR = c86086dj0.A02;
                                    C57952wl c57952wl = c52337PvR.A00;
                                    User CNj2 = c57952wl.CNj();
                                    if (CNj2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (CNj2.A2O) {
                                        C13Y c13y = c86086dj0.A00;
                                        if (!AbstractC213719y.A0U(c13y).BJQ(c21391Aa2, false)) {
                                            User CNj3 = c57952wl.CNj();
                                            if (CNj3 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (CNj3.A1u) {
                                                i7 = 2132031249;
                                                i8 = 2132031244;
                                            } else {
                                                i7 = 2132031250;
                                                i8 = 2132031245;
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343097694107019L)) {
                                                    i8 = 2132031246;
                                                }
                                            }
                                            String string4 = A07.getString(i8);
                                            C1C4 A01 = c52337PvR.A01();
                                            if (A01 == null) {
                                                string = "";
                                            } else {
                                                int ordinal = A01.ordinal();
                                                if (ordinal == 0) {
                                                    i9 = 2132031241;
                                                } else if (ordinal == 1) {
                                                    i9 = 2132031240;
                                                } else if (ordinal == 2) {
                                                    i9 = 2132031239;
                                                } else if (ordinal == 3) {
                                                    i9 = 2132031238;
                                                } else {
                                                    if (ordinal != 4) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    i9 = 2132031237;
                                                }
                                                string = A07.getString(i9);
                                            }
                                            String A0o = AbstractC213719y.A0o(A07, string, 2132031243);
                                            if (A02) {
                                                i10 = 2132031248;
                                            } else {
                                                User CNj4 = c57952wl.CNj();
                                                if (CNj4 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (CNj4.A1u) {
                                                    str8 = "";
                                                    KE9 A043 = new C72Y().A04(A07);
                                                    A043.A0M(i7);
                                                    A043.A0K(C0PJ.A0q(string4, "\n\n", A0o));
                                                    A043.A0G(new DialogInterfaceOnClickListenerC87425eAB(c85718dct, 10), 2132031247);
                                                    if (A02) {
                                                        A043.A0I(new DialogInterfaceOnClickListenerC87426eAC(A07, c85718dct, 2), str8);
                                                    }
                                                    AbstractC85410dXn.A00(A043.A0L());
                                                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa2, true);
                                                } else {
                                                    i10 = 2132031242;
                                                }
                                            }
                                            str8 = A07.getString(i10);
                                            KE9 A0432 = new C72Y().A04(A07);
                                            A0432.A0M(i7);
                                            A0432.A0K(C0PJ.A0q(string4, "\n\n", A0o));
                                            A0432.A0G(new DialogInterfaceOnClickListenerC87425eAB(c85718dct, 10), 2132031247);
                                            if (A02) {
                                            }
                                            AbstractC85410dXn.A00(A0432.A0L());
                                            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa2, true);
                                        }
                                    }
                                }
                            }
                        }
                        C83467cvo.A00(c83467cvo);
                    } else if (abstractC87306e6s instanceof C83472cvt) {
                        interfaceC91410fKW = ((C83472cvt) abstractC87306e6s).A07;
                    } else if (abstractC87306e6s instanceof C83457cve) {
                        C83457cve c83457cve = (C83457cve) abstractC87306e6s;
                        c83457cve.A08.A0M.A01 = !r2.A01;
                        c83457cve.A07.A00();
                        C83457cve.A00(c83457cve);
                    } else if (abstractC87306e6s instanceof C83437cvK) {
                        C88246eQG c88246eQG4 = ((C83437cvK) abstractC87306e6s).A00.A00.A0A;
                        EnumC84247dDc enumC84247dDc = c88246eQG4.A1N.A0H.Blr().A01;
                        if (enumC84247dDc == EnumC84247dDc.A0S) {
                            c88246eQG4.A0s();
                        } else {
                            if (enumC84247dDc == EnumC84247dDc.A0C || enumC84247dDc == EnumC84247dDc.A0D) {
                                C87225e4x A0c3 = AbstractC81185cHp.A0c(c88246eQG4);
                                FbUserSession fbUserSession13 = c88246eQG4.A07;
                                String str16 = c88246eQG4.A1k;
                                AnonymousClass915 A0015 = C87088e1q.A00(c88246eQG4);
                                ThreadKey A0d = AbstractC81186cHq.A0d(c88246eQG4);
                                boolean A1U3 = AnonymousClass001.A1U(c88246eQG4.A1N.A0R.A0P, C0PC.A0C);
                                C65054Vlt.A13(fbUserSession13);
                                C65054Vlt.A0v(A0015);
                                if (str16 != null && !C86962dzR.A00(A0c3)) {
                                    InterfaceC07190bl A5e6 = C1Oh.A01(fbUserSession13).A5e(AbstractC213419v.A00(2748));
                                    int A0C2 = AbstractC81186cHq.A0C(A0015, AnonymousClass915.A07(A0015) ? 1 : 0, true);
                                    if (A5e6.isSampled() && AbstractC166128Os.A1N()) {
                                        AbstractC87245e5X.A02(A5e6, A0015, str16);
                                        C5N9.A1L(A5e6, "minor_entry_point", A0C2);
                                        A5e6.A7z(A1U3 ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                                        KD9.A1H(A5e6, AbstractC81186cHq.A0k(A5e6, A0d));
                                        AbstractC166128Os.A0x(A5e6, A0d != null && A0d.A1A());
                                    }
                                }
                            }
                            c88246eQG4.A0u();
                        }
                    } else if (abstractC87306e6s instanceof C83452cvZ) {
                        C88246eQG c88246eQG5 = ((C83452cvZ) abstractC87306e6s).A01.A00.A09.A00;
                        CallerContext callerContext5 = C88246eQG.A1y;
                        Intent intent = new Intent(AbstractC213419v.A00(5));
                        c88246eQG5.A0p.DrS();
                        FbUserSession fbUserSession14 = c88246eQG5.A07;
                        MontageComposerFragment A0U2 = AbstractC81184cHo.A0U(c88246eQG5);
                        C87331e7V.A02(EnumC51982lA.A1o, fbUserSession14, A0U2.A0A);
                        intent.setData(AbstractC51768PlK.A0I(AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)));
                        intent.putExtra("is_from_story_creation", true);
                        c88246eQG5.A1w = true;
                        ((C0A3) c88246eQG5.A0m.DrS()).A06().A0C(intent, A0U2, 0);
                    } else if (abstractC87306e6s instanceof C83446cvT) {
                        ((C83446cvT) abstractC87306e6s).A06.A00();
                    }
                    interfaceC91410fKW.FRd();
                }
                i2 = 915203476;
                C07F.A0B(i2, A052);
                return;
            case 55:
                A052 = C07F.A05(-1763006497);
                ChatFontLearnMoreAdminMessageCta chatFontLearnMoreAdminMessageCta = (ChatFontLearnMoreAdminMessageCta) this.A00;
                FbUserSession fbUserSession15 = chatFontLearnMoreAdminMessageCta.A01;
                Context context3 = chatFontLearnMoreAdminMessageCta.A00;
                C74879aHq c74879aHq = (C74879aHq) new A81(fbUserSession15, context3).A01.invoke();
                if (c74879aHq != null) {
                    c74879aHq.A00();
                }
                UV1.A00.A00(context3, A81.A02, fbUserSession15, AbstractC23093Bab.A10(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                i2 = 1868185863;
                C07F.A0B(i2, A052);
                return;
            case 56:
                A05 = C07F.A05(-1396602705);
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                RRs rRs = partialNuxCameraFragment.A0G;
                if (rRs != null) {
                    FbUserSession fbUserSession16 = partialNuxCameraFragment.A0A;
                    if (fbUserSession16 != null) {
                        rRs.A03(fbUserSession16, "camera_continue_click");
                        C55244RRt A012 = PartialNuxCameraFragment.A01(partialNuxCameraFragment);
                        C65054Vlt.A0r(A012);
                        if (partialNuxCameraFragment.A0A != null) {
                            A012.A04("take_profile_picture", "partial_camera_continue_click", null);
                            if (partialNuxCameraFragment.A0K == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Bitmap bitmap = partialNuxCameraFragment.A01;
                            if (bitmap == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Bitmap bitmap2 = partialNuxCameraFragment.A00;
                            if (bitmap2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (partialNuxCameraFragment.A0C == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (partialNuxCameraFragment.A0D == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C87355e88 c87355e88 = partialNuxCameraFragment.A0B;
                            if (c87355e88 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!c87355e88.A0D) {
                                throw AbstractC213519w.A0g();
                            }
                            AbstractC81186cHq.A14(bitmap2, bitmap);
                            ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(partialNuxCameraFragment.A0U), new CallableC81881cTe(partialNuxCameraFragment, 3));
                            C89469ekw c89469ekw = new C89469ekw(partialNuxCameraFragment, 15);
                            KD7 kd7 = partialNuxCameraFragment.A0K;
                            if (kd7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C1GT.A0I(c89469ekw, A0f, kd7);
                            C07F.A0B(-1597841445, A05);
                            return;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 24016503;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -993598682;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1553399295;
                }
                C07F.A0B(i, A05);
                throw A0R;
            case 57:
                A05 = C07F.A05(-1318330813);
                PartialNuxCameraFragment partialNuxCameraFragment2 = (PartialNuxCameraFragment) this.A00;
                RRs rRs2 = partialNuxCameraFragment2.A0G;
                if (rRs2 != null) {
                    FbUserSession fbUserSession17 = partialNuxCameraFragment2.A0A;
                    if (fbUserSession17 != null) {
                        rRs2.A03(fbUserSession17, "camera_take_photo_click");
                        C55244RRt A013 = PartialNuxCameraFragment.A01(partialNuxCameraFragment2);
                        C65054Vlt.A0r(A013);
                        if (partialNuxCameraFragment2.A0A != null) {
                            A013.A04("take_profile_picture", "partial_camera_take_photo_click", null);
                            InterfaceC71450Yig interfaceC71450Yig = partialNuxCameraFragment2.A0H;
                            if (interfaceC71450Yig == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (interfaceC71450Yig.EGu("android.permission.CAMERA")) {
                                C84792dN4 c84792dN4 = partialNuxCameraFragment2.A0D;
                                if (c84792dN4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C86070dik c86070dik = c84792dN4.A03;
                                View view3 = partialNuxCameraFragment2.A06;
                                if (view3 == null) {
                                    C65054Vlt.A1C("flashOverlay");
                                    throw C0PS.createAndThrow();
                                }
                                Animation animation = partialNuxCameraFragment2.A09;
                                if (animation == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                view3.startAnimation(animation);
                                TextureView textureView = c86070dik.A01;
                                C65054Vlt.A16(textureView);
                                int width = textureView.getWidth();
                                TextureView textureView2 = c86070dik.A01;
                                C65054Vlt.A16(textureView2);
                                PartialNuxCameraFragment.A07(partialNuxCameraFragment2, width, textureView2.getHeight());
                                Bitmap bitmap3 = partialNuxCameraFragment2.A01;
                                if (bitmap3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                TextureView textureView3 = c86070dik.A01;
                                C65054Vlt.A16(textureView3);
                                textureView3.getBitmap(bitmap3);
                                PartialNuxCameraFragment.A03(partialNuxCameraFragment2);
                            } else {
                                PartialNuxCameraFragment.A04(partialNuxCameraFragment2);
                            }
                            C07F.A0B(-608703767, A05);
                            return;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 580159911;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1445430580;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -616575597;
                }
                C07F.A0B(i, A05);
                throw A0R;
            case 58:
                A052 = C07F.A05(1937002710);
                PartialNuxCameraFragment partialNuxCameraFragment3 = (PartialNuxCameraFragment) this.A00;
                RRs rRs3 = partialNuxCameraFragment3.A0G;
                if (rRs3 != null) {
                    FbUserSession fbUserSession18 = partialNuxCameraFragment3.A0A;
                    if (fbUserSession18 != null) {
                        rRs3.A03(fbUserSession18, "camera_flip_click");
                        C55244RRt A014 = PartialNuxCameraFragment.A01(partialNuxCameraFragment3);
                        C65054Vlt.A0r(A014);
                        if (partialNuxCameraFragment3.A0A != null) {
                            A014.A04("take_profile_picture", "partial_camera_camera_flip_click", null);
                            C87355e88 c87355e882 = partialNuxCameraFragment3.A0B;
                            if (c87355e882 != null) {
                                FbUserSession fbUserSession19 = partialNuxCameraFragment3.A0A;
                                if (fbUserSession19 != null) {
                                    if (!c87355e882.A0D) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    C87355e88.A01(fbUserSession19, c87355e882, C0PC.A0C);
                                    i2 = 327024292;
                                    C07F.A0B(i2, A052);
                                    return;
                                }
                                A0R3 = AnonymousClass001.A0R("Required value was null.");
                                i6 = -626113214;
                            } else {
                                A0R3 = AnonymousClass001.A0R("Required value was null.");
                                i6 = -1869731170;
                            }
                        } else {
                            A0R3 = AnonymousClass001.A0R("Required value was null.");
                            i6 = 1636103463;
                        }
                    } else {
                        A0R3 = AnonymousClass001.A0R("Required value was null.");
                        i6 = 1652096244;
                    }
                } else {
                    A0R3 = AnonymousClass001.A0R("Required value was null.");
                    i6 = -1629851570;
                }
                C07F.A0B(i6, A052);
                throw A0R3;
            case 59:
                A052 = C07F.A05(808441774);
                PartialNuxCameraFragment partialNuxCameraFragment4 = (PartialNuxCameraFragment) this.A00;
                RRs rRs4 = partialNuxCameraFragment4.A0G;
                if (rRs4 != null) {
                    FbUserSession fbUserSession20 = partialNuxCameraFragment4.A0A;
                    if (fbUserSession20 != null) {
                        rRs4.A03(fbUserSession20, "camera_retake_click");
                        C55244RRt A015 = PartialNuxCameraFragment.A01(partialNuxCameraFragment4);
                        C65054Vlt.A0r(A015);
                        if (partialNuxCameraFragment4.A0A != null) {
                            A015.A04("take_profile_picture", "partial_camera_retake_click", null);
                            PartialNuxCameraFragment.A05(partialNuxCameraFragment4);
                            C138236wF c138236wF = partialNuxCameraFragment4.A0I;
                            if (c138236wF != null) {
                                c138236wF.A04();
                            }
                            PartialNuxCameraFragment.A04(partialNuxCameraFragment4);
                            i2 = -1331465180;
                            C07F.A0B(i2, A052);
                            return;
                        }
                        A0R2 = AnonymousClass001.A0R("Required value was null.");
                        i5 = -227520991;
                    } else {
                        A0R2 = AnonymousClass001.A0R("Required value was null.");
                        i5 = -1444194757;
                    }
                } else {
                    A0R2 = AnonymousClass001.A0R("Required value was null.");
                    i5 = -1694726424;
                }
                C07F.A0B(i5, A052);
                throw A0R2;
            case 60:
                A052 = C07F.A05(-765381222);
                PublicChannelsThreadPreviewHintCardImplementation.A09((PublicChannelsThreadPreviewHintCardImplementation) this.A00);
                i2 = -121944036;
                C07F.A0B(i2, A052);
                return;
            case 61:
                A052 = C07F.A05(633359617);
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A00;
                C140206zd c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C;
                if (c140206zd != null) {
                    C139726yn c139726yn = c140206zd.A00;
                    if (!c139726yn.A00) {
                        c139726yn.A00 = true;
                        c140206zd.A00();
                    }
                    i2 = 201486399;
                    C07F.A0B(i2, A052);
                    return;
                }
                PublicChannelsThreadPreviewHintCardImplementation.A09(publicChannelsThreadPreviewHintCardImplementation);
                ThreadSummary threadSummary2 = publicChannelsThreadPreviewHintCardImplementation.A08;
                Long l = null;
                if (AbstractC53152nE.A08(threadSummary2)) {
                    AbstractC213619x.A1O(publicChannelsThreadPreviewHintCardImplementation.A04);
                    C23132Bbd.A0C(publicChannelsThreadPreviewHintCardImplementation.A02, null, C5NB.A17("entry_point", PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation), C02460Cn.A00(AbstractC23092Baa.A00(666), String.valueOf(PublicChannelsThreadPreviewHintCardImplementation.A0B(publicChannelsThreadPreviewHintCardImplementation)))), 92, 20, 13);
                } else {
                    AbstractC213619x.A1O(publicChannelsThreadPreviewHintCardImplementation.A03);
                    FbUserSession fbUserSession21 = publicChannelsThreadPreviewHintCardImplementation.A02;
                    if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey);
                    }
                    String A044 = PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation);
                    EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0Y;
                    ThreadViewParams threadViewParams = publicChannelsThreadPreviewHintCardImplementation.A0D;
                    String name = (threadViewParams == null || (enumC99444wT = threadViewParams.A0H) == null) ? "UNKNOWN" : enumC99444wT.name();
                    String str17 = publicChannelsThreadPreviewHintCardImplementation.A09.loggingValue;
                    AbstractC213719y.A1F(fbUserSession21, A044, enumC39854KFu);
                    KDJ.A00.A0G(enumC39854KFu, fbUserSession21, l, A044, name, str17);
                }
                i2 = 201486399;
                C07F.A0B(i2, A052);
                return;
            case 62:
                A052 = C07F.A05(1760653566);
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                if (!simpleCameraFragment.A0e && !simpleCameraFragment.A0g) {
                    simpleCameraFragment.A0X = false;
                    simpleCameraFragment.A1x(null);
                }
                i2 = -1237919052;
                C07F.A0B(i2, A052);
                return;
            case 63:
                A052 = C07F.A05(2076760524);
                M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = (M4MessageReactionsReactorsFragment) this.A00;
                M4MessageReactionsReactorsFragment.A08(m4MessageReactionsReactorsFragment);
                m4MessageReactionsReactorsFragment.A1Y();
                i2 = 819176383;
                C07F.A0B(i2, A052);
                return;
            case 64:
                A052 = C07F.A05(-107969736);
                SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta = (SharedAlbumAdminMessageCta) this.A00;
                C65054Vlt.A16(view);
                AdminMessageCta adminMessageCta = sharedAlbumAdminMessageCta.A05;
                InterfaceC92246fYt interfaceC92246fYt2 = adminMessageCta.A00;
                if (interfaceC92246fYt2 == null || !interfaceC92246fYt2.EIh()) {
                    Integer num4 = adminMessageCta.A01;
                    if (num4 != null) {
                        ((C38391yE) AbstractC21971Cx.A05(sharedAlbumAdminMessageCta.A02, 17165)).A00(new C81232cIh(sharedAlbumAdminMessageCta, 16), num4.intValue());
                    }
                } else {
                    C52146Ps4 c52146Ps4 = (C52146Ps4) AbstractC213519w.A0l(sharedAlbumAdminMessageCta.A03);
                    FbUserSession fbUserSession22 = sharedAlbumAdminMessageCta.A02;
                    ThreadKey threadKey9 = sharedAlbumAdminMessageCta.A06;
                    c52146Ps4.A08(fbUserSession22, threadKey9, interfaceC92246fYt2.DcS());
                    AbstractC213719y.A10(sharedAlbumAdminMessageCta.A04).execute(new RunnableC90220exT(new SharedAlbumArgs(threadKey9, C0PC.A01, interfaceC92246fYt2.Dch(), interfaceC92246fYt2.DcS()), sharedAlbumAdminMessageCta));
                }
                i2 = -1080751261;
                C07F.A0B(i2, A052);
                return;
            case 65:
                A052 = C07F.A05(1399347836);
                SharedAlbumRenameAdminCta sharedAlbumRenameAdminCta = (SharedAlbumRenameAdminCta) this.A00;
                C65054Vlt.A16(view);
                AdminMessageCta adminMessageCta2 = sharedAlbumRenameAdminCta.A04;
                InterfaceC92246fYt interfaceC92246fYt3 = adminMessageCta2.A00;
                if (interfaceC92246fYt3 == null || !interfaceC92246fYt3.EIh()) {
                    Integer num5 = adminMessageCta2.A01;
                    if (num5 != null) {
                        ((C38391yE) AbstractC21971Cx.A05(sharedAlbumRenameAdminCta.A01, 17165)).A00(new C88720eYG(view, sharedAlbumRenameAdminCta, 3), num5.intValue());
                    }
                } else {
                    long DcS2 = interfaceC92246fYt3.DcS();
                    String Dch = interfaceC92246fYt3.Dch();
                    ThreadKey threadKey10 = sharedAlbumRenameAdminCta.A05;
                    SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey10, C0PC.A01, Dch, DcS2);
                    ((C52146Ps4) AbstractC213519w.A0l(sharedAlbumRenameAdminCta.A02)).A09(sharedAlbumRenameAdminCta.A01, threadKey10, DcS2);
                    RKW rkw = new RKW(view, sharedAlbumArgs);
                    String str18 = sharedAlbumArgs.A03;
                    if (str18 != null) {
                        AbstractC213719y.A10(sharedAlbumRenameAdminCta.A03).execute(new RunnableC90602f5K(view, sharedAlbumRenameAdminCta, rkw, str18));
                    }
                }
                i2 = -181301618;
                C07F.A0B(i2, A052);
                return;
            case 66:
                A052 = C07F.A05(-403501083);
                ThreadSettingsSharedContentRow threadSettingsSharedContentRow = (ThreadSettingsSharedContentRow) this.A00;
                if (threadSettingsSharedContentRow.A0B != null) {
                    InterfaceC44624Mex interfaceC44624Mex = threadSettingsSharedContentRow.A0E;
                    User user = threadSettingsSharedContentRow.A0G;
                    interfaceC44624Mex.Fsk(null, user != null ? user.A0p : null, null, null, null, 6, -1L, false, false);
                    threadSettingsSharedContentRow.A0C.A0C(threadSettingsSharedContentRow.A02);
                }
                i2 = 1356829314;
                C07F.A0B(i2, A052);
                return;
            case 67:
                A052 = C07F.A05(-633364368);
                C83402cuk.A05((C83402cuk) this.A00);
                i2 = 1784624765;
                C07F.A0B(i2, A052);
                return;
            case 68:
                A052 = C07F.A05(-1293409654);
                C83402cuk c83402cuk = (C83402cuk) this.A00;
                if (C83402cuk.A06(c83402cuk)) {
                    C23468Bib c23468Bib = c83402cuk.A0G;
                    if (c23468Bib != null) {
                        C23602BlM c23602BlM = c23468Bib.A06;
                        boolean A045 = c23602BlM.A04();
                        C83402cuk.A03(C83402cuk.A01(c83402cuk), c83402cuk);
                        C84833dO3 c84833dO3 = c83402cuk.A0F;
                        if (c84833dO3 == null) {
                            View view4 = c83402cuk.A05;
                            C65054Vlt.A13(view4);
                            View view5 = c83402cuk.A03;
                            view5.getClass();
                            View view6 = c83402cuk.A02;
                            C65054Vlt.A13(view6);
                            TextView textView = c83402cuk.A07;
                            C65054Vlt.A13(textView);
                            View view7 = c83402cuk.A04;
                            C65054Vlt.A13(view7);
                            c84833dO3 = new C84833dO3();
                            c84833dO3.A04 = view4;
                            c84833dO3.A01 = view5;
                            c84833dO3.A02 = view6;
                            c84833dO3.A03 = view7;
                            c84833dO3.A05 = textView;
                            Resources resources = view4.getResources();
                            c84833dO3.A00 = (int) Math.floor(((resources.getDisplayMetrics().widthPixels - (resources.getDimension(2132410388) * 2.0f)) / 1.91f) + resources.getDimension(2132410454) + resources.getDimension(2132410454));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c83402cuk.A0F = c84833dO3;
                        }
                        if (A045) {
                            i3 = c84833dO3.A00;
                            i4 = 0;
                            view2 = c84833dO3.A05;
                            C65054Vlt.A16(view2);
                        } else {
                            i3 = 0;
                            i4 = c84833dO3.A00;
                            view2 = c84833dO3.A01;
                            C65054Vlt.A16(view2);
                            AbstractC81185cHp.A1D(view2, 0);
                            View view8 = c84833dO3.A02;
                            C65054Vlt.A16(view8);
                            view8.setVisibility(0);
                        }
                        view2.setVisibility(0);
                        View view9 = c84833dO3.A01;
                        C65054Vlt.A16(view9);
                        ViewGroup.LayoutParams layoutParams = view9.getLayoutParams();
                        layoutParams.height = i3;
                        ValueAnimator A0N = AbstractC81185cHp.A0N(i3, i4);
                        A0N.setDuration(400L);
                        C62137Uc1.A00(A0N, layoutParams, view9, 10);
                        boolean z9 = !A045;
                        ValueAnimator A0016 = A00(view9, 400L, z9);
                        View view10 = c84833dO3.A02;
                        C65054Vlt.A16(view10);
                        ValueAnimator A0017 = A00(view10, 400L, z9);
                        TextView textView2 = c84833dO3.A05;
                        C65054Vlt.A16(textView2);
                        ValueAnimator A0018 = A00(textView2, 300L, A045);
                        ArrayList A0m2 = AbstractC213619x.A0m(A0016);
                        A0m2.add(A0N);
                        A0m2.add(A0018);
                        A0m2.add(A0017);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(A0m2);
                        animatorSet.addListener(new C52544Pz0(8, c84833dO3, A045));
                        AbstractC03130Fr.A00(animatorSet);
                        c23602BlM.A03(z9);
                    }
                } else {
                    C83402cuk.A05(c83402cuk);
                }
                i2 = 334193281;
                C07F.A0B(i2, A052);
                return;
            case 69:
                A052 = C07F.A05(-381977189);
                ((ChangeDisplayNameSettingsActivity) this.A00).onBackPressed();
                i2 = 2085350520;
                C07F.A0B(i2, A052);
                return;
            case 70:
                A052 = C07F.A05(905534513);
                ChangeDisplayNameSettingsFragment.A01((ChangeDisplayNameSettingsFragment) this.A00);
                i2 = 1272622206;
                C07F.A0B(i2, A052);
                return;
            case 71:
                A052 = C07F.A05(-852838758);
                OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
                EnumC84266dDz enumC84266dDz = EnumC84266dDz.IAB_CLOSE_BUTTON_CLICK;
                SecureWebView secureWebView = openZeroRatedCheckoutActivity.A0A;
                if (secureWebView == null) {
                    C65054Vlt.A1C("webView");
                    throw C0PS.createAndThrow();
                }
                OpenZeroRatedCheckoutActivity.A0N(enumC84266dDz, openZeroRatedCheckoutActivity, secureWebView.getUrl(), null);
                openZeroRatedCheckoutActivity.finish();
                i2 = -1261667827;
                C07F.A0B(i2, A052);
                return;
            case 72:
                A052 = C07F.A05(285577211);
                DynamicDescriptorMainActivity dynamicDescriptorMainActivity = (DynamicDescriptorMainActivity) this.A00;
                CallerContext callerContext6 = DynamicDescriptorMainActivity.A0N;
                C13X c13x = dynamicDescriptorMainActivity.A0D;
                if (c13x != null && dynamicDescriptorMainActivity.A04 != null) {
                    C56600Ry2 c56600Ry2 = (C56600Ry2) c13x.DrS();
                    dynamicDescriptorMainActivity.A2c();
                    c56600Ry2.A00(dynamicDescriptorMainActivity, dynamicDescriptorMainActivity.A04.A0B);
                }
                i2 = 395476686;
                C07F.A0B(i2, A052);
                return;
            case 73:
                A052 = C07F.A05(1255700235);
                ((FbFragmentActivity) this.A00).finish();
                i2 = -18813896;
                C07F.A0B(i2, A052);
                return;
            case 74:
                A052 = C07F.A05(718404135);
                C83639czt.A00((C83639czt) this.A00);
                i2 = -642480357;
                C07F.A0B(i2, A052);
                return;
            case 75:
                A052 = C07F.A05(341234671);
                C83638czs c83638czs = (C83638czs) this.A00;
                AbstractC82486ceS abstractC82486ceS = ((AbstractC86980dzk) c83638czs).A01;
                if (abstractC82486ceS == null) {
                    i2 = -1285259477;
                } else {
                    FragmentActivity activity = abstractC82486ceS.getActivity();
                    if (activity != null && activity.getCurrentFocus() != null) {
                        InputMethodManager A0H = KDC.A0H(AbstractC86980dzk.A01(c83638czs));
                        View currentFocus = AbstractC86980dzk.A01(c83638czs).getCurrentFocus();
                        C65054Vlt.A16(currentFocus);
                        A0H.hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
                    }
                    AbstractC82486ceS abstractC82486ceS2 = ((AbstractC86980dzk) c83638czs).A01;
                    C65054Vlt.A18(abstractC82486ceS2, "null cannot be cast to non-null type com.facebook.payments.auth.dynamicdescriptor.fragments.DDInputCodeFragment");
                    C83635czp c83635czp = (C83635czp) abstractC82486ceS2;
                    AbstractC82486ceS abstractC82486ceS3 = ((AbstractC86980dzk) c83638czs).A01;
                    C65054Vlt.A18(abstractC82486ceS3, "null cannot be cast to non-null type com.facebook.payments.auth.dynamicdescriptor.fragments.DDInputCodeFragment");
                    View view11 = abstractC82486ceS3.mView;
                    if (view11 != null && (editText = (EditText) view11.findViewById(2131428745)) != null && editText.getText() != null && (A16 = AbstractC51769PlL.A16(editText)) != null && A16.length() != 0) {
                        FbUserSession fbUserSession23 = c83638czs.A01;
                        C65054Vlt.A16(view);
                        String str19 = ((AbstractC86980dzk) c83638czs).A02;
                        if (str19.length() > 0) {
                            switch (str19.hashCode()) {
                                case -1945468359:
                                    if (str19.equals("p2p_send")) {
                                        AbstractC213619x.A1O(c83638czs.A02);
                                        Context context4 = view.getContext();
                                        C69548Xqs c69548Xqs = new C69548Xqs(context4, context4.getString(2132036506));
                                        c69548Xqs.AWX();
                                        C86902dyB c86902dyB = (C86902dyB) C59682zx.A00(context4, 196887);
                                        DynamicDescriptorParams dynamicDescriptorParams = ((AbstractC86980dzk) c83638czs).A00;
                                        Object c86204dl4 = new C86204dl4(view, c69548Xqs, c83638czs, c83635czp, A16);
                                        C0D0 c0d0 = GraphQlCallInput.A02;
                                        String str20 = dynamicDescriptorParams.A02;
                                        C65054Vlt.A17(str20, 0);
                                        C009504z A0H2 = C5N9.A0H(c0d0, str20, "app_id");
                                        C009504z.A01(A0H2, dynamicDescriptorParams.A0A, "device_id");
                                        C009504z.A01(A0H2, dynamicDescriptorParams.A0E, "restricted_entity_id");
                                        C009504z.A01(A0H2, "DYNAMIC_DESCRYPTOR", AbstractC27616Dvw.A00(200));
                                        C009504z.A01(A0H2, "ALL", "auth_purpose");
                                        C009504z.A01(A0H2, dynamicDescriptorParams.A08, "cred_id");
                                        AbstractC45133MnC.A1R(A0H2, new C23461Jn("1234", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                                        AbstractC45133MnC.A1R(A0H2, new C23461Jn(A16, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "dd_code");
                                        String str21 = dynamicDescriptorParams.A00;
                                        C65054Vlt.A17(str21, 0);
                                        C009504z.A01(A0H2, str21, "actor_id");
                                        AbstractC45133MnC.A1R(A0H2, new C23461Jn("token", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "token");
                                        String str22 = dynamicDescriptorParams.A0D;
                                        C65054Vlt.A17(str22, 0);
                                        C009504z.A01(A0H2, str22, AbstractC27616Dvw.A00(13));
                                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, false, "is_pay_nonce_needed");
                                        GraphQlQueryParamSet.A00(A0H2, A0K, "input");
                                        SettableFuture A0019 = C36P.A00(C5NC.A0M(fbUserSession23), C5N9.A0K(A0K, new C1KF(C83134cqJ.class, "FBPConsumerValidateMutation", null, "input", "fbandroid", C91048fE9.A00, -1209927749, 96, 995435913L, 995435913L, false)));
                                        int i13 = 18;
                                        C5NA.A1M(c86902dyB.A03, new C81402cLf(c86902dyB, c86204dl4, i13), A0019);
                                        break;
                                    }
                                    break;
                                case 3009503:
                                    str7 = "aymt";
                                    break;
                                case 130106941:
                                    break;
                                case 1731733506:
                                    str7 = "boost_load";
                                    break;
                                case 1788783896:
                                    str7 = "boost_create";
                                    break;
                            }
                        }
                    }
                    i2 = -1614678595;
                }
                C07F.A0B(i2, A052);
                return;
            case 76:
                A052 = C07F.A05(-341735567);
                C82489ceW c82489ceW = (C82489ceW) this.A00;
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    c87383e8h.A0F(EnumC84267dE0.A0k, AbstractC81186cHq.A0q());
                }
                C86008dhf c86008dhf = c82489ceW.A03;
                if (c86008dhf != null) {
                    c86008dhf.A01.finish();
                }
                i2 = 1064282948;
                C07F.A0B(i2, A052);
                return;
            case 77:
                A052 = C07F.A05(-2083287701);
                InterfaceC91446fL7 interfaceC91446fL7 = ((C82157cYi) this.A00).A02;
                if (interfaceC91446fL7 == null) {
                    i2 = 202655546;
                } else {
                    interfaceC91446fL7.Aof();
                    i2 = -719004699;
                }
                C07F.A0B(i2, A052);
                return;
            case 78:
                A052 = C07F.A05(628433105);
                RXA rxa = (RXA) this.A00;
                if (rxa.A0Z) {
                    rxa.A07();
                } else {
                    rxa.A08();
                }
                i2 = 42336705;
                C07F.A0B(i2, A052);
                return;
            case 79:
                A052 = C07F.A05(-937457285);
                C85190dUB c85190dUB = (C85190dUB) this.A00;
                C85105dSl c85105dSl = (C85105dSl) c85190dUB.A08.invoke();
                if (c85105dSl != null) {
                    c85105dSl.A01.A0F(EnumC84267dE0.A0k, AbstractC81186cHq.A0q());
                }
                c85190dUB.A0C.invoke();
                i2 = 1436275207;
                C07F.A0B(i2, A052);
                return;
            case 80:
                A052 = C07F.A05(1566912781);
                C85190dUB c85190dUB2 = (C85190dUB) this.A00;
                C85105dSl c85105dSl2 = (C85105dSl) c85190dUB2.A08.invoke();
                if (c85105dSl2 != null) {
                    c85105dSl2.A01.A0F(EnumC84267dE0.A0l, AbstractC81186cHq.A0q());
                }
                if (c85190dUB2.A05.A00 == EnumC84124dB5.A04) {
                    c85190dUB2.A0D.invoke();
                }
                i2 = -1207522366;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A052 = C07F.A05(1958622548);
                InterfaceC91629fOZ interfaceC91629fOZ = ((QuicksilverComponentLoadingContent) this.A00).A01;
                if (interfaceC91629fOZ != null) {
                    interfaceC91629fOZ.FT3();
                }
                i2 = -1116203447;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A052 = C07F.A05(20866635);
                C87402e9R c87402e9R = (C87402e9R) this.A00;
                C87402e9R.A08(c87402e9R);
                C86382dod c86382dod = c87402e9R.A04;
                if (c86382dod != null) {
                    c86382dod.A00();
                }
                i2 = -378850871;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A052 = C07F.A05(1909665400);
                InterfaceC91558fNE interfaceC91558fNE = ((C82158cYj) this.A00).A00;
                if (interfaceC91558fNE != null) {
                    interfaceC91558fNE.onDismiss();
                }
                i2 = -1056320694;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A052 = C07F.A05(1956501309);
                InterfaceC91558fNE interfaceC91558fNE2 = ((C82158cYj) this.A00).A00;
                if (interfaceC91558fNE2 != null) {
                    interfaceC91558fNE2.Erm();
                }
                i2 = 1508886132;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A052 = C07F.A05(-44979377);
                QuicksilverSandboxConsentBottomSheetActivity.A1O(EnumC84262dDv.PLAY_BUTTON, (QuicksilverSandboxConsentBottomSheetActivity) this.A00, "click");
                i2 = -127147229;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A052 = C07F.A05(-1245394175);
                C87210e4g.A02(EnumC84262dDv.PLAY_BUTTON, (C87210e4g) this.A00, "click");
                i2 = -378300543;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A052 = C07F.A05(-1616571831);
                QuicksilverWebviewService quicksilverWebviewService = (QuicksilverWebviewService) this.A00;
                ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q("webview_service_start_fail", "User clicked back in error view");
                quicksilverWebviewService.stopSelf();
                AbstractC86781dw2.A01("Exception when trying to close overlay error activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A03);
                i2 = -1443841979;
                C07F.A0B(i2, A052);
                return;
            case 88:
                A052 = C07F.A05(-355347608);
                C99225hz7 c99225hz7 = (C99225hz7) ((Reference) this.A00).get();
                if (c99225hz7 != null && EndToEnd.isRunningEndToEndTest() && (interfaceC102318j3R = (InterfaceC102318j3R) c99225hz7.A0U.get()) != null) {
                    c99225hz7.A0l = true;
                    List unmodifiableList = Collections.unmodifiableList(c99225hz7.A0C.A03);
                    SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) interfaceC102318j3R;
                    C82242ca8 c82242ca8 = selfieCaptureActivity.A01;
                    C65054Vlt.A16(c82242ca8);
                    View view12 = c82242ca8.mView;
                    int width2 = view12 != null ? view12.getWidth() : 0;
                    C82242ca8 c82242ca82 = selfieCaptureActivity.A01;
                    C65054Vlt.A16(c82242ca82);
                    View view13 = c82242ca82.mView;
                    int height = view13 != null ? view13.getHeight() : 0;
                    int i14 = c99225hz7.A0f;
                    int i15 = c99225hz7.A0e;
                    C84835dO5 c84835dO5 = new C84835dO5();
                    c84835dO5.A05 = unmodifiableList;
                    c84835dO5.A03 = width2;
                    c84835dO5.A02 = height;
                    c84835dO5.A01 = i14;
                    c84835dO5.A00 = i15;
                    c84835dO5.A04 = c99225hz7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C86907dyH c86907dyH = new C86907dyH(c84835dO5);
                    c86907dyH.A00 = 500.0f;
                    c86907dyH.A01 = 500.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setDuration(1000L);
                    List<Animator> list4 = c86907dyH.A04;
                    list4.add(ofFloat);
                    C86907dyH.A00(c86907dyH, -500.0f, -500.0f, 0.0f, 0.0f);
                    Iterator it2 = c84835dO5.A05.iterator();
                    while (it2.hasNext()) {
                        int ordinal2 = ((EnumC95120gXW) it2.next()).ordinal();
                        if (ordinal2 == 0) {
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.0f, -0.15f);
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.0f, 0.15f);
                        } else if (ordinal2 == 2) {
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.0f, 0.15f);
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.0f, -0.15f);
                        } else if (ordinal2 == 1) {
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.15f, 0.0f);
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, -0.15f, 0.0f);
                        } else {
                            if (ordinal2 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, -0.15f, 0.0f);
                            C86907dyH.A00(c86907dyH, 0.0f, 0.0f, 0.15f, 0.0f);
                        }
                    }
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playSequentially(list4);
                    AbstractC03130Fr.A00(animatorSet2);
                }
                i2 = 163200191;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A052 = C07F.A05(-803253043);
                AbstractC83863d4O abstractC83863d4O = (AbstractC83863d4O) this.A00;
                InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) abstractC83863d4O).A08;
                if (interfaceC92337faM == null) {
                    i2 = -1882059936;
                } else {
                    if (interfaceC92337faM.isPlaying() || interfaceC92337faM.EXv()) {
                        abstractC83863d4O.A0g();
                    } else {
                        abstractC83863d4O.A0h();
                    }
                    i2 = 147819715;
                }
                C07F.A0B(i2, A052);
                return;
            case 90:
                A052 = C07F.A05(943492519);
                SoundTogglePlugin soundTogglePlugin = (SoundTogglePlugin) this.A00;
                Boolean A0020 = SoundTogglePlugin.A00(soundTogglePlugin);
                if (A0020 != null) {
                    boolean z10 = !A0020.booleanValue();
                    C203479zl c203479zl = ((AbstractC81456cMe) soundTogglePlugin).A05;
                    if (c203479zl == null || !AbstractC81185cHp.A1V(c203479zl, "ShowSoundBlastSoundToggle")) {
                        soundTogglePlugin.A01 = true;
                        soundTogglePlugin.A02.A03(SoundTogglePlugin.A07, ((AbstractC81456cMe) soundTogglePlugin).A0A, !z10);
                        soundTogglePlugin.A01 = false;
                    }
                    C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                    Context A072 = C4NB.A07(soundTogglePlugin);
                    SoundTogglePlugin.A01(AbstractC61783Aq.A08(A072, c58812yH), soundTogglePlugin, "user_action", "video_legacy_sound_toggle_tap", z10);
                    InterfaceC07190bl A5e7 = C1Oh.A00(AbstractC61783Aq.A08(A072, (C58812yH) AbstractC57802wV.A02(17955))).A5e("video_player_control_click");
                    if (A5e7.isSampled()) {
                        A5e7.AA7("event", "click");
                        A5e7.AA7("player_control", "sound_toggle");
                        A5e7.AA7("video_plugin_session_id", "");
                        EnumC1422578n enumC1422578n = soundTogglePlugin.A0M;
                        if (enumC1422578n == null || (str6 = enumC1422578n.value) == null) {
                            str6 = "missing_rvp";
                        }
                        A5e7.AA7("surface", str6);
                        A5e7.AA7("ui_signature", "base");
                        A5e7.AA7(TraceFieldType.VideoId, ((AbstractC81456cMe) soundTogglePlugin).A0A);
                        A5e7.AA7("state_metadata", C0PJ.A0c("toggle_state=", z10 ? "on" : "off"));
                        A5e7.Eg3();
                    }
                    i2 = 1275803761;
                } else {
                    i2 = -409779655;
                }
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A052 = C07F.A05(-765533362);
                VideoControlPlugin videoControlPlugin = (VideoControlPlugin) this.A00;
                Integer num6 = C0PC.A00;
                try {
                    C79H c79h2 = ((AbstractC81456cMe) videoControlPlugin).A06;
                    if (c79h2 != null) {
                        videoControlPlugin.A02.setVisibility(8);
                        A13 a13 = ((AbstractC81456cMe) videoControlPlugin).A09;
                        String str23 = ((AbstractC81456cMe) videoControlPlugin).A0A;
                        PlayerOrigin playerOrigin3 = ((AbstractC81456cMe) videoControlPlugin).A03;
                        EnumC1422578n enumC1422578n2 = videoControlPlugin.A0M;
                        C58812yH A0K2 = AbstractC213719y.A0K();
                        Context A073 = C4NB.A07(videoControlPlugin);
                        FbUserSession A082 = AbstractC61783Aq.A08(A073, A0K2);
                        InterfaceC07190bl A5e8 = C1Oh.A00(A082).A5e("video_player_control_play_tap");
                        if (A5e8.isSampled()) {
                            A5e8.AA7("event", "play_tap");
                            A5e8.AA7("video_plugin_session_id", "");
                            if (enumC1422578n2 == null || (str3 = enumC1422578n2.value) == null) {
                                str3 = "";
                            }
                            A5e8.AA7("surface", str3);
                            A5e8.AA7("ui_signature", "nimbus");
                            String str24 = ((AbstractC81456cMe) videoControlPlugin).A0A;
                            A5e8.AA7(TraceFieldType.VideoId, str24 != null ? str24 : "");
                            if (playerOrigin3 == null || (str4 = playerOrigin3.A00) == null) {
                                str4 = "";
                            }
                            A5e8.AA7("player_origin", str4);
                            if (playerOrigin3 == null || (str5 = playerOrigin3.A01) == null) {
                                str5 = "";
                            }
                            A5e8.AA7("player_suborigin", str5);
                            A5e8.Eg3();
                        }
                        if (a13 == null || str23 == null || playerOrigin3 == null) {
                            A0m = AbstractC57876Sfv.A0m(EnumC128896eS.A0k);
                        } else {
                            if (enumC1422578n2 != null) {
                                C203479zl A0F2 = videoControlPlugin.A0F();
                                C13Y c13y2 = videoControlPlugin.A03;
                                boolean A0C3 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y2), 36311577668488468L);
                                if ((AbstractC81618cPK.A07(A0F2) || (AbstractC81618cPK.A06(A0F2) && A0C3)) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y2), 36311577669012757L)) {
                                    C86433dpU c86433dpU = (C86433dpU) AbstractC213519w.A0l(videoControlPlugin.A07);
                                    a13.A01(playerOrigin3, str23);
                                    c86433dpU.A00(enumC1422578n2, str23);
                                } else {
                                    C86433dpU c86433dpU2 = (C86433dpU) AbstractC213519w.A0l(videoControlPlugin.A07);
                                    int A016 = a13.A01(playerOrigin3, str23);
                                    synchronized (c86433dpU2) {
                                        if (A016 == 0) {
                                            c86433dpU2.A00(enumC1422578n2, str23);
                                        }
                                    }
                                }
                            }
                            int A017 = a13.A01(playerOrigin3, str23);
                            C189789Xi A022 = ((C9WW) AbstractC213519w.A0l(videoControlPlugin.A06)).A0F(A082, playerOrigin3, str23).A02();
                            if (A022 == null || !A022.A1l()) {
                                C129046el c129046el = (C129046el) C59682zx.A00(A073, 49384);
                                c129046el.A00();
                                c129046el.A00.DrS();
                            }
                            A0m = new A1F(EnumC128896eS.A0k, A017);
                        }
                        c79h2.A07(A0m);
                        Integer num7 = C0PC.A0N;
                        C83795d3B c83795d3B = new C83795d3B();
                        c83795d3B.A00 = num7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c79h2.A07(c83795d3B);
                        num6 = C0PC.A01;
                    }
                    VideoControlPlugin.A00(videoControlPlugin, num6);
                    i2 = -1152622155;
                    C07F.A0B(i2, A052);
                    return;
                } catch (Throwable th) {
                    VideoControlPlugin.A00(videoControlPlugin, num6);
                    throw th;
                }
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A052 = C07F.A05(571183085);
                C81530cNu c81530cNu = (C81530cNu) this.A00;
                C21391Aa c21391Aa3 = C81530cNu.A0a;
                Integer num8 = c81530cNu.A0J;
                C65054Vlt.A17(num8, 0);
                c81530cNu.A0J = C0PC.A00(3)[(num8.intValue() + 1) % C0PC.A00(3).length];
                InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c81530cNu.A0Q);
                A0F3.Fz5(C81530cNu.A0a, AbstractC81531cNv.A00(c81530cNu.A0J));
                A0F3.commit();
                InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
                if (interfaceC64471VcI != null) {
                    C115145nZ c115145nZ = (C115145nZ) interfaceC64471VcI.BfK();
                    long A09 = AbstractC213519w.A09(c115145nZ.A00);
                    android.net.Uri uri2 = c115145nZ.A01;
                    long j = (long) ((A09 * c81530cNu.A00) / 100.0f);
                    InterfaceC22938BVc interfaceC22938BVc = c81530cNu.A08;
                    if (interfaceC22938BVc != null) {
                        int intValue = c81530cNu.A0J.intValue();
                        if (intValue == 0) {
                            enumC84256dDp = EnumC84256dDp.SPEED_1X;
                        } else if (intValue == 1) {
                            enumC84256dDp = EnumC84256dDp.SPEED_1_5X;
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC84256dDp = EnumC84256dDp.SPEED_2X;
                        }
                        interfaceC22938BVc.Eie(uri2, AbstractC85204Nb.A00(c81530cNu.A03), enumC84256dDp, j, A09);
                    }
                }
                if (c81530cNu.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C81530cNu.A06(c81530cNu);
                i2 = -883923266;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A052 = C07F.A05(-1505645721);
                C86185dki c86185dki = ((C83934d6S) this.A00).A0C;
                if (c86185dki != null && (weakReference = c86185dki.A00) != null && (c83934d6S = (C83934d6S) weakReference.get()) != null) {
                    c83934d6S.A03();
                }
                i2 = -501044889;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A052 = C07F.A05(1728633757);
                ((AbstractC83284csl) this.A00).A1s();
                i2 = 1115818274;
                C07F.A0B(i2, A052);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A052 = C07F.A05(645650244);
                ((AbstractC83284csl) this.A00).A1t();
                i2 = -1288728400;
                C07F.A0B(i2, A052);
                return;
            default:
                A052 = C07F.A05(115318974);
                ((AbstractC83284csl) this.A00).A1s();
                i2 = 809122026;
                C07F.A0B(i2, A052);
                return;
        }
    }
}

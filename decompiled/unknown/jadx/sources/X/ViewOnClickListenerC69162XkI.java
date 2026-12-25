package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.text.style.ClickableSpan;
import android.util.LruCache;
import android.view.View;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.widget.NestedScrollView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager.widget.PagerTabStrip;
import androidx.viewpager.widget.ViewPager;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.bugreporter.activity.categorylist.CategoryListFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.aibot.nux.MetaAIVoiceNuxFragment;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.emoji.MessengerEmojiColorPickerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.livelocation.bindings.LocationSharingNuxFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.NativeAudienceChipView;
import com.facebook.messaging.reactions.customreactions.views.CustomReactionEditorDialogFragment;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.messaging.wellbeing.ondevicenudity.banners.bottomsheet.ODNCBottomSheetFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterConsentFlowBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.appupdates.orca.AppUpdatePreferenceFragment;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryActivity;
import com.facebook.payments.p2p.ui.P2pPaymentMemoView;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.cardform.DeleteFbPaymentCardDialogFragment;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quickpromotion.debug.QuickPromotionSettingsActivity;
import com.facebook.rapidreporting.ui.friendselector.FRXFriendsAutoCompleteView;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.VideoControlPlugin;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.nux.VoiceEffectsNuxBottomSheetFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.TimePickerView;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.XkI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69162XkI implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC69162XkI(PaymentsPreferenceActivity paymentsPreferenceActivity, int i) {
        this.$t = i;
        if (116 - i != 0) {
            this.A00 = paymentsPreferenceActivity;
        } else {
            this.A00 = paymentsPreferenceActivity;
        }
    }

    public static ViewOnClickListenerC69162XkI A00(Object obj, int i) {
        return new ViewOnClickListenerC69162XkI(obj, i);
    }

    public static void A01(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC69162XkI(obj, i));
    }

    public static void A02(Toolbar toolbar, Object obj, int i) {
        toolbar.A0R(new ViewOnClickListenerC69162XkI(obj, i));
    }

    public static void A03(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        InterfaceC71364Yh9 interfaceC71364Yh9 = metaAiMessageSharingFeatureNuxFragment.A03;
        if (interfaceC71364Yh9 != null) {
            interfaceC71364Yh9.FVG();
        }
    }

    public static void A04(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        C5UH c5uh = metaAiMessageSharingFeatureNuxFragment.A09;
        if (c5uh != null) {
            c5uh.A0Y(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment), metaAiMessageSharingFeatureNuxFragment.fbUserSession, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment), "primary_button", null, MetaAiMessageSharingFeatureNuxFragment.A03(metaAiMessageSharingFeatureNuxFragment));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:469:0x0c6e, code lost:
    
        if (X.C68910XeB.A00(r3, false) != null) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x189a, code lost:
    
        if (r4 == null) goto L771;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x1e40: INVOKE (r3 I:X.0B9) VIRTUAL call: X.0B9.A1Y():void A[MD:():void (m)], block:B:975:0x1e40 */
    /* JADX WARN: Removed duplicated region for block: B:815:0x18e1  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        C0B9 A1Y;
        C65911W0z c65911W0z;
        int A05;
        int i;
        C79H c79h;
        C68850Xd2 c68850Xd2;
        String str;
        Object obj;
        VideoPlayerParams videoPlayerParams;
        C2LU c2lu;
        AbstractC411829j A0A;
        String A0W;
        String str2;
        String str3;
        String str4;
        InterfaceC71161Ydk interfaceC71161Ydk;
        IllegalStateException A0R;
        int i2;
        List list;
        CallModel A00;
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz;
        EnumC67116Wld enumC67116Wld;
        C68910XeB A0Z;
        int i3;
        View.OnClickListener onClickListener;
        View.OnClickListener onClickListener2;
        FragmentActivity activity;
        FragmentActivity activity2;
        FbUserSession fbUserSession;
        String str5;
        String str6;
        String str7;
        InterfaceC108164l0N interfaceC108164l0N;
        Editable text;
        Bitmap A07;
        Bitmap createBitmap;
        int i4;
        Message message;
        Message obtain;
        try {
            switch (this.$t) {
                case 0:
                    A05 = C07F.A05(-1621075994);
                    C65175Vo1 c65175Vo1 = (C65175Vo1) this.A00;
                    if (((view == c65175Vo1.A0H && (message = c65175Vo1.A0C) != null) || ((view == c65175Vo1.A0F && (message = c65175Vo1.A0A) != null) || (view == c65175Vo1.A0G && (message = c65175Vo1.A0B) != null))) && (obtain = Message.obtain(message)) != null) {
                        obtain.sendToTarget();
                    }
                    c65175Vo1.A09.obtainMessage(1, c65175Vo1.A0Y).sendToTarget();
                    i = 75702570;
                    C07F.A0B(i, A05);
                case 1:
                    A05 = C07F.A05(-1061994802);
                    SearchView searchView = (SearchView) this.A00;
                    if (view == searchView.mSearchButton) {
                        searchView.onSearchClicked();
                    } else if (view == searchView.mCloseButton) {
                        searchView.onCloseClicked();
                    } else if (view == searchView.mGoButton) {
                        searchView.onSubmitQuery();
                    } else if (view == searchView.mVoiceButton) {
                        searchView.onVoiceClicked();
                    } else if (view == searchView.mSearchSrcTextView) {
                        searchView.forceSuggestionQuery();
                    }
                    i = 1206377867;
                    C07F.A0B(i, A05);
                case 2:
                    int A052 = C07F.A05(-1902541467);
                    ((Toolbar) this.A00).A0H();
                    C07F.A0B(1567995446, A052);
                    return;
                case 3:
                    int A053 = C07F.A05(1062023179);
                    ((PagerTabStrip) this.A00).A0B.A0L(r1.A0I() - 1);
                    C07F.A0B(2123052670, A053);
                    return;
                case 4:
                    int A054 = C07F.A05(-1108666659);
                    ViewPager viewPager = ((PagerTabStrip) this.A00).A0B;
                    viewPager.A0L(viewPager.A0I() + 1);
                    C07F.A0B(2096670552, A054);
                    return;
                case 5:
                    int A055 = C07F.A05(864100818);
                    W10 w10 = (W10) this.A00;
                    w10.A04.onCancel();
                    w10.A02.post(new RunnableC70364YCl(w10));
                    C07F.A0B(771978553, A055);
                    return;
                case 6:
                    int A056 = C07F.A05(-1898890083);
                    W10 w102 = (W10) this.A00;
                    w102.A02.post(new RunnableC70364YCl(w102));
                    W11 w11 = (W11) w102.A03;
                    switch (w11.$t) {
                        case 0:
                            C65714Vx8 c65714Vx8 = (C65714Vx8) w11.A00;
                            C65740VxY A01 = C65714Vx8.A01(c65714Vx8);
                            if (A01 != null) {
                                A01.A03.G1q();
                                if (!c65714Vx8.A0E) {
                                    AbstractC65753Vxl.A00(new RunnableC65752Vxk(c65714Vx8, 0));
                                    break;
                                } else {
                                    C65713Vx7 c65713Vx7 = c65714Vx8.A03;
                                    if (c65713Vx7 != null && (c65911W0z = c65714Vx8.A06) != null) {
                                        c65911W0z.A02.post(new W4F(c65713Vx7, c65911W0z));
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            AbstractC65048Vlm.A1S(w11.A00);
                            break;
                        default:
                            AbstractC213519w.A1U(w11.A00);
                            break;
                    }
                    C07F.A0B(1972646498, A056);
                    return;
                case 7:
                    int A057 = C07F.A05(1201066312);
                    ((C65911W0z) this.A00).A03.onCancel();
                    C07F.A0B(248976027, A057);
                    return;
                case 8:
                    A05 = C07F.A05(-1984138709);
                    C65764Vxx c65764Vxx = (C65764Vxx) this.A00;
                    FrameLayout frameLayout = c65764Vxx.A03;
                    if (frameLayout == null) {
                        i = 1698492579;
                    } else {
                        frameLayout.removeAllViews();
                        C65554VuX c65554VuX = c65764Vxx.A05;
                        if (c65554VuX == null) {
                            C65054Vlt.A0j();
                            throw C0PS.createAndThrow();
                        }
                        C65577Vuu c65577Vuu = c65554VuX.A01;
                        if (c65577Vuu != null) {
                            c65577Vuu.A01.Avg(1);
                        }
                        i = 783265960;
                    }
                    C07F.A0B(i, A05);
                case 9:
                    A05 = C07F.A05(222992848);
                    WKF wkf = (WKF) this.A00;
                    NestedScrollView nestedScrollView = wkf.A01;
                    if (nestedScrollView == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 668772966;
                        break;
                    } else {
                        nestedScrollView.scrollTo(0, 0);
                        DialogC66020W6a dialogC66020W6a = wkf.A02;
                        if (dialogC66020W6a == null) {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i2 = -1867364231;
                            break;
                        } else {
                            dialogC66020W6a.show();
                            i = -1258435451;
                            C07F.A0B(i, A05);
                        }
                    }
                case 10:
                    int A058 = C07F.A05(2033522548);
                    InterfaceC57438SWh interfaceC57438SWh = ((CategoryListFragment) this.A00).A00;
                    if (interfaceC57438SWh != null) {
                        interfaceC57438SWh.FXx();
                    }
                    C07F.A0B(2074490879, A058);
                    return;
                case 11:
                    int A059 = AbstractC51768PlK.A05(view, 1807752209);
                    ((ClickableSpan) this.A00).onClick(view);
                    C07F.A0B(1578980396, A059);
                    return;
                case 12:
                    int A0510 = C07F.A05(-390724464);
                    MetaAIVoiceNuxFragment metaAIVoiceNuxFragment = (MetaAIVoiceNuxFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    XHO xho = metaAIVoiceNuxFragment.A00;
                    if (xho != null) {
                        FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger = xho.A03;
                        if (fOAMessagingAiVoiceLogger != null) {
                            fOAMessagingAiVoiceLogger.markerPointConsentFlowSuccess();
                        }
                        xho.A02.DrS();
                        C5UH.A0J(xho.A00, xho.A01, "continue");
                        xho.A04.invoke(null);
                    }
                    metaAIVoiceNuxFragment.A1Z();
                    C07F.A0B(-426534723, A0510);
                    return;
                case 13:
                    int A0511 = C07F.A05(2126957583);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    InterfaceC71364Yh9 interfaceC71364Yh9 = metaAiMessageSharingFeatureNuxFragment.A03;
                    if (interfaceC71364Yh9 != null) {
                        interfaceC71364Yh9.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment.A1Y();
                    C07F.A0B(1484979604, A0511);
                    return;
                case 14:
                    int A0512 = C07F.A05(-88796262);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment2 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    A03(metaAiMessageSharingFeatureNuxFragment2);
                    metaAiMessageSharingFeatureNuxFragment2.A1Y();
                    C07F.A0B(1846592562, A0512);
                    return;
                case 15:
                    A05 = C07F.A05(1633147014);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment3 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                    A04(metaAiMessageSharingFeatureNuxFragment3);
                    A03(metaAiMessageSharingFeatureNuxFragment3);
                    metaAiMessageSharingFeatureNuxFragment3.A1Y();
                    i = -1493929155;
                    C07F.A0B(i, A05);
                case 16:
                    A05 = C07F.A05(1526995578);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment4 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                    A04(metaAiMessageSharingFeatureNuxFragment4);
                    A03(metaAiMessageSharingFeatureNuxFragment4);
                    metaAiMessageSharingFeatureNuxFragment4.A1Y();
                    i = -645445266;
                    C07F.A0B(i, A05);
                case 17:
                    A05 = C07F.A05(841856818);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment5 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                    C5UH c5uh = metaAiMessageSharingFeatureNuxFragment5.A09;
                    if (c5uh != null) {
                        c5uh.A0Y(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment5), metaAiMessageSharingFeatureNuxFragment5.fbUserSession, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment5), "secondary_button", null, MetaAiMessageSharingFeatureNuxFragment.A03(metaAiMessageSharingFeatureNuxFragment5));
                    }
                    InterfaceC71364Yh9 interfaceC71364Yh92 = metaAiMessageSharingFeatureNuxFragment5.A03;
                    if (interfaceC71364Yh92 != null) {
                        interfaceC71364Yh92.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment5.A1Y();
                    i = -1080734156;
                    C07F.A0B(i, A05);
                case 18:
                    A05 = C07F.A05(989026452);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment6 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                    if (!metaAiMessageSharingFeatureNuxFragment6.A0C) {
                        metaAiMessageSharingFeatureNuxFragment6.A0C = true;
                        if (MetaAiMessageSharingFeatureNuxFragment.A08(metaAiMessageSharingFeatureNuxFragment6) == AHs.A07) {
                            MetaAiMessageSharingFeatureNuxFragment.A0A(metaAiMessageSharingFeatureNuxFragment6, "click", "cta");
                        } else {
                            MetaAiMessageSharingFeatureNuxFragment.A0B(metaAiMessageSharingFeatureNuxFragment6, true);
                            C68844Xcw c68844Xcw = C68844Xcw.A00;
                            FbUserSession fbUserSession2 = metaAiMessageSharingFeatureNuxFragment6.fbUserSession;
                            String A2M = metaAiMessageSharingFeatureNuxFragment6.A2M();
                            String str8 = metaAiMessageSharingFeatureNuxFragment6.A0A;
                            String obj2 = MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment6).toString();
                            C65054Vlt.A17(str8, 1);
                            C65054Vlt.A17(obj2, 2);
                            c68844Xcw.A03(fbUserSession2, new XIN(null, null, "completion", "homebase_nux", AbstractC213419v.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), "NUX", "thread", null, null, A2M, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC65049Vln.A10(C02460Cn.A00("flow_type", AbstractC213419v.A00(53)), C02460Cn.A00("view_session_id", str8), C02460Cn.A00("onboarding_session_id", str8), C02460Cn.A00("entry_point", obj2), C02460Cn.A00("stage", "completed"))));
                        }
                    }
                    A04(metaAiMessageSharingFeatureNuxFragment6);
                    A03(metaAiMessageSharingFeatureNuxFragment6);
                    metaAiMessageSharingFeatureNuxFragment6.A1Y();
                    i = -467195658;
                    C07F.A0B(i, A05);
                case 19:
                    A05 = C07F.A05(-1565121030);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment7 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    int A0G = AbstractC65049Vln.A0G(metaAiMessageSharingFeatureNuxFragment7);
                    String str9 = (A0G == 15 || A0G == 16) ? "primary_button" : "ok";
                    C5UH c5uh2 = metaAiMessageSharingFeatureNuxFragment7.A09;
                    if (c5uh2 != null) {
                        c5uh2.A0Y(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment7), metaAiMessageSharingFeatureNuxFragment7.fbUserSession, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment7), str9, null, MetaAiMessageSharingFeatureNuxFragment.A03(metaAiMessageSharingFeatureNuxFragment7));
                    }
                    InterfaceC71364Yh9 interfaceC71364Yh93 = metaAiMessageSharingFeatureNuxFragment7.A03;
                    if (interfaceC71364Yh93 != null) {
                        interfaceC71364Yh93.Erm();
                    }
                    metaAiMessageSharingFeatureNuxFragment7.A1Y();
                    i = 648821170;
                    C07F.A0B(i, A05);
                case 20:
                    A05 = C07F.A05(1859422921);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment8 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C68430XJr c68430XJr = (C68430XJr) metaAiMessageSharingFeatureNuxFragment8.A0F.DrS();
                    FbUserSession fbUserSession3 = metaAiMessageSharingFeatureNuxFragment8.fbUserSession;
                    ThreadKey A072 = MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment8);
                    c68430XJr.A00(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment8), fbUserSession3, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment8), A072 != null ? A072.A1A() : false, true);
                    A03(metaAiMessageSharingFeatureNuxFragment8);
                    metaAiMessageSharingFeatureNuxFragment8.A1Y();
                    i = 1256032905;
                    C07F.A0B(i, A05);
                case 21:
                    A05 = C07F.A05(2065012636);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment9 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C68430XJr c68430XJr2 = (C68430XJr) metaAiMessageSharingFeatureNuxFragment9.A0F.DrS();
                    FbUserSession fbUserSession4 = metaAiMessageSharingFeatureNuxFragment9.fbUserSession;
                    ThreadKey A073 = MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment9);
                    c68430XJr2.A00(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment9), fbUserSession4, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment9), A073 != null ? A073.A1A() : false, false);
                    InterfaceC71364Yh9 interfaceC71364Yh94 = metaAiMessageSharingFeatureNuxFragment9.A03;
                    if (interfaceC71364Yh94 != null) {
                        interfaceC71364Yh94.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment9.A1Y();
                    i = -462747374;
                    C07F.A0B(i, A05);
                case 22:
                    int A0513 = C07F.A05(-1916271468);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment10 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                    A03(metaAiMessageSharingFeatureNuxFragment10);
                    metaAiMessageSharingFeatureNuxFragment10.A1Y();
                    C07F.A0B(-592234859, A0513);
                    return;
                case 23:
                    int A0514 = C07F.A05(-556255533);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment11 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                    InterfaceC71364Yh9 interfaceC71364Yh95 = metaAiMessageSharingFeatureNuxFragment11.A03;
                    if (interfaceC71364Yh95 != null) {
                        interfaceC71364Yh95.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment11.A1Y();
                    C07F.A0B(576169770, A0514);
                    return;
                case 24:
                    A05 = C07F.A05(-165518542);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment12 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C5UH c5uh3 = metaAiMessageSharingFeatureNuxFragment12.A09;
                    if (c5uh3 != null) {
                        c5uh3.A0Y(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment12), metaAiMessageSharingFeatureNuxFragment12.fbUserSession, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment12), "primary_button", MetaAiMessageSharingFeatureNuxFragment.A09(metaAiMessageSharingFeatureNuxFragment12), MetaAiMessageSharingFeatureNuxFragment.A03(metaAiMessageSharingFeatureNuxFragment12));
                    }
                    metaAiMessageSharingFeatureNuxFragment12.A0B = true;
                    A03(metaAiMessageSharingFeatureNuxFragment12);
                    metaAiMessageSharingFeatureNuxFragment12.A1Y();
                    i = -549347890;
                    C07F.A0B(i, A05);
                case 25:
                    A05 = C07F.A05(-1485642753);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment13 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C5UH c5uh4 = metaAiMessageSharingFeatureNuxFragment13.A09;
                    if (c5uh4 != null) {
                        c5uh4.A0Y(MetaAiMessageSharingFeatureNuxFragment.A05(metaAiMessageSharingFeatureNuxFragment13), metaAiMessageSharingFeatureNuxFragment13.fbUserSession, MetaAiMessageSharingFeatureNuxFragment.A07(metaAiMessageSharingFeatureNuxFragment13), "secondary_button", MetaAiMessageSharingFeatureNuxFragment.A09(metaAiMessageSharingFeatureNuxFragment13), MetaAiMessageSharingFeatureNuxFragment.A03(metaAiMessageSharingFeatureNuxFragment13));
                    }
                    metaAiMessageSharingFeatureNuxFragment13.A0B = true;
                    InterfaceC71364Yh9 interfaceC71364Yh96 = metaAiMessageSharingFeatureNuxFragment13.A03;
                    if (interfaceC71364Yh96 != null) {
                        interfaceC71364Yh96.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment13.A1Y();
                    i = -723612568;
                    C07F.A0B(i, A05);
                case 26:
                    int A0515 = C07F.A05(636509173);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment14 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                    A03(metaAiMessageSharingFeatureNuxFragment14);
                    metaAiMessageSharingFeatureNuxFragment14.A1Y();
                    C07F.A0B(1225378281, A0515);
                    return;
                case 27:
                    int A0516 = C07F.A05(-995357394);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment15 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                    InterfaceC71364Yh9 interfaceC71364Yh97 = metaAiMessageSharingFeatureNuxFragment15.A03;
                    if (interfaceC71364Yh97 != null) {
                        interfaceC71364Yh97.FcP();
                    }
                    metaAiMessageSharingFeatureNuxFragment15.A1Y();
                    C07F.A0B(-701230711, A0516);
                    return;
                case 28:
                    int A0517 = C07F.A05(1366325449);
                    MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment16 = (MetaAiMessageSharingFeatureNuxFragment) this.A00;
                    C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                    A03(metaAiMessageSharingFeatureNuxFragment16);
                    metaAiMessageSharingFeatureNuxFragment16.A1Y();
                    C07F.A0B(195896147, A0517);
                    return;
                case 29:
                    int A0518 = C07F.A05(79336978);
                    ((XLH) this.A00).A00.Evc();
                    C07F.A0B(-1610211701, A0518);
                    return;
                case 30:
                    int A0519 = C07F.A05(1223281511);
                    if (!(view.getTag() instanceof CallToAction)) {
                        IllegalStateException A0g = AbstractC213519w.A0g();
                        C07F.A0B(-67343628, A0519);
                        throw A0g;
                    }
                    Object tag = view.getTag();
                    C65054Vlt.A18(tag, "null cannot be cast to non-null type com.facebook.messaging.business.common.calltoaction.model.CallToAction");
                    CallToAction callToAction = (CallToAction) tag;
                    CallToActionContainerView callToActionContainerView = (CallToActionContainerView) this.A00;
                    String str10 = callToActionContainerView.A04;
                    if (str10 == null) {
                        C65054Vlt.A1C("targetId");
                        throw C0PS.createAndThrow();
                    }
                    EnumC25847CuK enumC25847CuK = callToActionContainerView.A02;
                    if (enumC25847CuK == null) {
                        C65054Vlt.A1C("clickSource");
                        throw C0PS.createAndThrow();
                    }
                    callToActionContainerView.A08(new DOH(C1411473j.A01(callToAction, str10, enumC25847CuK.dbValue, callToActionContainerView.A03), new C69647XsY(view, callToAction), C5N8.A00(111)));
                    C07F.A0B(789018625, A0519);
                    return;
                case 31:
                    int A0520 = C07F.A05(-323090236);
                    FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                    fbFragmentActivity.setResult(0);
                    fbFragmentActivity.finish();
                    C07F.A0B(-1569040551, A0520);
                    return;
                case 32:
                    A05 = C07F.A05(-1292450799);
                    CropImage cropImage = (CropImage) this.A00;
                    XWo xWo = cropImage.A09;
                    Bitmap bitmap = cropImage.A06;
                    if (xWo != null && bitmap != null && !cropImage.A0E) {
                        cropImage.A0E = true;
                        int i5 = cropImage.A02;
                        if (i5 == 0 || (i4 = cropImage.A03) == 0 || cropImage.A0F) {
                            Rect A02 = xWo.A02();
                            int width = A02.width();
                            int height = A02.height();
                            A07 = C65054Vlt.A07(width, height, Bitmap.Config.RGB_565);
                            AbstractC65048Vlm.A0Q(A07).drawBitmap(bitmap, A02, new Rect(0, 0, width, height), (Paint) null);
                            CropImageView cropImageView = cropImage.A08;
                            if (cropImageView == null) {
                                C65054Vlt.A1C("imageView");
                                throw C0PS.createAndThrow();
                            }
                            cropImageView.setImageBitmap(null);
                            bitmap.recycle();
                            if (cropImage.A02 != 0 && cropImage.A03 != 0 && cropImage.A0F) {
                                Matrix A0C = AbstractC51768PlK.A0C();
                                int i6 = cropImage.A02;
                                int i7 = cropImage.A03;
                                A07.getWidth();
                                A07.getHeight();
                                float width2 = A07.getWidth();
                                float height2 = A07.getHeight();
                                float f = i6;
                                float f2 = i7;
                                float f3 = width2 / height2 > f / f2 ? f2 / height2 : f / width2;
                                if (f3 < 0.9f || f3 > 1.0f) {
                                    A0C.setScale(f3, f3);
                                    int width3 = A07.getWidth();
                                    int height3 = A07.getHeight();
                                    C0P4.A00(A07);
                                    createBitmap = Bitmap.createBitmap(A07, 0, 0, width3, height3, A0C, true);
                                } else {
                                    createBitmap = A07;
                                }
                                C65054Vlt.A16(createBitmap);
                                if (!createBitmap.equals(A07)) {
                                    A07.recycle();
                                }
                                int A0C2 = AbstractC65048Vlm.A0C(createBitmap.getWidth(), i6, 0);
                                int A0C3 = AbstractC65048Vlm.A0C(createBitmap.getHeight(), i7, 0) / 2;
                                C0P4.A00(createBitmap);
                                A07 = Bitmap.createBitmap(createBitmap, A0C2 / 2, A0C3, i6, i7);
                                C65054Vlt.A0r(A07);
                                if (!A07.equals(createBitmap)) {
                                    createBitmap.recycle();
                                }
                            }
                        } else {
                            A07 = C65054Vlt.A07(i5, i4, Bitmap.Config.RGB_565);
                            Canvas A0Q = AbstractC65048Vlm.A0Q(A07);
                            Rect A022 = xWo.A02();
                            Rect rect = new Rect(0, 0, cropImage.A02, cropImage.A03);
                            int width4 = (A022.width() - rect.width()) / 2;
                            int height4 = (A022.height() - rect.height()) / 2;
                            A022.inset(Math.max(0, width4), Math.max(0, height4));
                            rect.inset(Math.max(0, -width4), Math.max(0, -height4));
                            A0Q.drawBitmap(bitmap, A022, rect, (Paint) null);
                            CropImageView cropImageView2 = cropImage.A08;
                            if (cropImageView2 == null) {
                                C65054Vlt.A1C("imageView");
                                throw C0PS.createAndThrow();
                            }
                            cropImageView2.setImageBitmap(null);
                            bitmap.recycle();
                        }
                        CropImageView cropImageView3 = cropImage.A08;
                        if (cropImageView3 == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        cropImageView3.setImageBitmap(A07);
                        CropImageView cropImageView4 = cropImage.A08;
                        if (cropImageView4 == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        cropImageView4.A04.clear();
                        Bundle A0521 = AbstractC23095Bad.A05(cropImage);
                        if (A0521 == null || (A0521.getParcelable("data") == null && !A0521.getBoolean("return-data"))) {
                            C68873XdS.A02(cropImage.A0I, cropImage, new YJA(A07, cropImage), AbstractC213619x.A0Y(cropImage.getResources(), 2132026882));
                        } else {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("data", A07);
                            if (!C0hY.A03(cropImage, C4NB.A08().setAction("inline-data").putExtras(A06), -1)) {
                                cropImage.setResult(0);
                            }
                            cropImage.finish();
                        }
                    }
                    i = -651290960;
                    C07F.A0B(i, A05);
                case 33:
                    A05 = C07F.A05(79770572);
                    Intent A03 = C1A0.A03(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                    C66003W5g c66003W5g = (C66003W5g) this.A00;
                    AbstractC65050Vlo.A0h(c66003W5g.A06).A0A(c66003W5g.A04, A03);
                    InterfaceC64555Vdf edit = c66003W5g.A07.edit();
                    edit.putBoolean(C1ES.A0c, true);
                    edit.commit();
                    c66003W5g.A03 = false;
                    i = -1017605874;
                    C07F.A0B(i, A05);
                case 34:
                    A05 = C07F.A05(-1491935717);
                    C65172Vny c65172Vny = (C65172Vny) this.A00;
                    int i8 = C65172Vny.A2U;
                    C29751fm A0T = AbstractC65049Vln.A0T(c65172Vny);
                    FbUserSession fbUserSession5 = c65172Vny.A0W;
                    AbstractC65051Vlp.A18(A0T, fbUserSession5, c65172Vny, "tap_quicksnap_chat_head");
                    C7JH c7jh = c65172Vny.A1f;
                    int i9 = c65172Vny.A0G;
                    C65054Vlt.A13(fbUserSession5);
                    W5d A002 = W5d.A00(fbUserSession5, c7jh);
                    W5d.A03(A002, "chat_head_type", "quicksnap", i9);
                    A002.A04();
                    ((C68644XVl) c65172Vny.A14.DrS()).A01(c65172Vny.A0O, AnonymousClass002.A0x(c65172Vny.A0G));
                    i = -95707733;
                    C07F.A0B(i, A05);
                case 35:
                    A05 = C07F.A05(-1692945062);
                    C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                    int i10 = C65172Vny.A2U;
                    C29751fm A0T2 = AbstractC65049Vln.A0T(c65172Vny2);
                    FbUserSession fbUserSession6 = c65172Vny2.A0W;
                    AbstractC65051Vlp.A18(A0T2, fbUserSession6, c65172Vny2, "tap_dive_head");
                    C7JH c7jh2 = c65172Vny2.A1f;
                    W5Z w5z = c65172Vny2.A1V;
                    int i11 = w5z != null ? w5z.A00 : 0;
                    C65054Vlt.A13(fbUserSession6);
                    W5d A003 = W5d.A00(fbUserSession6, c7jh2);
                    W5d.A03(A003, "chat_head_type", "inbox", i11);
                    A003.A04();
                    if (C65172Vny.A1O(EnumC67050WkF.A04, c65172Vny2)) {
                        c65172Vny2.A1Z("toggle_inbox_static_bubble");
                    } else {
                        c65172Vny2.A22("dive_head_icon_click", C0PC.A00);
                    }
                    i = -231944844;
                    C07F.A0B(i, A05);
                case 36:
                    A05 = C07F.A05(-588409715);
                    C65172Vny c65172Vny3 = (C65172Vny) this.A00;
                    int i12 = C65172Vny.A2U;
                    C29751fm A0T3 = AbstractC65049Vln.A0T(c65172Vny3);
                    FbUserSession fbUserSession7 = c65172Vny3.A0W;
                    AbstractC65051Vlp.A18(A0T3, fbUserSession7, c65172Vny3, "tap_omni_picker_head");
                    C7JH c7jh3 = c65172Vny3.A1f;
                    C65054Vlt.A13(fbUserSession7);
                    W5d A004 = W5d.A00(fbUserSession7, c7jh3);
                    A004.A0A("chat_head_type", C5N8.A00(761));
                    A004.A04();
                    if (C65172Vny.A1O(EnumC67050WkF.A07, c65172Vny3)) {
                        c65172Vny3.A1Z("toggle_omni_picker_static_bubble");
                    } else {
                        C65172Vny.A0h(c65172Vny3);
                    }
                    i = 1383410183;
                    C07F.A0B(i, A05);
                case 37:
                    A05 = C07F.A05(-793566270);
                    C65172Vny c65172Vny4 = (C65172Vny) this.A00;
                    int i13 = C65172Vny.A2U;
                    C29751fm A0T4 = AbstractC65049Vln.A0T(c65172Vny4);
                    FbUserSession fbUserSession8 = c65172Vny4.A0W;
                    AbstractC65051Vlp.A18(A0T4, fbUserSession8, c65172Vny4, "tap_montage_chat_head");
                    ImmutableList A005 = RNM.A00(c65172Vny4.A24);
                    if (!A005.isEmpty()) {
                        C7JH c7jh4 = c65172Vny4.A1f;
                        C66000W5b c66000W5b = c65172Vny4.A1X;
                        int i14 = c66000W5b != null ? c66000W5b.A00 : 0;
                        C65054Vlt.A13(fbUserSession8);
                        W5d A006 = W5d.A00(fbUserSession8, c7jh4);
                        W5d.A03(A006, "chat_head_type", "montage_viewer", i14);
                        A006.A04();
                        Object DrS = c65172Vny4.A0v.DrS();
                        Context context = c65172Vny4.A0O;
                        C65054Vlt.A13(context);
                        if (!A005.isEmpty()) {
                            new RQ3().A00(fbUserSession8, new C52673Q6f(1, context, fbUserSession8, DrS), A005);
                        }
                    } else if (C65172Vny.A1O(EnumC67050WkF.A05, c65172Vny4)) {
                        c65172Vny4.A1Z("toggle_montage_static_bubble");
                    } else {
                        c65172Vny4.A1n();
                    }
                    i = -2022345544;
                    C07F.A0B(i, A05);
                case 38:
                    A05 = C07F.A05(-974718257);
                    C68219XAi c68219XAi = ((ChatHeadsFullView) this.A00).A05;
                    if (c68219XAi != null) {
                        c68219XAi.A00.A1Z("click_popupspace");
                    }
                    i = 1383468336;
                    C07F.A0B(i, A05);
                case 39:
                    A05 = C07F.A05(1947899251);
                    GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                    ArrayList A1u = AbstractC92367fax.A1u(C5NA.A0C(generatedThemeCreationFragment).getString(2132018427), C5NA.A0C(generatedThemeCreationFragment).getString(2132018428), C5NA.A0C(generatedThemeCreationFragment).getString(2132018429), C5NA.A0C(generatedThemeCreationFragment).getString(2132018430), C5NA.A0C(generatedThemeCreationFragment).getString(2132018431));
                    C1I3 c1i3 = C1I2.A00;
                    String str11 = (String) AbstractC57876Sfv.A0t(A1u, C1I2.A01.A05(A1u.size()));
                    EditText editText = generatedThemeCreationFragment.A04;
                    if (editText != null) {
                        editText.setText(str11);
                    }
                    EditText editText2 = generatedThemeCreationFragment.A04;
                    if (editText2 != null && (text = editText2.getText()) != null) {
                        int length = text.length();
                        EditText editText3 = generatedThemeCreationFragment.A04;
                        if (editText3 != null) {
                            editText3.setSelection(length);
                        }
                    }
                    i = 70208642;
                    C07F.A0B(i, A05);
                case 40:
                    A05 = C07F.A05(1054726267);
                    C68224XAn c68224XAn = ((C66185WFj) this.A00).A03;
                    if (c68224XAn != null) {
                        MessengerEmojiColorPickerView messengerEmojiColorPickerView = c68224XAn.A00;
                        C66185WFj c66185WFj = messengerEmojiColorPickerView.A02;
                        if (c66185WFj == null) {
                            C65054Vlt.A1C("adapter");
                            throw C0PS.createAndThrow();
                        }
                        c66185WFj.A04 = null;
                        C65054Vlt.A16(messengerEmojiColorPickerView.A03);
                    }
                    i = 1109593941;
                    C07F.A0B(i, A05);
                case 41:
                    A05 = C07F.A05(-1766364771);
                    i = 1307456677;
                    C07F.A0B(i, A05);
                case 42:
                    A05 = C07F.A05(605598522);
                    ((QuickEmojiPickerController) this.A00).A0o();
                    i = 508960582;
                    C07F.A0B(i, A05);
                case 43:
                    A05 = C07F.A05(-1515516589);
                    Function0 function0 = ((QuickEmojiPickerController) this.A00).A0f;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    i = -1908838394;
                    C07F.A0B(i, A05);
                case 44:
                    A05 = C07F.A05(-1151576010);
                    DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                    Integer num = DialogC66263WLv.A0o;
                    if (!dialogC66263WLv.A0h && dialogC66263WLv.A0D == null) {
                        dialogC66263WLv.dismiss();
                    }
                    i = -1496758773;
                    C07F.A0B(i, A05);
                case 45:
                    A05 = C07F.A05(-1204674349);
                    C66109WAq c66109WAq = (C66109WAq) this.A00;
                    C66096WAc c66096WAc = c66109WAq.A0B;
                    if (c66096WAc != null) {
                        c66096WAc.setText("");
                    }
                    C66096WAc c66096WAc2 = c66109WAq.A0B;
                    if (c66096WAc2 != null) {
                        c66096WAc2.requestFocus();
                    }
                    i = 1051700424;
                    C07F.A0B(i, A05);
                case 46:
                    A05 = C07F.A05(1852411749);
                    C66109WAq c66109WAq2 = (C66109WAq) this.A00;
                    Function0 function02 = c66109WAq2.A0G;
                    if (function02 != null) {
                        function02.invoke();
                    } else {
                        c66109WAq2.A01();
                    }
                    i = 86554883;
                    C07F.A0B(i, A05);
                case 47:
                    A05 = AbstractC51768PlK.A05(view, 1355508961);
                    Wx5 wx5 = (Wx5) this.A00;
                    if (wx5.A06.A00 == null) {
                        String str12 = wx5.A0A;
                        if (str12 == null) {
                            C15700sj.A0E("GadgetPetThreadSettingsPanel", "Cannot open the Gadget Pet panel: thread has no server FBID");
                        } else {
                            wx5.A00 = view;
                            C1FN.A07(new C70809YUr(view, wx5, str12, null, 2), wx5.A0B);
                        }
                    }
                    i = -2116685188;
                    C07F.A0B(i, A05);
                case 48:
                    A05 = C07F.A05(1704685310);
                    AbstractC213519w.A1U(this.A00);
                    i = 581635739;
                    C07F.A0B(i, A05);
                case 49:
                    A05 = C07F.A05(1120516580);
                    ((FbFragmentActivity) this.A00).finish();
                    i = -306699293;
                    C07F.A0B(i, A05);
                case 50:
                    A05 = C07F.A05(1932062111);
                    LocationSharingNuxFragment locationSharingNuxFragment = (LocationSharingNuxFragment) this.A00;
                    C75572aTb c75572aTb = locationSharingNuxFragment.A00;
                    if (c75572aTb != null && (interfaceC108164l0N = c75572aTb.A01.A03) != null) {
                        interfaceC108164l0N.AoI(null, C0PC.A0H);
                    }
                    locationSharingNuxFragment.A1Z();
                    i = 1752924564;
                    C07F.A0B(i, A05);
                case 51:
                    A05 = C07F.A05(-599997179);
                    ((C0B9) this.A00).A1Y();
                    i = -363219181;
                    C07F.A0B(i, A05);
                case 52:
                    A05 = C07F.A05(432975950);
                    AbstractC213519w.A1U(this.A00);
                    i = 993997437;
                    C07F.A0B(i, A05);
                case 53:
                    A05 = C07F.A05(-1675457600);
                    AbstractC213519w.A1U(this.A00);
                    i = -138396463;
                    C07F.A0B(i, A05);
                case 54:
                    A05 = C07F.A05(-1339180459);
                    AbstractC213519w.A1U(this.A00);
                    i = -519024001;
                    C07F.A0B(i, A05);
                case 55:
                    A05 = C07F.A05(-2139026486);
                    WJS wjs = (WJS) this.A00;
                    XB3 xb3 = wjs.A00;
                    if (xb3 != null) {
                        boolean z = wjs.A05;
                        C65054Vlt.A16(xb3);
                        C66243WJx c66243WJx = xb3.A00;
                        C68552XPv c68552XPv = c66243WJx.A03;
                        if (z) {
                            if (c68552XPv == null) {
                                C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                                throw C0PS.createAndThrow();
                            }
                            fbUserSession = c66243WJx.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            str5 = c66243WJx.A06;
                            if (str5 == null) {
                                C65054Vlt.A1C("pageId");
                                throw C0PS.createAndThrow();
                            }
                            str6 = c66243WJx.A07;
                            str7 = "services_consumer_reminder_edit";
                        } else {
                            if (c68552XPv == null) {
                                C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                                throw C0PS.createAndThrow();
                            }
                            fbUserSession = c66243WJx.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            str5 = c66243WJx.A06;
                            if (str5 == null) {
                                C65054Vlt.A1C("pageId");
                                throw C0PS.createAndThrow();
                            }
                            str6 = c66243WJx.A07;
                            str7 = "services_request_appointment_click_create";
                        }
                        C68552XPv.A00(fbUserSession, str5, str7, str6);
                        Calendar calendar = c66243WJx.A08;
                        if (calendar == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Calendar calendar2 = c66243WJx.A09;
                        if (calendar2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Calendar calendar3 = Calendar.getInstance(TimeZone.getDefault());
                        calendar3.clear();
                        calendar3.set(calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar), calendar2.get(11), calendar2.get(12));
                        if (((int) (calendar3.getTimeInMillis() / 1000)) * 1000 <= AbstractC213719y.A0A(c66243WJx.A0H)) {
                            String A0W2 = AbstractC23094Bac.A0W(c66243WJx, 2132018991);
                            FbUserSession fbUserSession9 = c66243WJx.A02;
                            if (fbUserSession9 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A06(fbUserSession9, 147597);
                            Context context2 = c66243WJx.A01;
                            if (context2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c86561drl.A01(context2, new AnonymousClass837(A0W2));
                        }
                    }
                    i = -1468778445;
                    C07F.A0B(i, A05);
                case 56:
                    A05 = C07F.A05(-2080890649);
                    XB3 xb32 = ((WJS) this.A00).A00;
                    if (xb32 != null) {
                        C66243WJx c66243WJx2 = xb32.A00;
                        if (c66243WJx2.A03 == null) {
                            C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession10 = c66243WJx2.A02;
                        if (fbUserSession10 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String str13 = c66243WJx2.A06;
                        if (str13 == null) {
                            C65054Vlt.A1C("pageId");
                            throw C0PS.createAndThrow();
                        }
                        C68552XPv.A00(fbUserSession10, str13, "services_consumer_reminder_delete", c66243WJx2.A07);
                    }
                    i = -2130627895;
                    C07F.A0B(i, A05);
                case 57:
                    A05 = C07F.A05(109342988);
                    XB5 xb5 = ((WJL) this.A00).A00;
                    if (xb5 != null) {
                        C66243WJx c66243WJx3 = xb5.A00;
                        if (c66243WJx3.A03 == null) {
                            C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession11 = c66243WJx3.A02;
                        if (fbUserSession11 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String str14 = c66243WJx3.A06;
                        if (str14 == null) {
                            C65054Vlt.A1C("pageId");
                            throw C0PS.createAndThrow();
                        }
                        C68552XPv.A00(fbUserSession11, str14, "services_request_appointment_init_continue", c66243WJx3.A07);
                        C66243WJx.A03(c66243WJx3, "appointment_reminder_view");
                    }
                    i = 1072804379;
                    C07F.A0B(i, A05);
                case 58:
                    A05 = C07F.A05(-1788411920);
                    WJf.A02((WJf) this.A00);
                    i = 2105840944;
                    C07F.A0B(i, A05);
                case 59:
                    A05 = C07F.A05(935392728);
                    WJf.A03((WJf) this.A00);
                    i = -708148061;
                    C07F.A0B(i, A05);
                case 60:
                    A05 = C07F.A05(1901610233);
                    ((C66462WTy) this.A00).A02.invoke();
                    i = -1554669106;
                    C07F.A0B(i, A05);
                case 61:
                    A05 = C07F.A05(1392403976);
                    WJf.A02((WJf) this.A00);
                    i = -1397645376;
                    C07F.A0B(i, A05);
                case 62:
                    A05 = C07F.A05(-693825905);
                    WJf.A03((WJf) this.A00);
                    i = -1378788688;
                    C07F.A0B(i, A05);
                case 63:
                    A05 = C07F.A05(2044515477);
                    C66650Wbg c66650Wbg = (C66650Wbg) this.A00;
                    AbstractC65050Vlo.A0h(c66650Wbg.A09).A0A(c66650Wbg.getContext(), AbstractC213519w.A0C(c66650Wbg.getContext(), QuickPromotionSettingsActivity.class));
                    i = -2009169546;
                    C07F.A0B(i, A05);
                case 64:
                    A05 = C07F.A05(-324809766);
                    C66240WJu c66240WJu = (C66240WJu) this.A00;
                    C6G1 c6g1 = c66240WJu.A01;
                    if (c6g1 == null) {
                        C65054Vlt.A1C("quickPromotionMsysManager");
                        throw C0PS.createAndThrow();
                    }
                    Long l = c66240WJu.A1q().A03;
                    InterstitialTrigger interstitialTrigger = c66240WJu.A00;
                    if (interstitialTrigger == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
                    String A007 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("contextual_id") : null;
                    Context context3 = c66240WJu.getContext();
                    if (context3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterstitialTrigger interstitialTrigger2 = c66240WJu.A00;
                    if (interstitialTrigger2 == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    if (C65054Vlt.A1L(C6G1.A02(context3, interstitialTrigger2.A01, c6g1, l, A007, null).get()) && (activity2 = c66240WJu.getActivity()) != null) {
                        activity2.finish();
                    }
                    i = -747288906;
                    C07F.A0B(i, A05);
                case 65:
                    A05 = C07F.A05(1252808251);
                    C66240WJu c66240WJu2 = (C66240WJu) this.A00;
                    C6G1 c6g12 = c66240WJu2.A01;
                    if (c6g12 == null) {
                        C65054Vlt.A1C("quickPromotionMsysManager");
                        throw C0PS.createAndThrow();
                    }
                    Long l2 = c66240WJu2.A1q().A04;
                    InterstitialTrigger interstitialTrigger3 = c66240WJu2.A00;
                    if (interstitialTrigger3 == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    InterstitialTriggerContext interstitialTriggerContext2 = interstitialTrigger3.A01;
                    String A008 = interstitialTriggerContext2 != null ? interstitialTriggerContext2.A00("contextual_id") : null;
                    Context context4 = c66240WJu2.getContext();
                    if (context4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterstitialTrigger interstitialTrigger4 = c66240WJu2.A00;
                    if (interstitialTrigger4 == null) {
                        C65054Vlt.A1C("trigger");
                        throw C0PS.createAndThrow();
                    }
                    if (C65054Vlt.A1L(C6G1.A02(context4, interstitialTrigger4.A01, c6g12, l2, A008, null).get()) && (activity = c66240WJu2.getActivity()) != null) {
                        activity.finish();
                    }
                    i = -596623637;
                    C07F.A0B(i, A05);
                case 66:
                    A05 = C07F.A05(1741409411);
                    Fragment fragment = (Fragment) this.A00;
                    C60550Too c60550Too13 = MigBottomSheetDialogFragment.A00;
                    C65110Vmu.A04(fragment, AbstractC23095Bad.A08(fragment), 16);
                    i = 400924161;
                    C07F.A0B(i, A05);
                case 67:
                    A05 = C07F.A05(-928707463);
                    Fragment fragment2 = (Fragment) this.A00;
                    C60550Too c60550Too14 = MigBottomSheetDialogFragment.A00;
                    C65110Vmu.A04(fragment2, AbstractC23095Bad.A08(fragment2), 17);
                    i = 2026986918;
                    C07F.A0B(i, A05);
                case 68:
                    A05 = C07F.A05(-2026329115);
                    ((InterfaceC44692Mg4) this.A00).hide();
                    i = -1628667831;
                    C07F.A0B(i, A05);
                case 69:
                    A05 = C07F.A05(-530077219);
                    C67754WwJ c67754WwJ = (C67754WwJ) this.A00;
                    C68863XdG c68863XdG = c67754WwJ.A01;
                    if (c68863XdG != null) {
                        c68863XdG.A06(null);
                        if (C68863XdG.A04(c68863XdG.A0D._primaryAction) && (onClickListener2 = c67754WwJ.A00) != null) {
                            onClickListener2.onClick(view);
                        }
                    }
                    i = 628724356;
                    C07F.A0B(i, A05);
                case 70:
                    A05 = C07F.A05(-482223597);
                    C67754WwJ c67754WwJ2 = (C67754WwJ) this.A00;
                    C68863XdG c68863XdG2 = c67754WwJ2.A01;
                    if (c68863XdG2 != null) {
                        c68863XdG2.A07(null);
                        if (C68863XdG.A04(c68863XdG2.A0D._secondaryAction) && (onClickListener = c67754WwJ2.A00) != null) {
                            onClickListener.onClick(view);
                        }
                    }
                    i = 2052924269;
                    C07F.A0B(i, A05);
                case 71:
                    A05 = C07F.A05(-1212970933);
                    ViewPager2 viewPager2 = ((MsgrQuicksnapViewerFragment) this.A00).A0B;
                    if (viewPager2 != null) {
                        if (!viewPager2.A0B) {
                            i = 621378543;
                            C07F.A0B(i, A05);
                        } else {
                            int i15 = viewPager2.A00 - 1;
                            if (i15 >= 0) {
                                viewPager2.A04(i15, true);
                            }
                        }
                    }
                    i = -1742827555;
                    C07F.A0B(i, A05);
                case 72:
                    A05 = C07F.A05(1686642662);
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                    ViewPager2 viewPager22 = msgrQuicksnapViewerFragment.A0B;
                    if (viewPager22 != null && msgrQuicksnapViewerFragment.A0P != null && (i3 = viewPager22.A00) < 0) {
                        viewPager22.A04(i3 + 1, true);
                    }
                    i = -1259116436;
                    C07F.A0B(i, A05);
                case 73:
                    A05 = C07F.A05(2110335344);
                    Function0 function03 = ((WAu) this.A00).A02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                    i = 1808206094;
                    C07F.A0B(i, A05);
                case 74:
                    A05 = C07F.A05(-196846498);
                    C66245WJz c66245WJz = (C66245WJz) this.A00;
                    MsgrQuicksnapViewerFragment A0522 = C66245WJz.A05(c66245WJz);
                    if (A0522 != null) {
                        C68915XeI c68915XeI = A0522.A0Z;
                        if (c68915XeI == null || !c68915XeI.A0I) {
                            AbstractC68875XdU.A05(A0522);
                        } else {
                            C66245WJz.A0P(c66245WJz);
                        }
                    }
                    i = 1774562812;
                    C07F.A0B(i, A05);
                case 75:
                    A05 = C07F.A05(-1840177961);
                    C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                    MsgrQuicksnapViewerFragment A0523 = C66245WJz.A05(c66245WJz2);
                    if (A0523 != null && (A0Z = AbstractC65049Vln.A0Z(A0523)) != null) {
                        C68910XeB.A03(A0Z);
                        if (A0Z.A06 != C0PC.A01) {
                            break;
                        } else {
                            C68733Xaj A0Y = AbstractC65049Vln.A0Y(A0Z.A05.A00);
                            if (A0Y.A03 != 0) {
                                A0Y.A01++;
                            }
                        }
                        i = 1026176896;
                        C07F.A0B(i, A05);
                    }
                    c66245WJz2.A0Q.A01();
                    MsgrQuicksnapViewerFragment A0524 = C66245WJz.A05(c66245WJz2);
                    if (A0524 != null) {
                        A0524.A2S(EnumC67101WlN.A04, false);
                    }
                    C66245WJz.A0I(EnumC67101WlN.A04, c66245WJz2, C0PC.A00, 0.0f, 0.0f, true);
                    i = 152731353;
                    C07F.A0B(i, A05);
                case 76:
                    A05 = C07F.A05(-1247271202);
                    ((MsgrQuicksnapCountdownGameFragment) this.A00).A26(EnumC60867Tu4.CLOSE_BUTTON);
                    i = 986839391;
                    C07F.A0B(i, A05);
                case 77:
                    A05 = C07F.A05(735996184);
                    AbstractC213519w.A1U(this.A00);
                    i = -1276733307;
                    C07F.A0B(i, A05);
                case 78:
                    A05 = C07F.A05(750715176);
                    XNa xNa = (XNa) this.A00;
                    xNa.A01();
                    xNa.A04.invoke();
                    i = 536515987;
                    C07F.A0B(i, A05);
                case 79:
                    A05 = C07F.A05(1242438847);
                    AbstractC213519w.A1U(this.A00);
                    i = -1732063174;
                    C07F.A0B(i, A05);
                case 80:
                    A05 = C07F.A05(-800369038);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                    ImageView imageView = msgrQuicksnapComposerFragment.A0O;
                    if (imageView != null && !msgrQuicksnapComposerFragment.A21().A0H() && ((viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r) == null || !viewOnTouchListenerC69204Xkz.A0H())) {
                        C68839Xcq c68839Xcq = msgrQuicksnapComposerFragment.A3S;
                        View view2 = c68839Xcq.A01;
                        if (view2 != null && C68839Xcq.A04(c68839Xcq) && X4Z.A00(view2)) {
                            C68839Xcq.A03(c68839Xcq);
                            if (!c68839Xcq.A07) {
                                C68839Xcq.A01(c68839Xcq);
                            }
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c68839Xcq.A04;
                            C172838hG A29 = msgrQuicksnapComposerFragment2.A29();
                            FbUserSession fbUserSession12 = msgrQuicksnapComposerFragment2.A35;
                            C173178hs A009 = C68839Xcq.A00(c68839Xcq);
                            EnumC67205WnK enumC67205WnK = EnumC67205WnK.A0T;
                            EnumC173198hu enumC173198hu = EnumC173198hu.A01;
                            C65054Vlt.A17(fbUserSession12, 0);
                            String str15 = A009.A0C;
                            if (str15 != null && !AbstractC27628Dw9.A1J(str15)) {
                                try {
                                    C172838hG.A03(enumC67205WnK, null, enumC173198hu, EnumC173208hv.BUTTON, fbUserSession12, A29, A009, false);
                                } catch (Throwable th) {
                                    AnonymousClass054.A00(th);
                                }
                            }
                        }
                        imageView.performHapticFeedback(1);
                        int ordinal = msgrQuicksnapComposerFragment.A0y.ordinal();
                        if (ordinal == 0) {
                            enumC67116Wld = EnumC67116Wld.A03;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC67116Wld = EnumC67116Wld.A02;
                        }
                        msgrQuicksnapComposerFragment.A0y = enumC67116Wld;
                        AbstractC68960XfA.A00(imageView, msgrQuicksnapComposerFragment, enumC67116Wld);
                        AbstractC68960XfA.A0C(msgrQuicksnapComposerFragment, false);
                    }
                    i = 1325840390;
                    C07F.A0B(i, A05);
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    A05 = C07F.A05(-1872434337);
                    AbstractC68973XfV.A0J((MsgrQuicksnapComposerFragment) this.A00);
                    i = 1014072535;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    A05 = C07F.A05(2052815938);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                    if (!WEV.A07(msgrQuicksnapComposerFragment3)) {
                        AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment3).A00(new C69860Xw7(null, true));
                    }
                    i = -917885957;
                    C07F.A0B(i, A05);
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    A05 = C07F.A05(572150217);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                    if (msgrQuicksnapComposerFragment4.A2V) {
                        i = -1153403044;
                    } else {
                        AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment4).A00(C69859Xw6.A00);
                        i = 1956210785;
                    }
                    C07F.A0B(i, A05);
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    A05 = C07F.A05(-1115936870);
                    AbstractC68880XdZ.A03((MsgrQuicksnapComposerFragment) this.A00);
                    i = 1099791865;
                    C07F.A0B(i, A05);
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    A05 = C07F.A05(-603657244);
                    AbstractC68880XdZ.A03((MsgrQuicksnapComposerFragment) this.A00);
                    i = 1404955448;
                    C07F.A0B(i, A05);
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    A05 = C07F.A05(1311715293);
                    ((C68966XfK) this.A00).A0H();
                    i = -740735169;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    A05 = C07F.A05(-1967402020);
                    ((C68966XfK) this.A00).A0H();
                    i = 945693408;
                    C07F.A0B(i, A05);
                case 88:
                    A05 = C07F.A05(-434240195);
                    ((C68966XfK) this.A00).A0H();
                    i = 1119273395;
                    C07F.A0B(i, A05);
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    A05 = C07F.A05(1942906071);
                    ((C68966XfK) this.A00).A0Y.invoke();
                    i = 1857019109;
                    C07F.A0B(i, A05);
                case 90:
                    A05 = C07F.A05(395073155);
                    C68966XfK.A0B((C68966XfK) this.A00);
                    i = 1250864977;
                    C07F.A0B(i, A05);
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    A05 = C07F.A05(780891552);
                    C68966XfK.A0B((C68966XfK) this.A00);
                    i = -2131532458;
                    C07F.A0B(i, A05);
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    A05 = C07F.A05(-477560728);
                    AbstractC68973XfV.A0J(((C68851Xd3) this.A00).A08);
                    i = -1524101787;
                    C07F.A0B(i, A05);
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    A05 = C07F.A05(-1034687775);
                    AbstractC213519w.A1U(this.A00);
                    i = 994846350;
                    C07F.A0B(i, A05);
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    A05 = C07F.A05(1518589633);
                    Function0 function04 = ((NativeAudienceChipView) this.A00).A01;
                    if (function04 != null) {
                        function04.invoke();
                    }
                    i = 2086367363;
                    C07F.A0B(i, A05);
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    A05 = C07F.A05(-1944888550);
                    CustomReactionEditorDialogFragment customReactionEditorDialogFragment = (CustomReactionEditorDialogFragment) this.A00;
                    C69519XqM c69519XqM = customReactionEditorDialogFragment.A02;
                    if (c69519XqM == null) {
                        C65054Vlt.A1C("customReactionsController");
                        throw C0PS.createAndThrow();
                    }
                    if (c69519XqM.A0K == Wj7.A03) {
                        customReactionEditorDialogFragment.A1Z();
                    }
                    i = 861785453;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    A05 = C07F.A05(1414193509);
                    C71929YrB c71929YrB = (C71929YrB) this.A00;
                    C71928YrA c71928YrA = c71929YrB.A04;
                    if (c71928YrA != null) {
                        InterfaceC80537c5Z interfaceC80537c5Z = c71929YrB.A02;
                        AbstractC06590Wk abstractC06590Wk = c71929YrB.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk);
                        C71928YrA.A00(c71928YrA).A09("QUICK_FOLLOW_UP");
                        if (interfaceC80537c5Z != null) {
                            C21117AZk.A04(((C63010Ush) interfaceC80537c5Z).A01);
                        }
                        AbstractC21836ArT abstractC21836ArT = c71928YrA.A0m().A00;
                        if (abstractC21836ArT == null || (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) == null || (list = A00.remoteParticipants) == null) {
                            list = C92368fay.A00;
                        }
                        boolean A1R = AbstractC166118Or.A1R(list.size(), 1);
                        Context context5 = c71928YrA.A01;
                        FbUserSession fbUserSession13 = c71928YrA.A02;
                        C87214Xn c87214Xn = ((AbstractC51857Pmt) c71928YrA).A00;
                        MigColorScheme A0e = AbstractC23096Bae.A0e(c71928YrA.A06);
                        C65054Vlt.A13(context5);
                        C65054Vlt.A17(fbUserSession13, 1);
                        C67703WvS c67703WvS = new C67703WvS();
                        c67703WvS.A00 = context5;
                        c67703WvS.A02 = fbUserSession13;
                        c67703WvS.A04 = c87214Xn;
                        c67703WvS.A01 = abstractC06590Wk;
                        c67703WvS.A03 = A0e;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C45174Mnt c45174Mnt = new C45174Mnt(16, interfaceC80537c5Z, c71928YrA, A1R);
                        VQA vqa = new VQA(21, interfaceC80537c5Z, c71928YrA, A1R);
                        C70040XzP c70040XzP = new C70040XzP(c67703WvS, c45174Mnt, 1);
                        LGL A0010 = C42968Loc.A00(abstractC06590Wk);
                        MigColorScheme migColorScheme = c67703WvS.A03;
                        C65054Vlt.A13(migColorScheme);
                        A0010.A04 = migColorScheme;
                        Context context6 = c67703WvS.A00;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.add((Object) new C70038XzN(89, context6.getString(2132020172)));
                        builder.add((Object) new C70038XzN(90, context6.getString(2132020173)));
                        builder.add((Object) new C70038XzN(91, context6.getString(2132020174)));
                        builder.add((Object) new C70038XzN(92, context6.getString(2132041045)));
                        A0010.A05 = AbstractC61853Ay.A00(builder);
                        A0010.A03 = c70040XzP;
                        A0010.A06 = context6.getString(2132041044);
                        A0010.A00 = new DialogInterfaceOnDismissListenerC69040Xgg(vqa, 11);
                        new C42968Loc(A0010).A03();
                    }
                    i = -1260938451;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    A05 = C07F.A05(464869219);
                    ((C0B9) this.A00).A1Z();
                    i = 76842483;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    A05 = C07F.A05(-1478736854);
                    InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A00;
                    Function0 function05 = inboxThreadPreviewDialogFragment.A0K;
                    InboxThreadPreviewDialogFragment.A0C(inboxThreadPreviewDialogFragment);
                    C67818Wxb c67818Wxb = inboxThreadPreviewDialogFragment.A0A;
                    if (c67818Wxb != null) {
                        c67818Wxb.A00.A04(null, EnumC67047WkC.A06);
                    }
                    inboxThreadPreviewDialogFragment.A1Z();
                    if (function05 != null) {
                        function05.invoke();
                    }
                    i = 778530140;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    A05 = C07F.A05(1246356649);
                    InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment2 = (InboxThreadPreviewDialogFragment) this.A00;
                    C67818Wxb c67818Wxb2 = inboxThreadPreviewDialogFragment2.A0A;
                    if (c67818Wxb2 != null) {
                        c67818Wxb2.A00.A04(null, EnumC67047WkC.A03);
                    }
                    inboxThreadPreviewDialogFragment2.A1Z();
                    i = 432302948;
                    C07F.A0B(i, A05);
                case 100:
                    A05 = C07F.A05(-402171890);
                    ((ExpressionSearchBarView) this.A00).A02.setText("");
                    i = -1288024912;
                    C07F.A0B(i, A05);
                case 101:
                    A05 = C07F.A05(-1535140290);
                    ODNCBottomSheetFragment oDNCBottomSheetFragment = (ODNCBottomSheetFragment) this.A00;
                    C60550Too c60550Too15 = MigBottomSheetDialogFragment.A00;
                    InterfaceC71384YhV interfaceC71384YhV = oDNCBottomSheetFragment.A00;
                    if (interfaceC71384YhV == null) {
                        C65054Vlt.A1C("bannerActionHandler");
                        throw C0PS.createAndThrow();
                    }
                    C9N8 c9n8 = oDNCBottomSheetFragment.A01;
                    if (c9n8 == null) {
                        C65054Vlt.A1C("clientBannerModel");
                        throw C0PS.createAndThrow();
                    }
                    int i16 = c9n8.A01;
                    String str16 = c9n8.A0J;
                    Long l3 = c9n8.A0E;
                    HeterogeneousMap A012 = c9n8.A01();
                    C65054Vlt.A0r(A012);
                    interfaceC71384YhV.Aok(A012, l3, str16, i16);
                    oDNCBottomSheetFragment.A1Y();
                    i = 745595779;
                    C07F.A0B(i, A05);
                case 102:
                    A05 = C07F.A05(2078368053);
                    ODNCBottomSheetFragment oDNCBottomSheetFragment2 = (ODNCBottomSheetFragment) this.A00;
                    C60550Too c60550Too16 = MigBottomSheetDialogFragment.A00;
                    InterfaceC71384YhV interfaceC71384YhV2 = oDNCBottomSheetFragment2.A00;
                    if (interfaceC71384YhV2 == null) {
                        C65054Vlt.A1C("bannerActionHandler");
                        throw C0PS.createAndThrow();
                    }
                    C9N8 c9n82 = oDNCBottomSheetFragment2.A01;
                    if (c9n82 == null) {
                        C65054Vlt.A1C("clientBannerModel");
                        throw C0PS.createAndThrow();
                    }
                    int i17 = c9n82.A01;
                    String str17 = c9n82.A0L;
                    Long l4 = c9n82.A0F;
                    HeterogeneousMap A013 = c9n82.A01();
                    C65054Vlt.A0r(A013);
                    interfaceC71384YhV2.Aok(A013, l4, str17, i17);
                    oDNCBottomSheetFragment2.A1Y();
                    i = 1246134800;
                    C07F.A0B(i, A05);
                case 103:
                    A05 = C07F.A05(-24295737);
                    ScamDetectionUpsellNuxFragment scamDetectionUpsellNuxFragment = (ScamDetectionUpsellNuxFragment) this.A00;
                    C66157WEc c66157WEc = scamDetectionUpsellNuxFragment.A03;
                    if (c66157WEc != null) {
                        c66157WEc.A01 = true;
                    }
                    C68705Xa8 c68705Xa8 = scamDetectionUpsellNuxFragment.A02;
                    if (c68705Xa8 == null) {
                        C65054Vlt.A1C("scamDetectionLogger");
                        throw C0PS.createAndThrow();
                    }
                    EnumC67197WnC enumC67197WnC = EnumC67197WnC.SCAM_DETECTION_ON_PAGE;
                    ThreadKey threadKey = scamDetectionUpsellNuxFragment.A01;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    c68705Xa8.A02(enumC67197WnC, threadKey);
                    FbUserSession fbUserSession14 = scamDetectionUpsellNuxFragment.A00;
                    if (fbUserSession14 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C48905OXr c48905OXr = new C48905OXr(fbUserSession14, scamDetectionUpsellNuxFragment.requireContext());
                    String str18 = scamDetectionUpsellNuxFragment.A04;
                    if (str18 == null) {
                        C65054Vlt.A1C("otherUserId");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey2 = scamDetectionUpsellNuxFragment.A01;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    c48905OXr.A02(scamDetectionUpsellNuxFragment, str18, AbstractC166118Or.A0s(threadKey2));
                    scamDetectionUpsellNuxFragment.A1Y();
                    i = 2039215726;
                    C07F.A0B(i, A05);
                case 104:
                    A05 = C07F.A05(221073438);
                    C66530WXi c66530WXi = (C66530WXi) this.A00;
                    if (c66530WXi.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String A074 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904677552882090L);
                    MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                    FbUserSession fbUserSession15 = c66530WXi.A00;
                    if (fbUserSession15 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    MessengerBrowserLauncher.A0C(c66530WXi.requireContext(), C5N9.A0F(A074), fbUserSession15, messengerBrowserLauncher, C90424fG.A00);
                    i = -344233500;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    A05 = C07F.A05(-1091035065);
                    MessengerBugReporterConsentFlowBottomSheetDialogFragment messengerBugReporterConsentFlowBottomSheetDialogFragment = (MessengerBugReporterConsentFlowBottomSheetDialogFragment) this.A00;
                    Activity A0F = AbstractC65050Vlo.A0F(messengerBugReporterConsentFlowBottomSheetDialogFragment.getContext());
                    if (A0F != null) {
                        if (messengerBugReporterConsentFlowBottomSheetDialogFragment.A02 == null) {
                            A0R = AnonymousClass001.A0R("mSource null. OnCreate() should guarantee not null.");
                            i2 = -1442216029;
                            break;
                        } else {
                            C75993aee c75993aee = new C75993aee();
                            c75993aee.A00(A0F);
                            C7HR c7hr = messengerBugReporterConsentFlowBottomSheetDialogFragment.A02;
                            C65054Vlt.A16(c7hr);
                            c75993aee.A06 = c7hr;
                            c75993aee.A00 = messengerBugReporterConsentFlowBottomSheetDialogFragment.A00;
                            c75993aee.A04 = EnumC73585Zvk.A02;
                            c75993aee.A02(false);
                            c75993aee.A0V = ((FbUserSessionImpl) AbstractC61783Aq.A0A(messengerBugReporterConsentFlowBottomSheetDialogFragment.A08)).A03;
                            List list2 = messengerBugReporterConsentFlowBottomSheetDialogFragment.A04;
                            if (list2 != null) {
                                c75993aee.A0S = list2;
                                c75993aee.A0Y = true;
                            }
                            C76250ak0 c76250ak0 = new C76250ak0(c75993aee);
                            messengerBugReporterConsentFlowBottomSheetDialogFragment.A05 = false;
                            ((C98944vL) messengerBugReporterConsentFlowBottomSheetDialogFragment.A07.DrS()).A0N(c76250ak0);
                            messengerBugReporterConsentFlowBottomSheetDialogFragment.A1Y();
                            C13X c13x = messengerBugReporterConsentFlowBottomSheetDialogFragment.A03;
                            if (c13x != null) {
                                C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
                                if (messengerBugReporterConsentFlowBottomSheetDialogFragment.A01 == null) {
                                    A0R = AnonymousClass001.A0Q();
                                    i2 = 1380750634;
                                    break;
                                } else {
                                    C76506aqI.A01(c76506aqI, "do_not_include_logs", "button_tapped");
                                    i = 1392817743;
                                }
                            } else {
                                C65054Vlt.A1C("bugReporterUserFlowLogger");
                                throw C0PS.createAndThrow();
                            }
                        }
                    } else {
                        i = 1642680231;
                    }
                    C07F.A0B(i, A05);
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    A05 = C07F.A05(1600469302);
                    i = 464633405;
                    C07F.A0B(i, A05);
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    A05 = C07F.A05(-407017804);
                    ((FbFragmentActivity) this.A00).onBackPressed();
                    i = -1312647818;
                    C07F.A0B(i, A05);
                case 108:
                    A05 = C07F.A05(-1638981941);
                    C68475XLx c68475XLx = (C68475XLx) this.A00;
                    AbstractC67801WxI abstractC67801WxI = c68475XLx.A03;
                    if (abstractC67801WxI != null) {
                        TitleBarButtonSpec titleBarButtonSpec = c68475XLx.A04;
                        if (titleBarButtonSpec != null) {
                            C65054Vlt.A16(view);
                            abstractC67801WxI.A00(titleBarButtonSpec);
                        }
                    } else {
                        XCH xch = c68475XLx.A02;
                        if (xch != null) {
                            C65054Vlt.A16(view);
                            xch.A00.A00.A03.A1s();
                        }
                    }
                    i = 2037331172;
                    C07F.A0B(i, A05);
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    A05 = C07F.A05(1578373657);
                    C140216ze.A01((C140216ze) this.A00).A00();
                    i = -1326923075;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    A05 = C07F.A05(368332235);
                    AppUpdatePreferenceFragment appUpdatePreferenceFragment = (AppUpdatePreferenceFragment) this.A00;
                    C21391Aa c21391Aa = AppUpdatePreferenceFragment.A08;
                    XC1 xc1 = appUpdatePreferenceFragment.A03;
                    if (xc1 != null) {
                        xc1.A00.finish();
                    }
                    i = -1626687576;
                    C07F.A0B(i, A05);
                case 111:
                    A05 = C07F.A05(366520897);
                    i = -1433891455;
                    C07F.A0B(i, A05);
                case 112:
                    A05 = C07F.A05(-1078798793);
                    XC7 xc7 = ((C66783Wef) this.A00).A06;
                    if (xc7 != null) {
                        C66594WaP c66594WaP = xc7.A00;
                        FbUserSession fbUserSession16 = c66594WaP.A01;
                        C139306y2 c139306y2 = c66594WaP.A0M;
                        C68664XWu A04 = C66207WHc.A04("action_click");
                        A04.A04(c66594WaP.A04.A04 == Wk4.A06 ? EnumC67213WnS.A0A : EnumC67213WnS.A0E);
                        A04.A03(EnumC67214WnT.LEARN_MORE);
                        A04.A00.A0D("memo_text", c66594WaP.A05.A0A);
                        A04.A00.A0D("button_url", "https://m.facebook.com/help/messenger-app/750020781733477");
                        A04.A06(c66594WaP.A05.A05);
                        A04.A02(c66594WaP.A05.A00());
                        A04.A00.A0F("has_payment_method", AnonymousClass002.A10(c66594WaP.A05.A03));
                        c139306y2.A04(fbUserSession16, A04);
                        new AnonymousClass122(new C13M("android.intent.action.VIEW")).EdJ(c66594WaP.A00, android.net.Uri.parse("https://m.facebook.com/help/messenger-app/750020781733477"));
                    }
                    i = 714724129;
                    C07F.A0B(i, A05);
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    A05 = C07F.A05(-346242906);
                    XC7 xc72 = ((C66783Wef) this.A00).A06;
                    if (xc72 != null) {
                        C66594WaP c66594WaP2 = xc72.A00;
                        FbUserSession fbUserSession17 = c66594WaP2.A01;
                        C139306y2 c139306y22 = c66594WaP2.A0M;
                        C68664XWu A042 = C66207WHc.A04("action_click");
                        A042.A04(c66594WaP2.A04.A04 == Wk4.A06 ? EnumC67213WnS.A0A : EnumC67213WnS.A0E);
                        A042.A07("change_payment_method");
                        A042.A03(EnumC67214WnT.CHANGE_PAYMENT_METHODS);
                        A042.A00.A0D("sender_user_id", c66594WaP2.A04.A0J);
                        A042.A00.A0D("memo_text", c66594WaP2.A05.A0A);
                        A042.A06(c66594WaP2.A05.A05);
                        A042.A02(c66594WaP2.A05.A00());
                        A042.A00.A0F("has_payment_method", AnonymousClass002.A10(c66594WaP2.A05.A03));
                        c139306y22.A04(fbUserSession17, A042);
                        C139366yB c139366yB = c66594WaP2.A0L;
                        Context context7 = c66594WaP2.A00;
                        PaymentMethod paymentMethod = c66594WaP2.A09;
                        AbstractC12860nY.A0D(C139366yB.A00(context7, null, c139366yB, paymentMethod == null ? null : paymentMethod.getId(), null, false), c66594WaP2.A02, 50);
                    }
                    i = -430318176;
                    C07F.A0B(i, A05);
                case 114:
                    A05 = C07F.A05(-1375406538);
                    WM3 wm3 = (WM3) this.A00;
                    DeleteFbPaymentCardDialogFragment A032 = DeleteFbPaymentCardDialogFragment.A03(wm3.A03, wm3.A02, wm3.A0A ? 2132022486 : 2132022487, 2132034981);
                    AbstractC68653XWa abstractC68653XWa = wm3.A04;
                    A032.A01 = abstractC68653XWa;
                    abstractC68653XWa.A05(A032);
                    i = -1856862087;
                    C07F.A0B(i, A05);
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    A05 = C07F.A05(828985587);
                    Intent A0C4 = C5N9.A0C();
                    LruCache lruCache = AbstractC003101y.A00;
                    Intent data = A0C4.setData(android.net.Uri.parse("https://m.facebook.com/help/messenger-app/728431013914433"));
                    AbstractC68653XWa abstractC68653XWa2 = ((C66793Wf4) this.A00).A00;
                    if (abstractC68653XWa2 != null) {
                        abstractC68653XWa2.A02(data);
                    }
                    i = 1608633611;
                    C07F.A0B(i, A05);
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    PaymentsPreferenceActivity.A01((PaymentsPreferenceActivity) this.A00);
                    return;
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    A05 = C07F.A05(842643463);
                    PaymentsPreferenceActivity paymentsPreferenceActivity = (PaymentsPreferenceActivity) this.A00;
                    FbPreferenceActivity.A04(paymentsPreferenceActivity).A04(C66208WHd.A05("p2p_cancel_settings", "p2p_settings"), paymentsPreferenceActivity.A0H());
                    paymentsPreferenceActivity.finish();
                    i = -1375182178;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    A05 = C07F.A05(-771531976);
                    Intent data2 = C5N9.A0C().setData(android.net.Uri.parse("https://m.facebook.com/facebook_pay/transactions"));
                    MessengerPayHistoryActivity messengerPayHistoryActivity = (MessengerPayHistoryActivity) this.A00;
                    ((C0A3) messengerPayHistoryActivity.A03.DrS()).A02().A0A(messengerPayHistoryActivity, data2);
                    i = -549007771;
                    C07F.A0B(i, A05);
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    A05 = C07F.A05(-326562117);
                    ((FbFragmentActivity) this.A00).finish();
                    i = -421197055;
                    C07F.A0B(i, A05);
                case 120:
                    A05 = C07F.A05(1463247003);
                    MessengerPayHistoryActivity messengerPayHistoryActivity2 = (MessengerPayHistoryActivity) this.A00;
                    C13X c13x2 = messengerPayHistoryActivity2.A01;
                    if (c13x2 != null) {
                        WHX.A00(AbstractC65048Vlm.A0k(c13x2)).A04(C66208WHd.A05("p2p_cancel_history", "p2p_settings"), messengerPayHistoryActivity2.A2c());
                    }
                    messengerPayHistoryActivity2.finish();
                    i = -944321621;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    int A0525 = C07F.A05(1473097319);
                    if (view.getId() == 2131432224) {
                        CallerContext callerContext = P2pPaymentMemoView.A0A;
                    }
                    C07F.A0B(1746561453, A0525);
                    return;
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    A05 = C07F.A05(-237574399);
                    if (view.getId() == 2131430136) {
                        P2pPaymentMemoView p2pPaymentMemoView = (P2pPaymentMemoView) this.A00;
                        CallerContext callerContext2 = P2pPaymentMemoView.A0A;
                        InterfaceC71294Yfy interfaceC71294Yfy = p2pPaymentMemoView.A00;
                        if (interfaceC71294Yfy != null) {
                            interfaceC71294Yfy.FLg();
                        }
                    }
                    i = -756364262;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    A05 = C07F.A05(-805509162);
                    PaymentRiskVerificationActivity paymentRiskVerificationActivity = (PaymentRiskVerificationActivity) this.A00;
                    EnumC67201WnG enumC67201WnG = EnumC67201WnG.DISMISS;
                    WJj wJj = paymentRiskVerificationActivity.A01;
                    if (wJj != null) {
                        wJj.A1q(enumC67201WnG, WJj.A01(wJj.A01));
                    }
                    PaymentRiskVerificationActivity.A0N(paymentRiskVerificationActivity);
                    i = -1237113182;
                    C07F.A0B(i, A05);
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    A05 = C07F.A05(1958571326);
                    WJQ wjq = (WJQ) this.A00;
                    C139306y2 c139306y23 = wjq.A06;
                    FbUserSession fbUserSession18 = wjq.A00;
                    fbUserSession18.getClass();
                    C68664XWu A043 = C66207WHc.A04("action_click");
                    A043.A04(EnumC67213WnS.A0D);
                    A043.A00.A0D("button_url", "https://m.facebook.com/help/messenger-app/369959656515129");
                    A043.A03(EnumC67214WnT.LEARN_MORE);
                    C68664XWu.A00(fbUserSession18, c139306y23, A043, wjq.A02);
                    wjq.A01.A03().A0A(wjq.getContext(), C5N9.A0C().setData(android.net.Uri.parse("https://m.facebook.com/help/messenger-app/369959656515129")));
                    i = 139018119;
                    C07F.A0B(i, A05);
                case 125:
                    A05 = C07F.A05(-736924710);
                    WJQ wjq2 = (WJQ) this.A00;
                    C139306y2 c139306y24 = wjq2.A06;
                    FbUserSession fbUserSession19 = wjq2.A00;
                    fbUserSession19.getClass();
                    C68664XWu A044 = C66207WHc.A04("confirm");
                    A044.A04(EnumC67213WnS.A0D);
                    C68664XWu.A00(fbUserSession19, c139306y24, A044, wjq2.A02);
                    WJj wJj2 = (WJj) wjq2.mParentFragment;
                    wJj2.getClass();
                    wJj2.A1q(EnumC67201WnG.IDV_CONFIRM_INFO, EnumC67200WnF.IDV_INTRO);
                    wJj2.A1s(null, null);
                    i = 983860485;
                    C07F.A0B(i, A05);
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    A05 = C07F.A05(92273380);
                    ((CardFormActivity) this.A00).onBackPressed();
                    i = -632520645;
                    C07F.A0B(i, A05);
                case 127:
                    A05 = C07F.A05(-1241775500);
                    C66238WJr c66238WJr = (C66238WJr) this.A00;
                    ImmutableList immutableList = C66238WJr.A0r;
                    c66238WJr.A0d.A0C(c66238WJr.A0N);
                    i = -1045722298;
                    C07F.A0B(i, A05);
                case 128:
                    A05 = C07F.A05(1019173310);
                    ((C66238WJr) this.A00).A1s();
                    i = -2117849420;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    A05 = C07F.A05(831693698);
                    Y2D y2d = (Y2D) this.A00;
                    if (y2d.A02 != null) {
                        CardFormParams cardFormParams = y2d.A00;
                        DeleteFbPaymentCardDialogFragment A033 = DeleteFbPaymentCardDialogFragment.A03(cardFormParams, cardFormParams.BOp().fbPaymentCard, BlueFBPayGatingProvider.A00().A03() ? 2132030598 : 2132026806, 2132026807);
                        AbstractC68653XWa abstractC68653XWa3 = y2d.A02;
                        A033.A01 = abstractC68653XWa3;
                        abstractC68653XWa3.A05(A033);
                    }
                    i = -2073025428;
                    C07F.A0B(i, A05);
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    A05 = C07F.A05(287270230);
                    ((C66628Wb8) this.A00).A03.A0C(view);
                    i = 790106900;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    A05 = C07F.A05(-314404347);
                    ZsT zsT = ZsT.VERIFY;
                    PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01);
                    C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                    PaymentsLoggingSessionData paymentsLoggingSessionData = c70142Y2w.A06;
                    Bundle A062 = AnonymousClass001.A06();
                    String str19 = c70142Y2w.A08.A01;
                    str19.getClass();
                    String A0011 = AbstractC32164Gpz.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                    A062.putString(A0011, str19);
                    A062.putString("AUTH_PURPOSE", "SECURITY_ALL");
                    String str20 = c70142Y2w.A08.A02;
                    str20.getClass();
                    String A0012 = AbstractC71802Yof.A00(494);
                    A062.putString(A0012, str20);
                    String str21 = c70142Y2w.A07.paymentType;
                    String A0013 = AbstractC71802Yof.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                    A062.putString(A0013, str21);
                    C0FV.A02(A062.getString(A0013), "Payment type is required!!");
                    String string = A062.getString("AUTH_PURPOSE");
                    C0FV.A02(string, "auth purpose is required!!");
                    if (!"PIN_RECOVERY".equals(string)) {
                        A062.getString(A0011).getClass();
                        A062.putString(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), !TextUtils.isEmpty(A062.getString(A0012)) ? "PAYPAL_ACCESS_TOKEN" : "CSC");
                    }
                    PaymentPinParams paymentPinParams = new PaymentPinParams(null, null, A062, null, null, zsT, null, paymentsDecoratorParams, paymentsLoggingSessionData, null, null, "PAYPAL_ACCESS_TOKEN", null, null, -1.0f, false, true);
                    c70142Y2w.A0D.DrS();
                    c70142Y2w.A0A.A03(PaymentPinV2Activity.A0N(c70142Y2w.A0B, paymentPinParams), FilterIds.VIDEO_BLUR_IN);
                    i = 1575818317;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    A05 = C07F.A05(-1033514950);
                    ((PaymentsTitleBarViewStub) this.A00).A05.onBackPressed();
                    i = 1534839678;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                    A05 = C07F.A05(1231650249);
                    ((PaymentsTitleBarViewStub) this.A00).A05.onBackPressed();
                    i = 1899548330;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    A05 = C07F.A05(284982445);
                    WJf.A02((WJf) this.A00);
                    i = 2011703705;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                    A05 = C07F.A05(-1929512119);
                    WJf.A04((WJf) this.A00);
                    i = -380325834;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    A05 = C07F.A05(1294151537);
                    WJf.A02((WJf) this.A00);
                    i = -1933773516;
                    C07F.A0B(i, A05);
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    A05 = C07F.A05(-175181974);
                    WJf.A03((WJf) this.A00);
                    i = 869336430;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                    A05 = C07F.A05(16560916);
                    WJf.A04((WJf) this.A00);
                    i = 1270303233;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    A05 = C07F.A05(-47336395);
                    WBb wBb = (WBb) this.A00;
                    CallerContext callerContext3 = WBb.A09;
                    FRXFriendsAutoCompleteView fRXFriendsAutoCompleteView = wBb.A07;
                    if (fRXFriendsAutoCompleteView.A04 != null && (interfaceC71161Ydk = fRXFriendsAutoCompleteView.A02) != null) {
                        interfaceC71161Ydk.FDP();
                    }
                    fRXFriendsAutoCompleteView.A04 = null;
                    if (fRXFriendsAutoCompleteView.getEditableText() != null) {
                        fRXFriendsAutoCompleteView.getEditableText().clear();
                    }
                    i = -1533290847;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                    A05 = C07F.A05(-1693753762);
                    AbstractC213519w.A1U(this.A00);
                    i = -893170716;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    A05 = C07F.A05(-1901120521);
                    GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A00;
                    AbstractC213519w.A0l(generatedStickerSearchFragment.A0R);
                    List A0A2 = AbstractC23863Bq4.A0A(C203029yx.A02);
                    String A0w = AbstractC213519w.A0w(A0A2, new Random().nextInt(A0A2.size()));
                    EditText editText4 = generatedStickerSearchFragment.A00;
                    if (editText4 != null) {
                        editText4.setText(A0w);
                    }
                    i = -1538353142;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    A05 = C07F.A05(-241761274);
                    C66704Wcu c66704Wcu = (C66704Wcu) this.A00;
                    String str22 = C66704Wcu.__redex_internal_original_name;
                    C67851WyH c67851WyH = c66704Wcu.A05;
                    if (c67851WyH != null) {
                        c67851WyH.A00();
                    }
                    i = -52810470;
                    C07F.A0B(i, A05);
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    A05 = C07F.A05(-795206403);
                    C67851WyH c67851WyH2 = ((C66703Wct) this.A00).A05;
                    if (c67851WyH2 != null) {
                        c67851WyH2.A00();
                    }
                    i = 1326326416;
                    C07F.A0B(i, A05);
                case 144:
                    A05 = C07F.A05(-984488366);
                    VideoControlPlugin videoControlPlugin = (VideoControlPlugin) this.A00;
                    c79h = ((AbstractC81456cMe) videoControlPlugin).A06;
                    if (c79h != null) {
                        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(C4NB.A07(videoControlPlugin), AbstractC213719y.A0K())).A5e("video_player_control_pause_tap");
                        String str23 = "";
                        if (A5e.isSampled()) {
                            A5e.AA7("event", "pause_tap");
                            A5e.AA7("video_plugin_session_id", "");
                            EnumC1422578n enumC1422578n = videoControlPlugin.A0M;
                            if (enumC1422578n == null || (str2 = enumC1422578n.value) == null) {
                                str2 = "";
                            }
                            A5e.AA7("surface", str2);
                            A5e.AA7("ui_signature", "nimbus");
                            String str24 = ((AbstractC81456cMe) videoControlPlugin).A0A;
                            if (str24 == null) {
                                str24 = "";
                            }
                            A5e.AA7(TraceFieldType.VideoId, str24);
                            PlayerOrigin playerOrigin = ((AbstractC81456cMe) videoControlPlugin).A03;
                            if (playerOrigin == null || (str3 = playerOrigin.A00) == null) {
                                str3 = "";
                            }
                            A5e.AA7(C5N8.A00(60), str3);
                            PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) videoControlPlugin).A03;
                            if (playerOrigin2 == null || (str4 = playerOrigin2.A01) == null) {
                                str4 = "";
                            }
                            A5e.AA7(C5N8.A00(400), str4);
                            A5e.Eg3();
                        }
                        videoControlPlugin.A01.setVisibility(8);
                        C203479zl A0F2 = videoControlPlugin.A0F();
                        C86562drm c86562drm = null;
                        if (A0F2 != null && (videoPlayerParams = A0F2.A03) != null && (c2lu = videoPlayerParams.A0h) != null && (A0A = c2lu.A0A(0)) != null && (A0W = A0A.A0W()) != null) {
                            str23 = A0W;
                        }
                        c68850Xd2 = (C68850Xd2) videoControlPlugin.A05.DrS();
                        C98221hbK c98221hbK = (C98221hbK) AbstractC213519w.A0l(c68850Xd2.A04);
                        C96001goq c96001goq = AbstractC98130hYX.A0q;
                        java.util.Set set = C98221hbK.A0K;
                        C92366faw c92366faw = C92366faw.A00;
                        C65054Vlt.A13(c96001goq);
                        java.util.Set set2 = AbstractC97637hKn.A00;
                        try {
                            C98305he1 c98305he1 = (C98305he1) ((C97783hNP) AbstractC213519w.A0l(c98221hbK.A08)).A07.getValue();
                            if (c98305he1 != null) {
                                c98305he1.A0W(new YQX(c98221hbK, c98221hbK, c98305he1, c96001goq, str23, c92366faw, SystemClock.uptimeMillis()));
                            }
                        } catch (Exception | LinkageError e) {
                            AbstractC97637hKn.A00("onAdSignal", e);
                        }
                        if (C68850Xd2.A03(c68850Xd2) && str23.length() != 0) {
                            XKY xky = c68850Xd2.A08;
                            String str25 = (String) xky.A00(str23);
                            if (str25 == null) {
                                try {
                                    str25 = AbstractC213519w.A1G(str23).optString("ei");
                                    break;
                                } catch (JSONException unused) {
                                    break;
                                }
                            }
                            C58102Sjc c58102Sjc = new C58102Sjc(str25, 31);
                            synchronized (xky.A01) {
                                YTO yto = xky.A00;
                                obj = yto.get(str23);
                                if (obj == null) {
                                    obj = c58102Sjc.invoke();
                                    yto.put(str23, obj);
                                }
                            }
                            str = (String) obj;
                            C68933Xee.A03((C68933Xee) AbstractC213519w.A0l(c68850Xd2.A03), EnumC104666jph.A0p, null, EnumC104667jpi.A0o, null, str, C92368fay.A00, C92365fav.A00);
                        }
                        EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594456466670L)) {
                            c86562drm = new C86562drm();
                            c86562drm.A00 = true;
                        }
                        c79h.A07(new C79K(enumC128896eS, c86562drm));
                    }
                    i = 802453156;
                    C07F.A0B(i, A05);
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    A05 = C07F.A05(-190218932);
                    ((RXA) this.A00).A07();
                    i = -773239534;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                    A05 = C07F.A05(1524362394);
                    InterfaceC71183Ye7 interfaceC71183Ye7 = ((C70210Y5z) this.A00).A00;
                    if (interfaceC71183Ye7 != null) {
                        interfaceC71183Ye7.onBackPressed();
                    }
                    i = 1173973552;
                    C07F.A0B(i, A05);
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    A05 = C07F.A05(131949205);
                    VoiceEffectsNuxBottomSheetFragment voiceEffectsNuxBottomSheetFragment = (VoiceEffectsNuxBottomSheetFragment) this.A00;
                    C60550Too c60550Too17 = MigBottomSheetDialogFragment.A00;
                    Function0 function06 = voiceEffectsNuxBottomSheetFragment.A01;
                    voiceEffectsNuxBottomSheetFragment.A01 = null;
                    if (function06 != null) {
                        function06.invoke();
                    }
                    voiceEffectsNuxBottomSheetFragment.A1Y();
                    i = -1098031874;
                    C07F.A0B(i, A05);
                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                    A05 = C07F.A05(712861791);
                    ((C0B9) this.A00).A1Y();
                    i = -206648763;
                    C07F.A0B(i, A05);
                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                    A05 = C07F.A05(-1124551938);
                    VoiceEffectsNuxBottomSheetFragment voiceEffectsNuxBottomSheetFragment2 = (VoiceEffectsNuxBottomSheetFragment) this.A00;
                    C60550Too c60550Too18 = MigBottomSheetDialogFragment.A00;
                    Function0 function07 = voiceEffectsNuxBottomSheetFragment2.A01;
                    voiceEffectsNuxBottomSheetFragment2.A01 = null;
                    if (function07 != null) {
                        function07.invoke();
                    }
                    voiceEffectsNuxBottomSheetFragment2.A1Y();
                    i = 716221009;
                    C07F.A0B(i, A05);
                case 150:
                    A05 = C07F.A05(-1105602881);
                    XHC xhc = (XHC) this.A00;
                    FbUserSession fbUserSession20 = xhc.A00;
                    ThreadKey threadKey3 = xhc.A01;
                    long j = threadKey3.A04;
                    String str26 = xhc.A03;
                    KDJ.A0D(fbUserSession20, str26, 1, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, j);
                    new DNQ().A01(threadKey3, xhc.A02, str26, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    i = -628938802;
                    C07F.A0B(i, A05);
                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    A05 = C07F.A05(-424676008);
                    DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) this.A00;
                    if (dialogC65894W0i.A04 && dialogC65894W0i.isShowing()) {
                        if (!dialogC65894W0i.A06) {
                            TypedArray obtainStyledAttributes = dialogC65894W0i.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                            dialogC65894W0i.A05 = obtainStyledAttributes.getBoolean(0, true);
                            obtainStyledAttributes.recycle();
                            dialogC65894W0i.A06 = true;
                        }
                        if (dialogC65894W0i.A05) {
                            dialogC65894W0i.cancel();
                        }
                    }
                    i = 1023873509;
                    C07F.A0B(i, A05);
                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    A05 = C07F.A05(635363267);
                    TextInputLayout textInputLayout = ((AbstractC68361XFz) this.A00).A02;
                    Editable text2 = textInputLayout.A0V.getText();
                    if (text2 != null) {
                        text2.clear();
                    }
                    TextInputLayout.A0C(textInputLayout.A0N, textInputLayout.A1B, textInputLayout);
                    i = 1181448994;
                    C07F.A0B(i, A05);
                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    A05 = C07F.A05(-1403866275);
                    C66855Wge c66855Wge = (C66855Wge) this.A00;
                    C66855Wge.A01((AutoCompleteTextView) ((AbstractC68361XFz) c66855Wge).A02.A0V, c66855Wge);
                    i = 952026145;
                    C07F.A0B(i, A05);
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    A05 = C07F.A05(1300436255);
                    TextInputLayout textInputLayout2 = ((AbstractC68361XFz) this.A00).A02;
                    EditText editText5 = textInputLayout2.A0V;
                    if (editText5 == null) {
                        i = -1411341293;
                    } else {
                        int selectionEnd = editText5.getSelectionEnd();
                        EditText editText6 = textInputLayout2.A0V;
                        editText5.setTransformationMethod((editText6 == null || !(editText6.getTransformationMethod() instanceof PasswordTransformationMethod)) ? PasswordTransformationMethod.getInstance() : null);
                        if (selectionEnd >= 0) {
                            editText5.setSelection(selectionEnd);
                        }
                        TextInputLayout.A0C(textInputLayout2.A0N, textInputLayout2.A1B, textInputLayout2);
                        i = -1856941630;
                    }
                    C07F.A0B(i, A05);
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                    int A0526 = C07F.A05(-1654865260);
                    WEB web = (WEB) this.A00;
                    Iterator it = web.A0E.iterator();
                    while (it.hasNext()) {
                        ((View.OnClickListener) it.next()).onClick(view);
                    }
                    web.A1Y();
                    C07F.A0B(-161427064, A0526);
                    return;
                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                    int A0527 = C07F.A05(-1037562020);
                    WEB web2 = (WEB) this.A00;
                    Iterator it2 = web2.A0D.iterator();
                    while (it2.hasNext()) {
                        ((View.OnClickListener) it2.next()).onClick(view);
                    }
                    web2.A1Y();
                    C07F.A0B(1013348064, A0527);
                    return;
                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                    int A0528 = C07F.A05(-1611947990);
                    WEB web3 = (WEB) this.A00;
                    web3.A01 = AnonymousClass002.A0w(web3.A01) ? 1 : 0;
                    WEB.A03(web3.A06, web3);
                    C07F.A0B(741187176, A0528);
                    return;
                case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                    A05 = C07F.A05(1301064305);
                    ((Y7S) this.A00).Fd5(AnonymousClass001.A00(view.getTag(2131431682)));
                    i = -542685105;
                    C07F.A0B(i, A05);
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    A05 = C07F.A05(463506739);
                    InterfaceC71200YeO interfaceC71200YeO = ((TimePickerView) this.A00).A02;
                    if (interfaceC71200YeO != null) {
                        interfaceC71200YeO.Fd5(AnonymousClass001.A00(view.getTag(2131431682)));
                    }
                    i = -404241728;
                    C07F.A0B(i, A05);
                default:
                    A05 = C07F.A05(1344438889);
                    ((C68334XEv) this.A00).A01.invoke();
                    i = -908977934;
                    C07F.A0B(i, A05);
            }
            C07F.A0B(i2, A05);
            throw A0R;
            str = null;
            C68933Xee.A03((C68933Xee) AbstractC213519w.A0l(c68850Xd2.A03), EnumC104666jph.A0p, null, EnumC104667jpi.A0o, null, str, C92368fay.A00, C92365fav.A00);
            EnumC128896eS enumC128896eS2 = EnumC128896eS.A0k;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594456466670L)) {
            }
            c79h.A07(new C79K(enumC128896eS2, c86562drm));
            i = 802453156;
            C07F.A0B(i, A05);
        } catch (Throwable th2) {
            A1Y.A1Y();
            throw th2;
        }
    }

    public ViewOnClickListenerC69162XkI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}

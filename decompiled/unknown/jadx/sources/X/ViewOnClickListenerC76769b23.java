package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.PopupMenu;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.reauth.ReauthActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.fbui.widget.contentview.CheckedContentView;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.maps.GenericMapsFragment;
import com.facebook.messaging.livelocation.bindings.LocationSharingNuxFragment;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.location.picker.NearbyPlacesView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.spectra.games.nux.SpectraGamesNuxFragment;
import com.facebook.messaging.spectra.games.picker.SpectraGamesPickerFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.blocknux.NotReadyToBlockRestrictNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.barcelonasocialproofscreen.PreloadsSocialProofInstallActivity;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.resources.ui.FbEditText;
import com.facebook.resources.ui.FbTextView;
import com.facebook.screencast.ui.ScreencastActivity;
import com.facebook.securedaction.challenges.fido.FIDOPreferenceActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.b23, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC76769b23 implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC76769b23(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC76769b23(obj, i));
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:480:0x0d4f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        int length;
        Object obj;
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentsFlowStep paymentsFlowStep;
        Object obj2;
        C76638atq c76638atq2;
        PaymentsLoggingSessionData paymentsLoggingSessionData2;
        PaymentsFlowStep paymentsFlowStep2;
        AbstractC73010ZcJ abstractC73010ZcJ;
        AbstractC73010ZcJ abstractC73010ZcJ2;
        AbstractC73010ZcJ abstractC73010ZcJ3;
        C35261rh c35261rh;
        AbstractC06590Wk Dar;
        FbTextView fbTextView;
        C76014afA c76014afA;
        BugReportAttachment bugReportAttachment;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1797326875);
                ((ReauthActivity) this.A00).onBackPressed();
                i = 1401931337;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(-1083867005);
                ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq = (ViewOnClickListenerC72280Yyq) this.A00;
                Intent intent = (Intent) AbstractC58782yE.A05(18038);
                if (intent == null) {
                    InterfaceC07450cF interfaceC07450cF = viewOnClickListenerC72280Yyq.A03;
                    if (interfaceC07450cF == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    intent = (Intent) interfaceC07450cF.DrS();
                    if (intent != null) {
                        AbstractC12860nY.A0B(viewOnClickListenerC72280Yyq.getContext(), intent);
                    }
                }
                AbstractC12860nY.A0A(viewOnClickListenerC72280Yyq.getContext(), intent);
                i = -1979602130;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(297081109);
                AbstractC213519w.A1U(this.A00);
                i = -1290664970;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-1950708643);
                BugReportFragment bugReportFragment = (BugReportFragment) this.A00;
                C13X c13x = BugReportFragment.A0V;
                CheckedContentView checkedContentView = bugReportFragment.A0B;
                if (checkedContentView.isChecked()) {
                    checkedContentView.setChecked(false);
                } else {
                    checkedContentView.setChecked(true);
                    bugReportFragment.A0B.A0C(2132541633);
                }
                C75557aTM A01 = BugReportFragment.A01(bugReportFragment);
                boolean isChecked = bugReportFragment.A0B.isChecked();
                BugReportExtraDataInternal bugReportExtraDataInternal = A01.A00.A00;
                BugReportExtraData bugReportExtraData = new BugReportExtraData(Boolean.valueOf(isChecked), bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A01 : null, bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A00 : null, bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A03 : null);
                Iterator it = A01.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC80500c4y) it.next()).Gle(bugReportExtraData);
                }
                A01.A00 = bugReportExtraData;
                i = 1139593582;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(1357709902);
                FragmentActivity activity = ((Fragment) this.A00).getActivity();
                if (activity != null) {
                    activity.onBackPressed();
                }
                i = 1420550990;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-1728087027);
                Fragment fragment = (Fragment) this.A00;
                if (Settings.Global.getInt(fragment.requireContext().getContentResolver(), "development_settings_enabled", 0) != 0) {
                    fragment.startActivity(AnonymousClass001.A05("android.settings.APPLICATION_DEVELOPMENT_SETTINGS"));
                } else {
                    AbstractC23094Bac.A1E(fragment.requireContext(), "Developer menu not enabled!", 0);
                }
                i = -1760734282;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(-76646749);
                BugReportFragment bugReportFragment2 = ((BugReporterImagePickerFragment) this.A00).A03;
                if (bugReportFragment2 != null) {
                    long j = bugReportFragment2.A07.A06;
                    AbstractC71803Yog.A0J(bugReportFragment2.A0O).A0P(j, "bug_report_form_tapped_record_video");
                    C74970aJO c74970aJO = (C74970aJO) bugReportFragment2.A0S.DrS();
                    FragmentActivity activity2 = bugReportFragment2.getActivity();
                    activity2.getClass();
                    C76014afA c76014afA2 = bugReportFragment2.A07;
                    String str = c76014afA2.A0X;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = c76014afA2.A0R;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C7HR c7hr = c76014afA2.A0C;
                    if (c7hr == null) {
                        c7hr = C7HR.A03;
                    }
                    ImmutableList A00 = c76014afA2.A00();
                    ImmutableList A012 = bugReportFragment2.A07.A01();
                    C76014afA c76014afA3 = bugReportFragment2.A07;
                    String str3 = c76014afA3.A0T;
                    EnumC73585Zvk enumC73585Zvk = c76014afA3.A0A;
                    BugReportAttachment bugReportAttachment2 = c76014afA3.A0K;
                    activity2.finish();
                    C75993aee c75993aee = new C75993aee();
                    c75993aee.A00(activity2);
                    c75993aee.A0I = str;
                    c75993aee.A0A = new Present(AbstractC213619x.A0R(str2));
                    c75993aee.A06 = c7hr;
                    c75993aee.A0Y = true;
                    c75993aee.A0R = A00;
                    c75993aee.A0T = A012;
                    c75993aee.A0F = Long.valueOf(j);
                    c75993aee.A0H = str3;
                    c75993aee.A05 = null;
                    c75993aee.A02(false);
                    c75993aee.A04 = enumC73585Zvk;
                    if (bugReportAttachment2 != null) {
                        c75993aee.A0D = bugReportAttachment2;
                    }
                    C57822wX.A01(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                    C75821ab3 c75821ab3 = new C75821ab3(c75993aee, c74970aJO, str3, j);
                    String string = activity2.getResources().getString(2132019928);
                    String string2 = activity2.getResources().getString(2132019978);
                    C65054Vlt.A0v(string);
                    C65054Vlt.A0w(string2);
                    C76625atc c76625atc = (C76625atc) C57822wX.A01(213230);
                    Object systemService = activity2.getSystemService("window");
                    C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
                    C55281RVa.A00 = (WindowManager) systemService;
                    c76625atc.A04 = new C75732aWN(activity2, AbstractC51771PlN.A0A(activity2), c75821ab3, c76625atc, string, string2);
                    AbstractC12860nY.A0A(activity2, AbstractC213519w.A0C(activity2, ScreencastActivity.class));
                }
                i = 884268857;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-1885511219);
                BugReportFragment bugReportFragment3 = ((BugReporterImagePickerFragment) this.A00).A03;
                if (bugReportFragment3 != null) {
                    bugReportFragment3.A0L.DrS();
                    bugReportFragment3.A04.getClass();
                    FragmentActivity activity3 = bugReportFragment3.getActivity();
                    activity3.getClass();
                    ImmutableMap immutableMap = C7HQ.A00().A03;
                    if (immutableMap == null) {
                        immutableMap = RegularImmutableMap.A03;
                    }
                    activity3.finish();
                    activity3.getApplicationContext();
                    immutableMap.get("cameraFacing");
                    immutableMap.get("effectId");
                }
                i = 880721541;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(-2111651172);
                BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) this.A00;
                bugReporterImagePickerFragment.A02.getClass();
                Intent A052 = AnonymousClass001.A05(AbstractC23092Baa.A00(5));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312668587562676L)) {
                    String[] strArr = {"image/*", AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)};
                    A052.setType("*/*");
                    A052.putExtra(AnonymousClass000.A00(28), strArr);
                } else {
                    A052.setType("image/*");
                }
                if (bugReporterImagePickerFragment.requireContext().getPackageManager() == null || A052.resolveActivity(bugReporterImagePickerFragment.requireContext().getPackageManager()) == null) {
                    C15700sj.A0F("BugReporterImagePickerFragment", AbstractC23092Baa.A00(420));
                } else {
                    AbstractC05150Pl abstractC05150Pl = bugReporterImagePickerFragment.A07;
                    if (abstractC05150Pl != null) {
                        abstractC05150Pl.A02(Intent.createChooser(A052, "Select Item"));
                    }
                }
                i = 902759999;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(-591836648);
                BugReporterImagePickerFragment bugReporterImagePickerFragment2 = (BugReporterImagePickerFragment) this.A00;
                Object parent = view.getParent();
                parent.getClass();
                View view2 = (View) parent;
                BugReportFragment bugReportFragment4 = bugReporterImagePickerFragment2.A03;
                if (bugReportFragment4 != null && (bugReportAttachment = (c76014afA = bugReportFragment4.A07).A0K) != null) {
                    AttachmentCounter attachmentCounter = c76014afA.A0J;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource = bugReportAttachment.A00;
                    C65054Vlt.A13(bugReportAttachmentMediaSource);
                    attachmentCounter.A00.add(bugReportAttachmentMediaSource);
                    c76014afA.A0K = null;
                }
                bugReporterImagePickerFragment2.A01.removeView(view2);
                BugReporterImagePickerFragment.A04(bugReporterImagePickerFragment2);
                i = 1564808467;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(1886357291);
                ((PopupMenu) this.A00).show();
                i = 1365037664;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(1975286231);
                GenericMapsFragment genericMapsFragment = (GenericMapsFragment) this.A00;
                if (genericMapsFragment.A03.A05() != C0PC.A0N) {
                    FbUserSession fbUserSession = genericMapsFragment.A02;
                    if (fbUserSession == null) {
                        i = -315149688;
                        C07F.A0B(i, A05);
                        return;
                    } else {
                        genericMapsFragment.A04.A01(fbUserSession, new C74998aJt(), "mechanism_get_direction_button");
                        genericMapsFragment.A06 = "mechanism_get_direction_button";
                    }
                } else {
                    GenericMapsFragment.A01(genericMapsFragment);
                }
                i = -2112266801;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(77048931);
                C194149go c194149go = (C194149go) this.A00;
                AbstractC213619x.A1M(AbstractC213819z.A0F(c194149go.A06), AbstractC75005aK0.A00(c194149go.A09), true);
                c194149go.A0B(null);
                i = -135268246;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(1335490924);
                C72278Yyo c72278Yyo = (C72278Yyo) this.A00;
                int i2 = C72278Yyo.A19;
                C72278Yyo.A02(EnumC73622Zwb.CLOSE, EnumC73623Zwc.CLICK, c72278Yyo, AbstractC213519w.A0j(c72278Yyo.A0K));
                View view3 = c72278Yyo.mView;
                if (view3 != null) {
                    view3.removeCallbacks(c72278Yyo.A0y);
                }
                CountDownTimer countDownTimer = c72278Yyo.A0N;
                if (countDownTimer != null) {
                    countDownTimer.cancel();
                }
                c72278Yyo.A0N = null;
                InterfaceC80638c7O interfaceC80638c7O = c72278Yyo.A0V;
                if (interfaceC80638c7O != null) {
                    interfaceC80638c7O.AoQ("emoji_basketball_fragment_tag");
                }
                i = -47486013;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(25275988);
                C72278Yyo c72278Yyo2 = (C72278Yyo) this.A00;
                int i3 = C72278Yyo.A19;
                if (c72278Yyo2.A0j != C0PC.A0C) {
                    C72278Yyo.A08(c72278Yyo2, 0L);
                }
                i = 138745929;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(948436728);
                C72278Yyo c72278Yyo3 = (C72278Yyo) this.A00;
                C72278Yyo.A02(EnumC73622Zwb.PLAY_AGAIN, EnumC73623Zwc.CLICK, c72278Yyo3, null);
                View view4 = c72278Yyo3.mView;
                if (view4 != null) {
                    view4.removeCallbacks(c72278Yyo3.A0z);
                }
                int A0A = AbstractC65049Vln.A0A(c72278Yyo3.A0Y);
                c72278Yyo3.A0x = false;
                c72278Yyo3.A0l = null;
                FbImageView fbImageView = c72278Yyo3.A0h;
                if (fbImageView != null) {
                    fbImageView.setVisibility(0);
                }
                FbImageView fbImageView2 = c72278Yyo3.A0i;
                if (fbImageView2 != null) {
                    fbImageView2.setVisibility(A0A);
                }
                c72278Yyo3.A0K = 0;
                c72278Yyo3.A0L = 20;
                c72278Yyo3.A0j = C0PC.A01;
                FbTextView fbTextView2 = c72278Yyo3.A0c;
                if (fbTextView2 != null) {
                    fbTextView2.setText("0");
                }
                if (c72278Yyo3.A0k != null && (fbTextView = c72278Yyo3.A0d) != null) {
                    fbTextView.setVisibility(0);
                }
                C72278Yyo.A05(c72278Yyo3);
                C72278Yyo.A09(c72278Yyo3, false);
                View view5 = c72278Yyo3.mView;
                if (view5 != null) {
                    view5.removeCallbacks(c72278Yyo3.A0y);
                }
                View view6 = c72278Yyo3.mView;
                if (view6 != null) {
                    view6.postDelayed(c72278Yyo3.A0y, 16L);
                }
                CountDownTimer countDownTimer2 = c72278Yyo3.A0N;
                if (countDownTimer2 != null) {
                    countDownTimer2.cancel();
                }
                CountDownTimerC52576Pzn countDownTimerC52576Pzn = new CountDownTimerC52576Pzn(c72278Yyo3, c72278Yyo3.A0L * 1000, 1);
                c72278Yyo3.A0N = countDownTimerC52576Pzn;
                countDownTimerC52576Pzn.start();
                C72278Yyo.A02(null, EnumC73623Zwc.GAME_START, c72278Yyo3, null);
                InterfaceC80695c8O interfaceC80695c8O = c72278Yyo3.A0W;
                if (interfaceC80695c8O != null) {
                    interfaceC80695c8O.FT8();
                }
                i = -2071622748;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(1234343567);
                C72277Yyn c72277Yyn = (C72277Yyn) this.A00;
                int i4 = C72277Yyn.A0u;
                AbstractC71803Yog.A1F(EnumC73622Zwb.CLOSE, EnumC73623Zwc.CLICK, c72277Yyn);
                InterfaceC80638c7O interfaceC80638c7O2 = c72277Yyn.A0J;
                if (interfaceC80638c7O2 != null) {
                    interfaceC80638c7O2.AoQ("emoji_catch_fragment_tag");
                } else {
                    InterfaceC164068Fv interfaceC164068Fv = c72277Yyn.A0I;
                    if (interfaceC164068Fv != null) {
                        interfaceC164068Fv.G5W("emoji_catch_fragment_tag");
                    }
                }
                i = 141877991;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(267070190);
                C72275Yyl c72275Yyl = (C72275Yyl) this.A00;
                int i5 = C72275Yyl.A0n;
                C72275Yyl.A03(EnumC73622Zwb.CLOSE, EnumC73623Zwc.CLICK, c72275Yyl, AbstractC213519w.A0j(c72275Yyl.A0E));
                InterfaceC80638c7O interfaceC80638c7O3 = c72275Yyl.A0K;
                if (interfaceC80638c7O3 != null) {
                    interfaceC80638c7O3.AoQ("emoji_flappy_bird_fragment_tag");
                }
                i = -1994487507;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(-212372680);
                C72275Yyl c72275Yyl2 = (C72275Yyl) this.A00;
                C72275Yyl.A03(EnumC73622Zwb.PLAY_AGAIN, EnumC73623Zwc.CLICK, c72275Yyl2, null);
                C72275Yyl.A04(c72275Yyl2);
                i = 1430263901;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(-1839142117);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                C76221ajP A02 = C72281Yyr.A02(c72281Yyr);
                FbUserSession fbUserSession2 = c72281Yyr.A09;
                if (fbUserSession2 != null) {
                    EnumC73624Zwd enumC73624Zwd = EnumC73624Zwd.CLICK;
                    EnumC73627Zwg enumC73627Zwg = EnumC73627Zwg.SEE_ALL_GAMES;
                    Long A0j = AbstractC213519w.A0j(c72281Yyr.A05);
                    C7JR c7jr = C7JR.A02;
                    C76221ajP.A00(enumC73627Zwg, A02.A00, enumC73624Zwd, fbUserSession2, A0j, A02.A01, A02.A02, c7jr.A0G(fbUserSession2, false));
                    String str4 = C72281Yyr.A02(c72281Yyr).A02;
                    InterfaceC80772c9n interfaceC80772c9n = c72281Yyr.A0N;
                    if (interfaceC80772c9n != null) {
                        interfaceC80772c9n.Fs9(str4);
                    } else {
                        if (c72281Yyr.A0j != null) {
                            if (c72281Yyr.A09 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                break;
                            } else if (C7JR.A06(c72281Yyr.A0i)) {
                                InterfaceC92356fag interfaceC92356fag = c72281Yyr.A0j;
                                if (interfaceC92356fag != null) {
                                    interfaceC92356fag.AtP(new ShowGamesListEvent(C0PC.A00, str4));
                                }
                            }
                        }
                        FbUserSession fbUserSession3 = c72281Yyr.A09;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            break;
                        } else if (c72281Yyr.A0R != null && c72281Yyr.A0S != null && c7jr.A0I(c72281Yyr.A0i)) {
                            MigColorScheme migColorScheme = c72281Yyr.A0V;
                            if (migColorScheme == null) {
                                C65054Vlt.A1C("colorSchemeSelected");
                                break;
                            } else {
                                c7jr.A0D(fbUserSession3, c72281Yyr.A0R, c72281Yyr.A0S, migColorScheme, str4);
                            }
                        }
                    }
                    i = -469954374;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                break;
                break;
            case 20:
                A05 = C07F.A05(2007591693);
                C72281Yyr.A0B((C72281Yyr) this.A00);
                i = -864678604;
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(1592100504);
                C72281Yyr c72281Yyr2 = (C72281Yyr) this.A00;
                C76221ajP A022 = C72281Yyr.A02(c72281Yyr2);
                FbUserSession fbUserSession4 = c72281Yyr2.A09;
                if (fbUserSession4 != null) {
                    C76221ajP.A00(null, A022.A00, EnumC73624Zwd.DISMISS, fbUserSession4, AbstractC213519w.A0j(c72281Yyr2.A05), A022.A01, A022.A02, C7JR.A02.A0G(fbUserSession4, false));
                    InterfaceC80638c7O interfaceC80638c7O4 = c72281Yyr2.A0A;
                    if (interfaceC80638c7O4 != null) {
                        interfaceC80638c7O4.AoQ(AbstractC65047Vll.A00(27));
                    }
                    i = 1908845379;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                break;
            case 22:
                A05 = C07F.A05(-1758313297);
                C72281Yyr c72281Yyr3 = (C72281Yyr) this.A00;
                C76221ajP A023 = C72281Yyr.A02(c72281Yyr3);
                FbUserSession fbUserSession5 = c72281Yyr3.A09;
                if (fbUserSession5 != null) {
                    C76221ajP.A00(EnumC73627Zwg.PLAY_AGAIN, A023.A00, EnumC73624Zwd.CLICK, fbUserSession5, null, A023.A01, A023.A02, C7JR.A02.A0G(fbUserSession5, false));
                    C72281Yyr.A0E(c72281Yyr3);
                    i = -369909603;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                break;
            case 23:
                A05 = C07F.A05(1945427405);
                C72274Yyj c72274Yyj = (C72274Yyj) this.A00;
                C72274Yyj.A01(EnumC73622Zwb.CLOSE, EnumC73623Zwc.CLICK, c72274Yyj, AbstractC213519w.A0j(c72274Yyj.A09));
                Choreographer.getInstance().removeFrameCallback(c72274Yyj.A0k);
                InterfaceC80638c7O interfaceC80638c7O5 = c72274Yyj.A0G;
                if (interfaceC80638c7O5 != null) {
                    interfaceC80638c7O5.AoQ("emoji_soccer_fragment_tag");
                } else {
                    InterfaceC164068Fv interfaceC164068Fv2 = c72274Yyj.A0F;
                    if (interfaceC164068Fv2 != null) {
                        interfaceC164068Fv2.G5W("emoji_soccer_fragment_tag");
                    }
                }
                i = 1020474653;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(-546164218);
                C72274Yyj c72274Yyj2 = (C72274Yyj) this.A00;
                C72274Yyj.A01(EnumC73622Zwb.PLAY_AGAIN, EnumC73623Zwc.CLICK, c72274Yyj2, null);
                int A0A2 = AbstractC65049Vln.A0A(c72274Yyj2.A0J);
                FbImageView fbImageView3 = c72274Yyj2.A0V;
                if (fbImageView3 != null) {
                    fbImageView3.setVisibility(A0A2);
                }
                c72274Yyj2.A0h = false;
                c72274Yyj2.A0Y = null;
                c72274Yyj2.A09 = 0;
                FbTextView fbTextView3 = c72274Yyj2.A0R;
                if (fbTextView3 != null) {
                    fbTextView3.setText("0");
                }
                Integer num = C0PC.A00;
                c72274Yyj2.A0X = num;
                c72274Yyj2.A0W = num;
                c72274Yyj2.A01 = 0.0d;
                c72274Yyj2.A00 = 1.0d;
                c72274Yyj2.A0f = false;
                C72274Yyj.A04(c72274Yyj2);
                FbTextView fbTextView4 = c72274Yyj2.A0T;
                if (fbTextView4 != null) {
                    fbTextView4.setAlpha(1.0f);
                    fbTextView4.setVisibility(0);
                }
                C72097YvI c72097YvI = c72274Yyj2.A0K;
                if (c72097YvI != null) {
                    c72097YvI.setZ(-10.0f);
                }
                C72095YvG c72095YvG = c72274Yyj2.A0M;
                if (c72095YvG != null) {
                    c72095YvG.setZ(0.0f);
                }
                View view7 = c72274Yyj2.A0C;
                if (view7 != null) {
                    view7.setZ(-1.0f);
                }
                FbTextView fbTextView5 = c72274Yyj2.A0O;
                if (fbTextView5 != null) {
                    fbTextView5.setZ(5.0f);
                }
                C72098YvJ c72098YvJ = c72274Yyj2.A0L;
                if (c72098YvJ != null) {
                    c72098YvJ.setZ(10.0f);
                }
                FbTextView fbTextView6 = c72274Yyj2.A0P;
                if (fbTextView6 != null) {
                    fbTextView6.setZ(3.0f);
                }
                C72274Yyj.A02(c72274Yyj2);
                C72274Yyj.A03(c72274Yyj2);
                Choreographer choreographer = Choreographer.getInstance();
                ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = c72274Yyj2.A0k;
                choreographer.removeFrameCallback(choreographerFrameCallbackC65163Vnp);
                c72274Yyj2.A0A = 0L;
                Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
                C72274Yyj.A01(null, EnumC73623Zwc.GAME_START, c72274Yyj2, null);
                i = -966444149;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(-96725540);
                ((InterfaceC80700c8T) this.A00).FSs();
                i = -1782320433;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-2089170176);
                ((InterfaceC80700c8T) this.A00).FSt();
                i = 1189159111;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(-1987554169);
                LocationSharingNuxFragment locationSharingNuxFragment = (LocationSharingNuxFragment) this.A00;
                C75572aTb c75572aTb = locationSharingNuxFragment.A00;
                if (c75572aTb != null) {
                    C93332ftI c93332ftI = c75572aTb.A00;
                    InterfaceC101340ilR interfaceC101340ilR = c93332ftI.A0E;
                    C65054Vlt.A13(interfaceC101340ilR);
                    interfaceC101340ilR.GQN(new C98885ht0(c93332ftI, c93332ftI, 0));
                }
                locationSharingNuxFragment.A1Z();
                i = 1561238647;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(396619261);
                ((C0B9) this.A00).A1Y();
                i = 1163272309;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(33858786);
                ReqContext A03 = C02470Co.A03("NearbyPlacesView", ReqContextTypeResolver.resolveName("ui_components"));
                NearbyPlacesView nearbyPlacesView = (NearbyPlacesView) this.A00;
                try {
                    C65054Vlt.A16(view);
                    C65054Vlt.A16(nearbyPlacesView.A01);
                    int A06 = RecyclerView.A06(view);
                    C75573aTc c75573aTc = nearbyPlacesView.A05;
                    if (c75573aTc != null) {
                        C66181WFf c66181WFf = nearbyPlacesView.A04;
                        C65054Vlt.A16(c66181WFf);
                        ImmutableList immutableList = c66181WFf.A03;
                        if (immutableList == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC72273Yyi abstractC72273Yyi = c75573aTc.A01;
                        if (abstractC72273Yyi.A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311023615019343L)) {
                            AbstractC72273Yyi.A02((NearbyPlace) immutableList.get(A06), abstractC72273Yyi);
                        }
                    }
                    InterfaceC80531c5T interfaceC80531c5T = nearbyPlacesView.A03;
                    if (interfaceC80531c5T != null) {
                        C66181WFf c66181WFf2 = nearbyPlacesView.A04;
                        C65054Vlt.A16(c66181WFf2);
                        ImmutableList immutableList2 = c66181WFf2.A03;
                        if (immutableList2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80531c5T.FP3((NearbyPlace) AbstractC213619x.A0V(immutableList2, A06));
                    }
                    if (A03 != null) {
                        A03.close();
                    }
                    i = -1093320192;
                    C07F.A0B(i, A05);
                    return;
                } catch (Throwable th) {
                    try {
                        C07F.A0B(-1219642317, A05);
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        C07F.A0B(-636257082, A05);
                        throw th2;
                    }
                }
            case 30:
                A05 = C07F.A05(-470520131);
                NearbyPlacesView nearbyPlacesView2 = (NearbyPlacesView) this.A00;
                C65054Vlt.A16(view);
                View view8 = (View) view.getParent();
                if (view8 != null) {
                    C65054Vlt.A16(nearbyPlacesView2.A01);
                    int A062 = RecyclerView.A06(view8);
                    C66181WFf c66181WFf3 = nearbyPlacesView2.A04;
                    C65054Vlt.A16(c66181WFf3);
                    ImmutableList immutableList3 = c66181WFf3.A03;
                    if (immutableList3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    NearbyPlace nearbyPlace = (NearbyPlace) AbstractC213619x.A0V(immutableList3, A062);
                    InterfaceC80531c5T interfaceC80531c5T2 = nearbyPlacesView2.A02;
                    if (interfaceC80531c5T2 != null && !nearbyPlace.A0C) {
                        interfaceC80531c5T2.FP3(nearbyPlace);
                    }
                }
                i = 1061083768;
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(793190928);
                C21122AZp c21122AZp = ((C52430Px7) this.A00).A02;
                if (c21122AZp != null) {
                    c21122AZp.A00();
                }
                i = 234471463;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(-249111711);
                InterfaceC80537c5Z interfaceC80537c5Z = ((C71929YrB) this.A00).A02;
                if (interfaceC80537c5Z != null) {
                    interfaceC80537c5Z.onCancel();
                }
                i = 355639446;
                C07F.A0B(i, A05);
                return;
            case 33:
                A05 = C07F.A05(-1275463268);
                C71928YrA c71928YrA = ((C71929YrB) this.A00).A04;
                if (c71928YrA != null) {
                    c71928YrA.A0q(null);
                }
                i = 1868265712;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(-1863123191);
                C71929YrB c71929YrB = (C71929YrB) this.A00;
                C71928YrA c71928YrA2 = c71929YrB.A04;
                if (c71928YrA2 != null) {
                    String str5 = c71929YrB.A0B;
                    C74451aAY c74451aAY = c71928YrA2.A0B;
                    if (c74451aAY != null && C65054Vlt.areEqual(c74451aAY.A01, str5)) {
                        C76453ap8 c76453ap8 = (C76453ap8) AbstractC213519w.A0l(c71928YrA2.A04);
                        FbUserSession fbUserSession6 = c71928YrA2.A02;
                        C65054Vlt.A13(fbUserSession6);
                        C76453ap8.A00(EnumC53914Qml.SINGLE_CLICK, fbUserSession6, c76453ap8, c74451aAY, C0PC.A00, null);
                    }
                }
                C76374amq c76374amq = c71929YrB.A05;
                if (c76374amq != null) {
                    c76374amq.A02();
                }
                AbstractC71927Yr9.A00("VOICEMAIL_CANCEL_BUTTON_CLICKED");
                InterfaceC80537c5Z interfaceC80537c5Z2 = c71929YrB.A02;
                if (interfaceC80537c5Z2 != null) {
                    interfaceC80537c5Z2.onCancel();
                }
                i = 1913476814;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(-1501220448);
                C71929YrB c71929YrB2 = (C71929YrB) this.A00;
                C76374amq c76374amq2 = c71929YrB2.A05;
                if (c76374amq2 != null) {
                    c76374amq2.A02();
                }
                AbstractC71927Yr9.A00("VOICEMAIL_CANCEL_BUTTON_CLICKED");
                InterfaceC80537c5Z interfaceC80537c5Z3 = c71929YrB2.A02;
                if (interfaceC80537c5Z3 != null) {
                    interfaceC80537c5Z3.onCancel();
                }
                i = 1703671017;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(296135485);
                C71929YrB c71929YrB3 = (C71929YrB) this.A00;
                C76374amq c76374amq3 = c71929YrB3.A05;
                C57893SgD c57893SgD = new C57893SgD(c71929YrB3, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                if (c76374amq3 != null) {
                    c76374amq3.A02();
                }
                c57893SgD.invoke();
                i = -964873979;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(2147170333);
                C72272Yyh c72272Yyh = (C72272Yyh) this.A00;
                InterfaceC80704c8X interfaceC80704c8X = c72272Yyh.A08;
                if (interfaceC80704c8X != null) {
                    interfaceC80704c8X.FjT(c72272Yyh.getContext(), null, null, null, c72272Yyh.A00);
                }
                InterfaceC80649c7a interfaceC80649c7a = c72272Yyh.A05;
                if (interfaceC80649c7a != null) {
                    interfaceC80649c7a.onCancel();
                }
                if (c72272Yyh.A07 != null) {
                    InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(c72272Yyh.A0E);
                    FbEditText fbEditText = c72272Yyh.A07;
                    inputMethodManager.hideSoftInputFromWindow(fbEditText != null ? fbEditText.getWindowToken() : null, 0);
                }
                i = 456202443;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(1445295340);
                C72272Yyh c72272Yyh2 = (C72272Yyh) this.A00;
                FbEditText fbEditText2 = c72272Yyh2.A07;
                if (fbEditText2 != null) {
                    c72272Yyh2.A0B = String.valueOf(fbEditText2.getText());
                    InputMethodManager inputMethodManager2 = (InputMethodManager) AbstractC213519w.A0l(c72272Yyh2.A0E);
                    FbEditText fbEditText3 = c72272Yyh2.A07;
                    inputMethodManager2.hideSoftInputFromWindow(fbEditText3 != null ? fbEditText3.getWindowToken() : null, 0);
                }
                InterfaceC80704c8X interfaceC80704c8X2 = c72272Yyh2.A08;
                if (interfaceC80704c8X2 != null) {
                    interfaceC80704c8X2.FjT(c72272Yyh2.getContext(), c72272Yyh2.A0A, c72272Yyh2.A09, c72272Yyh2.A0B, c72272Yyh2.A00);
                }
                ViewGroup viewGroup = (ViewGroup) c72272Yyh2.A04;
                if (viewGroup != null) {
                    viewGroup.removeAllViews();
                    LayoutInflater layoutInflater = c72272Yyh2.A01;
                    if (layoutInflater == null) {
                        C65054Vlt.A1C("layoutInflater");
                        break;
                    } else {
                        View inflate = layoutInflater.inflate(2132803998, (ViewGroup) null);
                        C65054Vlt.A0r(inflate);
                        TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131432222);
                        MigColorScheme migColorScheme2 = c72272Yyh2.A06;
                        if (migColorScheme2 == null) {
                            C65054Vlt.A1C("migColorScheme");
                            break;
                        } else {
                            KDA.A0q(A0J, migColorScheme2);
                            Context requireContext = c72272Yyh2.requireContext();
                            Resources A0C = C5NA.A0C(c72272Yyh2);
                            C65054Vlt.A0r(A0C);
                            String A0o = AbstractC213719y.A0o(requireContext, AbstractC63723Jl.A02(A0C), 2132021614);
                            TextView A0J2 = AbstractC27624Dw4.A0J(inflate, 2131432221);
                            A0J2.setText(A0o);
                            MigColorScheme migColorScheme3 = c72272Yyh2.A06;
                            if (migColorScheme3 == null) {
                                C65054Vlt.A1C("migColorScheme");
                                break;
                            } else {
                                KDA.A0q(A0J2, migColorScheme3);
                                TextView A0J3 = AbstractC27624Dw4.A0J(inflate, 2131428125);
                                MigColorScheme migColorScheme4 = c72272Yyh2.A06;
                                if (migColorScheme4 == null) {
                                    C65054Vlt.A1C("migColorScheme");
                                    break;
                                } else {
                                    KDA.A0q(A0J3, migColorScheme4);
                                    A00(A0J3, c72272Yyh2, 39);
                                    viewGroup.addView(inflate);
                                    InterfaceC80649c7a interfaceC80649c7a2 = c72272Yyh2.A05;
                                    if (interfaceC80649c7a2 != null) {
                                        interfaceC80649c7a2.Feg();
                                    }
                                }
                            }
                        }
                    }
                }
                i = 2143796922;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = C07F.A05(-692725279);
                InterfaceC80649c7a interfaceC80649c7a3 = ((C72272Yyh) this.A00).A05;
                if (interfaceC80649c7a3 != null) {
                    interfaceC80649c7a3.onCancel();
                }
                i = 1236276926;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(-133927642);
                SpectraGamesNuxFragment spectraGamesNuxFragment = (SpectraGamesNuxFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C1RL c1rl = spectraGamesNuxFragment.A00;
                if (c1rl != null) {
                    String name = spectraGamesNuxFragment.A01.name();
                    if (AbstractC213719y.A1P(c1rl)) {
                        C1RL.A01(c1rl).markerAnnotate(948044874, 5, "nux_entry_point", name);
                        C1RL.A01(c1rl).markerPoint(948044874, 5, "nux_cta_clicked");
                        C1RL.A01(c1rl).markerEnd(948044874, 5, (short) 2);
                    }
                }
                spectraGamesNuxFragment.A02 = true;
                int ordinal = spectraGamesNuxFragment.A01.ordinal();
                if (ordinal == 1) {
                    AbstractC06590Wk parentFragmentManager = spectraGamesNuxFragment.getParentFragmentManager();
                    if (!parentFragmentManager.A1Z() && !parentFragmentManager.A0D && parentFragmentManager.A0a("SpectraGamesPickerFragment") == null) {
                        Bundle bundle = spectraGamesNuxFragment.mArguments;
                        String string3 = bundle != null ? bundle.getString("arg_thread_key") : null;
                        SpectraGamesPickerFragment spectraGamesPickerFragment = new SpectraGamesPickerFragment();
                        Bundle A063 = AnonymousClass001.A06();
                        if (string3 != null) {
                            A063.putString("arg_thread_key", string3);
                        }
                        A063.putBoolean("arg_from_nux", true);
                        spectraGamesPickerFragment.setArguments(A063);
                        spectraGamesPickerFragment.A1V(parentFragmentManager, "SpectraGamesPickerFragment");
                    }
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    FragmentActivity activity4 = spectraGamesNuxFragment.getActivity();
                    Fragment fragment2 = null;
                    if (activity4 != null && (Dar = activity4.Dar()) != null) {
                        fragment2 = Dar.A0a(AbstractC213419v.A00(82));
                    }
                    if ((fragment2 instanceof C35261rh) && (c35261rh = (C35261rh) fragment2) != null) {
                        C72125Yvr.A08 = true;
                        c35261rh.A1z(EnumC36141ti.GAMES);
                    }
                }
                spectraGamesNuxFragment.A1Y();
                i = -2116291932;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(-1093214260);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = ((TNQ) this.A00).A00.A01.A00;
                advancedCryptoSharedMediaTabContentImplementation.A0E.A0G(null, new C58108Sji(new C80157bys(advancedCryptoSharedMediaTabContentImplementation, 22), advancedCryptoSharedMediaTabContentImplementation, 39));
                advancedCryptoSharedMediaTabContentImplementation.A0E.A0G(null, new C80165bz0(AbstractC23099Bah.A0A(), advancedCryptoSharedMediaTabContentImplementation, 11));
                i = 1772563873;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(-1528887594);
                C75730aWK c75730aWK = (C75730aWK) this.A00;
                C43074Lrb c43074Lrb = (C43074Lrb) AbstractC213519w.A0l(c75730aWK.A02);
                C42681Li0 c42681Li0 = c75730aWK.A03;
                C65054Vlt.A13(c42681Li0);
                c43074Lrb.A03(null, c42681Li0);
                NotReadyToBlockRestrictNuxFragment notReadyToBlockRestrictNuxFragment = c75730aWK.A04;
                if (notReadyToBlockRestrictNuxFragment != null) {
                    notReadyToBlockRestrictNuxFragment.A1Y();
                }
                i = 405304020;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(108758131);
                C75730aWK c75730aWK2 = (C75730aWK) this.A00;
                C75730aWK.A00(c75730aWK2, new MZQ(AbstractC213519w.A0l(c75730aWK2.A01), 5));
                NotReadyToBlockRestrictNuxFragment notReadyToBlockRestrictNuxFragment2 = c75730aWK2.A04;
                if (notReadyToBlockRestrictNuxFragment2 != null) {
                    notReadyToBlockRestrictNuxFragment2.A1Y();
                }
                i = 823188841;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(625495613);
                PreloadsSocialProofInstallActivity preloadsSocialProofInstallActivity = (PreloadsSocialProofInstallActivity) this.A00;
                preloadsSocialProofInstallActivity.finish();
                Bundle A053 = AbstractC23095Bad.A05(preloadsSocialProofInstallActivity);
                PreloadsSocialProofInstallActivity.A0N(preloadsSocialProofInstallActivity, C76516aqV.A01(A053 != null ? A053.getBundle("utm") : null));
                i = 313361939;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(1307049073);
                Fragment fragment3 = ((Fragment) this.A00).mParentFragment;
                if ((fragment3 instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ3 = (AbstractC73010ZcJ) fragment3) != null) {
                    abstractC73010ZcJ3.A1k();
                }
                i = 1706164828;
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = C07F.A05(-287936572);
                C72121Yvm c72121Yvm = (C72121Yvm) this.A00;
                AbstractC71803Yog.A0L(c72121Yvm.A01).A03(ZE7.A00);
                Fragment fragment4 = c72121Yvm.mParentFragment;
                if ((fragment4 instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ2 = (AbstractC73010ZcJ) fragment4) != null) {
                    InterfaceC80702c8V interfaceC80702c8V = abstractC73010ZcJ2.A1b().A03.A01;
                    AbstractC06590Wk A0A3 = AbstractC213619x.A0A(abstractC73010ZcJ2);
                    abstractC73010ZcJ2.A1b();
                    ClassLoader classLoader = abstractC73010ZcJ2.requireContext().getClassLoader();
                    C65054Vlt.A0r(classLoader);
                    interfaceC80702c8V.Gax(A0A3, classLoader);
                }
                i = 479427099;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(-162107761);
                new C72118Yvj().A1V(((Fragment) this.A00).getChildFragmentManager(), C72118Yvj.__redex_internal_original_name);
                i = -523066230;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(2120099192);
                Fragment fragment5 = ((Fragment) this.A00).mParentFragment;
                if ((fragment5 instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment5) != null) {
                    abstractC73010ZcJ.A1k();
                }
                i = -1626213322;
                C07F.A0B(i, A05);
                return;
            case 49:
                A05 = C07F.A05(-1012516575);
                C72119Yvk c72119Yvk = (C72119Yvk) this.A00;
                C0T4 c0t4 = c72119Yvk.A00;
                EnumC73463Zro enumC73463Zro = (EnumC73463Zro) AbstractC71803Yog.A0L(c0t4).A05.getValue();
                if (enumC73463Zro != null) {
                    int ordinal2 = enumC73463Zro.ordinal();
                    if (ordinal2 == 2) {
                        AbstractC71803Yog.A0L(c0t4).A03(ZE3.A00);
                        C0BB.A00().A07().A0A(c72119Yvk.requireContext(), AnonymousClass001.A05("android.settings.WIFI_SETTINGS"));
                    } else if (ordinal2 == 1) {
                        AbstractC71803Yog.A0L(c0t4).A03(ZE5.A00);
                        C72132Yw0 A0L = AbstractC71803Yog.A0L(c0t4);
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        A0L.A02 = true;
                        C76819b2t.A00(c72119Yvk, A0L.A06, A0r, A0L, 14);
                    }
                }
                i = 788350192;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(791826545);
                AbstractC213519w.A1U(this.A00);
                i = 1152673679;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(-489052660);
                FragmentActivity activity5 = ((Fragment) this.A00).getActivity();
                if (activity5 != null) {
                    activity5.onBackPressed();
                }
                i = 1133708992;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(-1262248731);
                C72276Yym c72276Yym = (C72276Yym) this.A00;
                String str6 = (String) view.getTag();
                int i6 = c72276Yym.A00;
                if (i6 < 4) {
                    char[] cArr = c72276Yym.A0Z;
                    c72276Yym.A00 = i6 + 1;
                    cArr[i6] = str6.charAt(0);
                    c72276Yym.A0a[Math.max(c72276Yym.A00 - 1, 0)].setActivated(true);
                    if (c72276Yym.A00 == 1) {
                        c72276Yym.A0J.setText(c72276Yym.A0L);
                        AbstractC65048Vlm.A1L(c72276Yym.getContext(), c72276Yym.A0J, 2132345194);
                    }
                }
                if (c72276Yym.A00 == 4) {
                    c72276Yym.A00 = 5;
                    AbstractC74617aDN abstractC74617aDN = c72276Yym.A0F;
                    if (abstractC74617aDN != null) {
                        abstractC74617aDN.A01(String.copyValueOf(c72276Yym.A0Z));
                    }
                }
                i = -1655743989;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(986146296);
                C72276Yym c72276Yym2 = (C72276Yym) this.A00;
                int i7 = c72276Yym2.A00;
                if (i7 > 0) {
                    i7--;
                    c72276Yym2.A00 = i7;
                }
                c72276Yym2.A0a[Math.min(i7, 3)].setActivated(false);
                i = -7089548;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(-296259141);
                C72276Yym.A03(null, (C72276Yym) this.A00);
                i = 2005363906;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(1105237371);
                C72276Yym c72276Yym3 = (C72276Yym) this.A00;
                C76638atq c76638atq3 = c72276Yym3.A0D;
                if (c76638atq3 != null) {
                    PaymentPinParams paymentPinParams = c72276Yym3.A0E;
                    C76638atq.A02(c76638atq3, C76638atq.A00(paymentPinParams.A06), paymentPinParams.A09, CaptureResultLogger.OUTCOME_CANCEL);
                }
                C75782aaK c75782aaK = c72276Yym3.A0F.A00.A08;
                if (c75782aaK != null) {
                    PaymentPinV2Activity paymentPinV2Activity = c75782aaK.A00;
                    paymentPinV2Activity.setResult(0);
                    paymentPinV2Activity.finish();
                }
                i = -1817463440;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(2104188933);
                AbstractC74617aDN abstractC74617aDN2 = ((C72276Yym) this.A00).A0F;
                if (abstractC74617aDN2 instanceof C72663ZEb) {
                    C72663ZEb c72663ZEb = (C72663ZEb) abstractC74617aDN2;
                    switch (c72663ZEb.$t) {
                        case 0:
                        case 1:
                            C72671ZEj c72671ZEj = (C72671ZEj) c72663ZEb.A00;
                            C76638atq.A02(c72671ZEj.A02, PaymentsFlowStep.A03, c72671ZEj.A00, "forget");
                            obj2 = c72663ZEb.A03;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 2:
                            C72675ZEn c72675ZEn = (C72675ZEn) c72663ZEb.A00;
                            c76638atq2 = c72675ZEn.A04;
                            paymentsLoggingSessionData2 = c72675ZEn.A01;
                            paymentsFlowStep2 = PaymentsFlowStep.A0A;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 3:
                            C72669ZEh c72669ZEh = (C72669ZEh) c72663ZEb.A00;
                            c76638atq2 = c72669ZEh.A02;
                            paymentsLoggingSessionData2 = c72669ZEh.A00;
                            paymentsFlowStep2 = PaymentsFlowStep.A0D;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 4:
                            C72666ZEe c72666ZEe = (C72666ZEe) c72663ZEb.A00;
                            c76638atq2 = c72666ZEe.A02;
                            paymentsLoggingSessionData2 = c72666ZEe.A00;
                            paymentsFlowStep2 = PaymentsFlowStep.A0F;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 6:
                            C72672ZEk c72672ZEk = (C72672ZEk) c72663ZEb.A00;
                            c76638atq2 = c72672ZEk.A05;
                            paymentsLoggingSessionData2 = c72672ZEk.A00;
                            paymentsFlowStep2 = PaymentsFlowStep.A0B;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 8:
                            C72668ZEg c72668ZEg = (C72668ZEg) c72663ZEb.A00;
                            c76638atq2 = c72668ZEg.A02;
                            paymentsLoggingSessionData2 = c72668ZEg.A00;
                            paymentsFlowStep2 = PaymentsFlowStep.A0I;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                        case 9:
                            C72670ZEi c72670ZEi = (C72670ZEi) c72663ZEb.A00;
                            c76638atq2 = c72670ZEi.A02;
                            paymentsLoggingSessionData2 = c72670ZEi.A00;
                            paymentsFlowStep2 = PaymentsFlowStep.A0g;
                            C76638atq.A02(c76638atq2, paymentsFlowStep2, paymentsLoggingSessionData2, "forget");
                            obj2 = c72663ZEb.A02;
                            ((C72282Yyt) obj2).A1s();
                            break;
                    }
                    i = 920128845;
                } else {
                    C72662ZEa c72662ZEa = (C72662ZEa) abstractC74617aDN2;
                    switch (c72662ZEa.$t) {
                        case 0:
                            C72671ZEj c72671ZEj2 = (C72671ZEj) c72662ZEa.A00;
                            c76638atq = c72671ZEj2.A02;
                            paymentsLoggingSessionData = c72671ZEj2.A00;
                            paymentsFlowStep = PaymentsFlowStep.A03;
                            break;
                        case 1:
                            C72675ZEn c72675ZEn2 = (C72675ZEn) c72662ZEa.A00;
                            c76638atq = c72675ZEn2.A04;
                            paymentsLoggingSessionData = c72675ZEn2.A01;
                            paymentsFlowStep = PaymentsFlowStep.A0A;
                            break;
                        case 3:
                            C72672ZEk c72672ZEk2 = (C72672ZEk) c72662ZEa.A00;
                            c76638atq = c72672ZEk2.A05;
                            paymentsLoggingSessionData = c72672ZEk2.A00;
                            paymentsFlowStep = PaymentsFlowStep.A0B;
                            break;
                    }
                    C76638atq.A02(c76638atq, paymentsFlowStep, paymentsLoggingSessionData, "forget");
                    obj2 = c72662ZEa.A01;
                    ((C72282Yyt) obj2).A1s();
                    i = 920128845;
                }
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(398473193);
                InterfaceC80651c7c interfaceC80651c7c = ((C72271Yyg) this.A00).A01;
                if (interfaceC80651c7c != null) {
                    interfaceC80651c7c.Fmv();
                }
                i = 1555638448;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(-607394393);
                InterfaceC80651c7c interfaceC80651c7c2 = ((C72271Yyg) this.A00).A01;
                if (interfaceC80651c7c2 != null) {
                    interfaceC80651c7c2.EyG();
                }
                i = -207175013;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(1577841526);
                C72283Yyv c72283Yyv = (C72283Yyv) this.A00;
                A63.A00(c72283Yyv.A1h());
                String A16 = AbstractC51769PlL.A16(c72283Yyv.A04);
                if (!A16.isEmpty()) {
                    c72283Yyv.A01.FRq(A16);
                }
                i = -565880603;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(2141689463);
                C72284Yyw c72284Yyw = (C72284Yyw) this.A00;
                A63.A00(c72284Yyw.A1h());
                c72284Yyw.A02.setVisibility(8);
                String A162 = AbstractC51769PlL.A16(c72284Yyw.A00);
                if (!A162.isEmpty()) {
                    c72284Yyw.A06.FRq(A162);
                }
                i = -984139881;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(-828547508);
                C72284Yyw c72284Yyw2 = (C72284Yyw) this.A00;
                ((C68737Xap) c72284Yyw2.A0D.DrS()).A04(PaymentsFlowStep.A0K, c72284Yyw2.A07.A09, "payflows_click");
                Context context = c72284Yyw2.getContext();
                c72284Yyw2.A0B.DrS();
                Intent A08 = C4NB.A08();
                C65054Vlt.A16(context);
                Intent component = A08.setComponent(new ComponentName(context, "com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity"));
                if (component != null) {
                    AbstractC12860nY.A0C(c72284Yyw2.getContext(), component, null);
                }
                i = -789040530;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(1141153410);
                C72284Yyw c72284Yyw3 = (C72284Yyw) this.A00;
                c72284Yyw3.A00.requestFocus();
                A63.A02(c72284Yyw3.A00);
                i = 996427999;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(-2025462391);
                C72284Yyw c72284Yyw4 = (C72284Yyw) this.A00;
                if (c72284Yyw4.A07.A06 == ZsT.RESET) {
                    C72284Yyw.A02(c72284Yyw4);
                } else {
                    Activity A1h = c72284Yyw4.A1h();
                    if (A1h != null) {
                        A63.A00(c72284Yyw4.A1h());
                        A1h.onBackPressed();
                    }
                }
                i = 1773490978;
                C07F.A0B(i, A05);
                return;
            case 64:
                A05 = C07F.A05(-1755576850);
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                view.setOnTouchListener(c72279Yyp.A0S);
                Handler handler = c72279Yyp.A0Q;
                Message obtainMessage = handler.obtainMessage(9999);
                obtainMessage.obj = view;
                handler.sendMessageDelayed(obtainMessage, 100L);
                FbpayPin fbpayPin = c72279Yyp.A08;
                if (fbpayPin != null && fbpayPin.A00 != null) {
                    if (C72279Yyp.A0C(c72279Yyp)) {
                        C72279Yyp.A04(ZsT.RESET, c72279Yyp, FilterIds.BOOST_WARM);
                    } else {
                        ((C68737Xap) c72279Yyp.A0d.DrS()).A04(PaymentsFlowStep.A03, c72279Yyp.A0A, "payflows_click");
                        c72279Yyp.A0b.DrS();
                        AbstractC12860nY.A0D(PaymentPinV2Activity.A0N(c72279Yyp.A00, new PaymentPinParams(null, AbstractC71803Yog.A0D(), null, c72279Yyp.A08, null, ZsT.CHANGE, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), c72279Yyp.A0A, PaymentItemType.A0V, "CHANGE_PIN_USING_OLD_PIN", "PIN", null, null, -1.0f, false, true)), c72279Yyp, FilterIds.BOOST_COOL);
                    }
                    boolean A0C2 = C72279Yyp.A0C(c72279Yyp);
                    PaymentsLoggingSessionData paymentsLoggingSessionData3 = c72279Yyp.A0A;
                    if (paymentsLoggingSessionData3 != null) {
                        LinkedHashMap A054 = C8ZK.A05(X5O.A00(paymentsLoggingSessionData3));
                        A054.put("auth_factor_type", EnumC73620ZwZ.PIN);
                        C75810aar.A00(A0C2 ? EnumC73642Zwv.RESET_PIN : EnumC73642Zwv.CHANGE_PIN, A054);
                    }
                }
                i = -1373167742;
                C07F.A0B(i, A05);
                return;
            case 65:
                A05 = C07F.A05(-991474290);
                FIDOPreferenceActivity fIDOPreferenceActivity = (FIDOPreferenceActivity) this.A00;
                C75506aSX c75506aSX = fIDOPreferenceActivity.A04;
                FbUserSession fbUserSession7 = fIDOPreferenceActivity.A03;
                fbUserSession7.getClass();
                C1GT.A0I(new C78266bRb(1, fIDOPreferenceActivity.A00, fbUserSession7, c75506aSX, fIDOPreferenceActivity.A05), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession7, 114717), C5N9.A0J(C5N9.A0M(), new C1K3(C72538Z8f.class, "FIDOPAGetRegistrationOptions", null, "fbandroid", C80093bxV.A00, -1628302580, 0, 3054339495L, 3054339495L, false))), c75506aSX.A00);
                i = -1740394116;
                C07F.A0B(i, A05);
                return;
            case 66:
                A05 = C07F.A05(520004706);
                FIDOPreferenceActivity fIDOPreferenceActivity2 = (FIDOPreferenceActivity) this.A00;
                C75506aSX c75506aSX2 = fIDOPreferenceActivity2.A04;
                FbUserSession fbUserSession8 = fIDOPreferenceActivity2.A03;
                fbUserSession8.getClass();
                C1GT.A0I(new C78266bRb(2, fIDOPreferenceActivity2.A00, fbUserSession8, c75506aSX2, fIDOPreferenceActivity2.A05), C36P.A00(C5NB.A0T(fbUserSession8), C5N9.A0J(C5N9.A0M(), new C1K3(Z8X.class, "FIDOPAGetAuthenticationOptions", null, "fbandroid", C38550JlC.A00, 2038569619, 0, 2241894900L, 2241894900L, false))), c75506aSX2.A00);
                i = -1729355815;
                C07F.A0B(i, A05);
                return;
            case 67:
                A05 = C07F.A05(-1566673027);
                Object A013 = C72132Yw0.A01(AbstractC71803Yog.A0L(((FbMuseZariActivity) this.A00).A0O));
                if ((A013 instanceof InterfaceC81125cGF) && (obj = (InterfaceC80379c2z) A013) != null) {
                    ((AbstractC77357bC6) obj).A00.A01();
                }
                i = -79653456;
                C07F.A0B(i, A05);
                return;
            case 68:
                A05 = C07F.A05(393284209);
                C71966Yrm c71966Yrm = (C71966Yrm) this.A00;
                C76481apn A002 = C71966Yrm.A00(c71966Yrm);
                if (A002 != null) {
                    ThreadKey threadKey = c71966Yrm.A0B;
                    Long valueOf = Long.valueOf(c71966Yrm.A01);
                    if (threadKey != null) {
                        A002.A01 = threadKey;
                    }
                    C76481apn.A00(EnumC73638Zwr.ENTRYPOINT_CLICK, A002, valueOf, null, null, null);
                }
                C71966Yrm.A0A(c71966Yrm, new ZGY(true, true));
                i = 1660752740;
                C07F.A0B(i, A05);
                return;
            case 69:
                A05 = C07F.A05(-2017630030);
                C71966Yrm c71966Yrm2 = (C71966Yrm) this.A00;
                if (c71966Yrm2.A05.getVisibility() == 0 || c71966Yrm2.A06.getVisibility() == 0) {
                    C71966Yrm.A04(c71966Yrm2);
                    C71966Yrm.A0A(c71966Yrm2, RequestResumeRecording.A03);
                }
                i = -1649306755;
                C07F.A0B(i, A05);
                return;
            case 70:
                A05 = C07F.A05(609534558);
                C71966Yrm c71966Yrm3 = (C71966Yrm) this.A00;
                if (c71966Yrm3.A05.getVisibility() == 0 || c71966Yrm3.A06.getVisibility() == 0) {
                    C71966Yrm.A04(c71966Yrm3);
                    C71966Yrm.A0A(c71966Yrm3, RequestResumeRecording.A03);
                }
                i = 992446718;
                C07F.A0B(i, A05);
                return;
            case 71:
                A05 = C07F.A05(116875728);
                C76388anE c76388anE = (C76388anE) this.A00;
                EnumC186809Ei enumC186809Ei = c76388anE.A05;
                EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A05;
                C75828abA c75828abA = c76388anE.A04;
                if (enumC186809Ei == enumC186809Ei2) {
                    if (c75828abA != null) {
                        C60002Taf c60002Taf = c75828abA.A03;
                        C46212Zw c46212Zw = c75828abA.A01;
                        C46212Zw c46212Zw2 = c75828abA.A02;
                        c60002Taf.A0B.FRy();
                        C1417576e c1417576e = c60002Taf.A0G;
                        if (c1417576e != null) {
                            C189219Uz.A03(c1417576e, RequestPlaybackPause.A03);
                        }
                        EnumC186809Ei enumC186809Ei3 = EnumC186809Ei.A06;
                        C76389anF c76389anF = c60002Taf.A0C;
                        c76389anF.A02 = enumC186809Ei3;
                        C60002Taf.A07(c46212Zw, c46212Zw2, c76389anF.A00, enumC186809Ei3);
                        C76389anF c76389anF2 = c60002Taf.A0C;
                        c76389anF2.A02 = enumC186809Ei3;
                        C60002Taf.A07(c46212Zw, c46212Zw2, c76389anF2.A00, enumC186809Ei3);
                    }
                } else if (c75828abA != null) {
                    c75828abA.A00();
                }
                i = -959443911;
                C07F.A0B(i, A05);
                return;
            case 72:
                A05 = C07F.A05(1423970199);
                ((FbFragmentActivity) this.A00).onBackPressed();
                i = -1557911679;
                C07F.A0B(i, A05);
                return;
            case 73:
                A05 = C07F.A05(658518319);
                C72126Yvs c72126Yvs = (C72126Yvs) this.A00;
                if (c72126Yvs.A01.A03()) {
                    C72126Yvs.A03(c72126Yvs, "fbpay_verify_paypal_confirm");
                    C72126Yvs.A02(c72126Yvs);
                } else {
                    C72126Yvs.A03(c72126Yvs, "fbpay_verify_cvv_confirm");
                    C72148YwH c72148YwH = c72126Yvs.A01;
                    String str7 = c72148YwH.A09;
                    if (str7 != null && (length = str7.length()) != 0 && length == c72148YwH.A01()) {
                        C72148YwH.A00(c72148YwH);
                    }
                }
                i = -924110468;
                C07F.A0B(i, A05);
                return;
            case 74:
                A05 = C07F.A05(787010370);
                C72126Yvs c72126Yvs2 = (C72126Yvs) this.A00;
                C72126Yvs.A03(c72126Yvs2, c72126Yvs2.A01.A03() ? "fbpay_verify_paypal_cancel" : "fbpay_verify_cvv_cancel");
                XQr.A00(c72126Yvs2.A00.A03);
                C79914btp c79914btp = new C79914btp();
                C0PU c0pu = c72126Yvs2.mParentFragment;
                if (c0pu instanceof InterfaceC80620c76) {
                    ((InterfaceC80620c76) c0pu).Axf(null, null, c79914btp);
                }
                i = -1588286154;
                C07F.A0B(i, A05);
                return;
            case 75:
                A05 = C07F.A05(-2062156375);
                C72123Yvo c72123Yvo = (C72123Yvo) this.A00;
                if (c72123Yvo.A01.A05()) {
                    C72123Yvo.A01(c72123Yvo, "fbpay_verify_pin_cancel");
                }
                C72123Yvo.A01(c72123Yvo, "fbpay_pin_cancel");
                C74530aBt c74530aBt = c72123Yvo.A00;
                c74530aBt.getClass();
                XQr.A00(c74530aBt.A02);
                C79914btp c79914btp2 = new C79914btp();
                C0PU c0pu2 = c72123Yvo.mParentFragment;
                if (c0pu2 instanceof InterfaceC80620c76) {
                    ((InterfaceC80620c76) c0pu2).Axf(null, null, c79914btp2);
                }
                i = -592315604;
                C07F.A0B(i, A05);
                return;
            case 76:
                A05 = C07F.A05(1434882841);
                C72123Yvo c72123Yvo2 = (C72123Yvo) this.A00;
                C72123Yvo.A01(c72123Yvo2, "forget_pin_click");
                Bundle A064 = AnonymousClass001.A06();
                A064.putBoolean("AUTH_FLOW_UTIL_PIN_FORGOT", true);
                C0PU c0pu3 = c72123Yvo2.mParentFragment;
                if (c0pu3 instanceof InterfaceC80713c8h) {
                    ((InterfaceC80713c8h) c0pu3).FCZ(A064, null);
                }
                i = 1144860524;
                C07F.A0B(i, A05);
                return;
            case 77:
                A05 = C07F.A05(483925531);
                ((C72123Yvo) this.A00).A01.A01();
                i = -1903707803;
                C07F.A0B(i, A05);
                return;
            case 78:
                A05 = C07F.A05(-1720040761);
                C72123Yvo c72123Yvo3 = (C72123Yvo) this.A00;
                C72123Yvo.A01(c72123Yvo3, "forget_fb_password_click");
                C76237ajl c76237ajl = c72123Yvo3.A01.A07.A00;
                Context context2 = c76237ajl.A03;
                c76237ajl.A00.DrS();
                Intent A082 = C4NB.A08();
                C65054Vlt.A16(context2);
                Intent component2 = A082.setComponent(new ComponentName(context2, "com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity"));
                if (component2 != null) {
                    AbstractC213619x.A0F().A0A(c72123Yvo3.requireActivity(), component2);
                }
                i = 899979569;
                C07F.A0B(i, A05);
                return;
            case 79:
                A05 = C07F.A05(257875240);
                C72124Yvp c72124Yvp = (C72124Yvp) this.A00;
                C72146YwF c72146YwF = c72124Yvp.A01;
                Bundle requireArguments = c72124Yvp.requireArguments();
                LiveData liveData = c72146YwF.A01;
                if (liveData.getValue() != null && ((C76684av3) liveData.getValue()).A01 != null) {
                    LinkedHashMap A055 = C8ZK.A05(AbstractC76425ao7.A00(requireArguments));
                    A055.put("auth_factor_type", EnumC73620ZwZ.PIN);
                    C75810aar.A00("LOCKED".equalsIgnoreCase(((C74289a7r) ((C76684av3) liveData.getValue()).A01).A00) ? EnumC73642Zwv.RESET_PIN : EnumC73642Zwv.CHANGE_PIN, A055);
                }
                C76684av3 c76684av3 = (C76684av3) c72146YwF.A01.getValue();
                if (C76684av3.A07(c76684av3)) {
                    C74287a7p A003 = AbstractC76098ahF.A00(AbstractC76425ao7.A00(c72146YwF.A00), C72146YwF.A00(c72146YwF));
                    c76684av3.getClass();
                    Object obj3 = c76684av3.A01;
                    obj3.getClass();
                    String str8 = "LOCKED".equalsIgnoreCase(((C74289a7r) obj3).A00) ? "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB" : "CHANGE_PIN_USING_OLD_PIN";
                    Bundle bundle2 = A003.A00;
                    AbstractC76541ar8.A02(str8, bundle2);
                    AbstractC71803Yog.A18(bundle2, "RESET_FBPAY_PIN");
                    C76214ajH.A00(c72146YwF.A04, A003);
                }
                FBPaySDKAuthManagerProvider.A00().A04.Eg8("fbpay_change_pin_click", AbstractC76425ao7.A02(c72124Yvp.requireArguments()));
                i = -835199900;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(554443507);
                MFTCameraCardScannerActivity.A01(null, (MFTCameraCardScannerActivity) this.A00, 0);
                i = -1215983012;
                C07F.A0B(i, A05);
                return;
        }
        throw C0PS.createAndThrow();
    }
}

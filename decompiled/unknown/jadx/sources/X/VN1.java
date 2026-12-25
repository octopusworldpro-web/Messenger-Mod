package X;

import android.app.Service;
import android.text.style.StrikethroughSpan;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.plugins.setting.mesetting.AvatarMidPreferenceSectionSetting;
import com.facebook.messaging.avatar.plugins.setting.preference.AvatarTopPreferencesSectionSetting;
import com.facebook.messaging.avatar.plugins.setting.profile.AvatarTopProfileSectionSetting;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.confirmation.NetworkVerificationRestoreSuccessConfirmationFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbIntroFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsPinCreationFailureEbResetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbNetworkVerificationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadBackupResetFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileResetFragment;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VN1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VN1(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0133, code lost:
    
        if (r1.A0B == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0137, code lost:
    
        if (r1.A0D == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0167, code lost:
    
        if (r2.disableCache != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0226  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C67408Wqe c67408Wqe;
        Q5W q5w;
        boolean z;
        Web2MobileResetFragment web2MobileResetFragment;
        DJE A00;
        String str;
        InterfaceC64435Vbi interfaceC64435Vbi;
        String str2;
        InterfaceC87864aF interfaceC87864aF;
        String str3;
        String str4;
        C48912OXy c48912OXy;
        EnumC60620Tq0 enumC60620Tq0;
        C52082lN c52082lN;
        C52082lN c52082lN2;
        UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl;
        C6CO c6co;
        int i;
        boolean z2;
        int i2;
        boolean z3;
        boolean z4;
        switch (this.$t) {
            case 0:
                return ((XP8) this.A00).A00(AnonymousClass000.A00(720));
            case 1:
            case 2:
                ((C59075T1x) this.A00).A1q(false);
                return Unit.INSTANCE;
            case 3:
                InterfaceC64402Vb9 interfaceC64402Vb9 = (InterfaceC64402Vb9) this.A00;
                if (interfaceC64402Vb9 != null) {
                    interfaceC64402Vb9.AaV();
                }
                return Unit.INSTANCE;
            case 4:
                L5K l5k = ((C40703Kga) this.A00).A00;
                return l5k == null ? L5K.A04 : l5k;
            case 5:
                return Unit.INSTANCE;
            case 6:
                return ((C25014CPc) this.A00).A04;
            case 7:
                ((C52184Psi) this.A00).A0C(AnonymousClass000.A00(354));
                return Unit.INSTANCE;
            case 8:
                z4 = ((C24862CJg) this.A00).A06;
                return Boolean.valueOf(z4);
            case 9:
                return new C49837Orj((OIV) this.A00);
            case 10:
                return ((CLX) this.A00).A06;
            case 11:
                c67408Wqe = ((C49767OqL) this.A00).A01;
                synchronized (c67408Wqe) {
                    ONB onb = c67408Wqe.A00;
                    if (onb != null) {
                        onb.A06(new YYR(c67408Wqe, onb, 2));
                    }
                    return Unit.INSTANCE;
                }
            case 12:
                c67408Wqe = ((C49767OqL) this.A00).A01;
                synchronized (c67408Wqe) {
                    ONB onb2 = c67408Wqe.A00;
                    if (onb2 != null) {
                        onb2.A06(new YYR(c67408Wqe, onb2, 3));
                    }
                    return Unit.INSTANCE;
                }
            case 13:
                z4 = !((CM0) this.A00).A0C;
                return Boolean.valueOf(z4);
            case 14:
                CM0 cm0 = (CM0) this.A00;
                if (cm0.A08) {
                    break;
                }
                break;
            case 15:
                z4 = true;
                return Boolean.valueOf(z4);
            case 16:
            case 17:
                C49805Oqy.A00((C49805Oqy) this.A00);
                return Unit.INSTANCE;
            case 18:
                return new DialogInterfaceOnClickListenerC62142UcA(this.A00, 0);
            case 19:
            case 20:
                DtX dtX = ((C1419377c) ((InterfaceC64325VZu) this.A00)).A01.A08;
                C65054Vlt.A16(dtX);
                ((C1415575j) dtX).A00.A21();
                return Unit.INSTANCE;
            case 21:
                return ((C24750CEy) this.A00).A00;
            case 22:
                return ((CF0) this.A00).A02;
            case 23:
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) this.A00;
                if (interfaceC394720n == null) {
                    return null;
                }
                interfaceC394720n.GFG(7);
                return Unit.INSTANCE;
            case 24:
                ((C58748Suv) this.A00).A00();
                return Unit.INSTANCE;
            case 25:
                return ((C60118TcX) this.A00).A04;
            case 26:
                C58752Suz.A00(this.A00);
                return Unit.INSTANCE;
            case 27:
                AvatarMidPreferenceSectionSetting avatarMidPreferenceSectionSetting = (AvatarMidPreferenceSectionSetting) this.A00;
                return new C42927Lnn(avatarMidPreferenceSectionSetting.A01, avatarMidPreferenceSectionSetting.A02);
            case 28:
                AvatarTopPreferencesSectionSetting avatarTopPreferencesSectionSetting = (AvatarTopPreferencesSectionSetting) this.A00;
                return new C42927Lnn(avatarTopPreferencesSectionSetting.A01, avatarTopPreferencesSectionSetting.A02);
            case 29:
                AvatarTopProfileSectionSetting avatarTopProfileSectionSetting = (AvatarTopProfileSectionSetting) this.A00;
                return new C42927Lnn(avatarTopProfileSectionSetting.A01, avatarTopProfileSectionSetting.A02);
            case 30:
                ((b96) this.A00).A03.clear();
                return Unit.INSTANCE;
            case 31:
                C61612UFx c61612UFx = ((C61786UNh) this.A00).A00;
                if (c61612UFx != null) {
                    C194139gn c194139gn = c61612UFx.A00;
                    C2Ri c2Ri = C194139gn.A0C;
                    c194139gn.A02 = true;
                }
                return Unit.INSTANCE;
            case 32:
                z4 = ((C40825Kia) this.A00).A04;
                return Boolean.valueOf(z4);
            case 33:
                CWb.A07((CWb) this.A00);
                return Unit.INSTANCE;
            case 34:
                CallToAction callToAction = ((CHO) this.A00).A02.A00;
                z4 = true;
                if (callToAction != null) {
                    z4 = true ^ callToAction.A0I;
                }
                return Boolean.valueOf(z4);
            case 35:
                z4 = ((C40874KjN) this.A00).A04;
                return Boolean.valueOf(z4);
            case 36:
                z4 = ((C40874KjN) this.A00).A05;
                return Boolean.valueOf(z4);
            case 37:
                z4 = ((CO2) this.A00).A04;
                return Boolean.valueOf(z4);
            case 38:
                XNN xnn = (XNN) this.A00;
                if (xnn != null) {
                    X3F.A00(xnn, AnonymousClass000.A00(694), null);
                }
                return Unit.INSTANCE;
            case 39:
                C24231BxD c24231BxD = C24231BxD.A00;
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i3 = C65172Vny.A2U;
                z4 = c24231BxD.A02(c65172Vny.A0W, EnumC25856CuT.A05);
                return Boolean.valueOf(z4);
            case 40:
                z4 = C24231BxD.A00.A02((FbUserSession) this.A00, EnumC25856CuT.A04);
                return Boolean.valueOf(z4);
            case 41:
                C24231BxD c24231BxD2 = C24231BxD.A00;
                C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                int i4 = C65172Vny.A2U;
                z4 = c24231BxD2.A02(c65172Vny2.A0W, EnumC25856CuT.A07);
                return Boolean.valueOf(z4);
            case 42:
                C24231BxD c24231BxD3 = C24231BxD.A00;
                C65172Vny c65172Vny3 = (C65172Vny) this.A00;
                int i5 = C65172Vny.A2U;
                z4 = c24231BxD3.A02(c65172Vny3.A0W, EnumC25856CuT.A06);
                return Boolean.valueOf(z4);
            case 43:
                return ((C86989dzt) this.A00).A01().value;
            case 44:
                return ((C86989dzt) this.A00).A01();
            case 45:
                C62044UaB c62044UaB = (C62044UaB) this.A00;
                if (c62044UaB != null) {
                    c62044UaB.A03(false);
                }
                return Unit.INSTANCE;
            case 46:
                ((C62698UnY) this.A00).Fsc();
                return Unit.INSTANCE;
            case 47:
                C48621OHs c48621OHs = ((C46690NWy) this.A00).A03;
                if (c48621OHs != null) {
                    return new C63319Uxz(c48621OHs);
                }
                return null;
            case 48:
                ((C62056UaT) this.A00).A06();
                return Unit.INSTANCE;
            case 49:
                UMF umf = (UMF) this.A00;
                umf.A05 = false;
                UMF.A00(umf);
                return Unit.INSTANCE;
            case 50:
                ((C41181Kot) this.A00).A05.EzF();
                return Unit.INSTANCE;
            case 51:
                ((C41167Kof) this.A00).A04.Ezh();
                return Unit.INSTANCE;
            case 52:
                ((C41167Kof) this.A00).A04.FeY();
                return Unit.INSTANCE;
            case 53:
                z4 = ((CFB) this.A00).A01.A05;
                return Boolean.valueOf(z4);
            case 54:
                C39973KMq.A03((C39973KMq) this.A00);
                return Unit.INSTANCE;
            case 55:
                q5w = (Q5W) this.A00;
                z = true;
                Q5W.A01(q5w, z);
                return Unit.INSTANCE;
            case 56:
                q5w = (Q5W) this.A00;
                z = false;
                Q5W.A01(q5w, z);
                return Unit.INSTANCE;
            case 57:
                z4 = ((CL2) this.A00).A05;
                return Boolean.valueOf(z4);
            case 58:
                ((C24916CLi) this.A00).A01.FP4();
                return Unit.INSTANCE;
            case 59:
                z4 = ((C24916CLi) this.A00).A03;
                return Boolean.valueOf(z4);
            case 60:
                ((CommunitiesChatsDrawerFolderSecondaryDataItemSupplier) this.A00).A04.FHx("COMMUNITY_FOLDER", "community capabilities changed");
                return Unit.INSTANCE;
            case 61:
                z4 = !InboxCommunityRowClickHandlerImplementation.A08((InboxCommunityRowClickHandlerImplementation) this.A00);
                return Boolean.valueOf(z4);
            case 62:
                Q5S.A01((Q5S) this.A00);
                return Unit.INSTANCE;
            case 63:
                ((TextureView) this.A00).setOpaque(true);
                return Unit.INSTANCE;
            case 64:
                return ((C41103Knc) this.A00).A06;
            case 65:
                z4 = ((C40775Khl) this.A00).A03;
                return Boolean.valueOf(z4);
            case 66:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            default:
                z4 = false;
                return Boolean.valueOf(z4);
            case 67:
                return new C1842694d(new VN1(this.A00, 66), new C57961ShJ(3), false, false, false);
            case 68:
                C52611Q1x c52611Q1x = (C52611Q1x) this.A00;
                return new RIE(c52611Q1x.A02, new C55820Rjy(c52611Q1x));
            case 69:
                z4 = ((C40996Klq) this.A00).A0F;
                return Boolean.valueOf(z4);
            case 70:
                return new C2Q9(((RXL) this.A00).A01);
            case 71:
                return new DBF((NetworkVerificationAskQRCodeFragment) this.A00);
            case 72:
                return new DBK((NetworkVerificationRestoreSuccessConfirmationFragment) this.A00);
            case 73:
                return ((CFQ) this.A00).A02;
            case 74:
                return ((CQK) this.A00).A02;
            case 75:
                return new DBL((EbEvergreenResetBackupFragment) this.A00);
            case 76:
                return new DYJ(((EbSetupMoreOptionFragment) this.A00).A27());
            case 77:
                return new DBM((EbIntroFragment) this.A00);
            case 78:
                return new DBT(((EbSetupMoreOptionFragment) this.A00).A27());
            case 79:
                return new DYH((EncryptedBackupsPinCreationFailureEbResetFragment) this.A00);
            case 80:
                return new C26196DBb((EbNetworkVerificationRestoreFragment) this.A00);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C26203DBk((EncryptedBackupsOtcFirstGreetingFragment) this.A00);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C26206DBn((EndOfTheRoadBackupResetFragment) this.A00);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C26214DBv((Web2MobileOnboardingFragment) this.A00);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                web2MobileResetFragment = (Web2MobileResetFragment) this.A00;
                Web2MobileResetFragment.A06(web2MobileResetFragment);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                DNJ dnj = ((Web2MobileResetFragment) this.A00).A00;
                if (dnj == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                A00 = DNJ.A00(dnj);
                str = "WEB_EOTR_RESET_CH_MOBILE_CONFIRMATION_DIALOG_CANCEL";
                A00.A01(str);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C26215DBw((Web2MobileResetFragment) this.A00);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                web2MobileResetFragment = (Web2MobileResetFragment) this.A00;
                DNJ dnj2 = web2MobileResetFragment.A00;
                if (dnj2 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                DNJ.A00(dnj2).A01("WEB_EOTR_RESET_CH_MOBILE_DELETE_ERROR_DIALOG_RETRY");
                Web2MobileResetFragment.A06(web2MobileResetFragment);
                return Unit.INSTANCE;
            case 88:
                DNJ dnj3 = ((Web2MobileResetFragment) this.A00).A00;
                if (dnj3 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                A00 = DNJ.A00(dnj3);
                str = "WEB_EOTR_RESET_CH_MOBILE_DELETE_ERROR_DIALOG_CANCEL";
                A00.A01(str);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((InterfaceC71415Yi3) this.A00).FGK();
                return Unit.INSTANCE;
            case 90:
                return this.A00;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C98192haN c98192haN = (C98192haN) this.A00;
                z4 = C98192haN.A00(c98192haN).A0E(c98192haN.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C98192haN c98192haN2 = (C98192haN) this.A00;
                z4 = C98192haN.A00(c98192haN2).A0N(c98192haN2.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C98192haN c98192haN3 = (C98192haN) this.A00;
                z4 = C98192haN.A00(c98192haN3).A0O(c98192haN3.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C98192haN c98192haN4 = (C98192haN) this.A00;
                z4 = C98192haN.A00(c98192haN4).A0U(c98192haN4.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A04(friendRequestHScrollItemViewBinderImplementation.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation2 = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation2).A03(friendRequestHScrollItemViewBinderImplementation2.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation3 = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation3).A05(friendRequestHScrollItemViewBinderImplementation3.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation4 = (FriendRequestHScrollItemViewBinderImplementation) this.A00;
                FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation4).A02(friendRequestHScrollItemViewBinderImplementation4.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return ((C59773TSu) this.A00).A07 ? EnumC60700TrJ.A02 : EnumC60700TrJ.A05;
            case 100:
                interfaceC64435Vbi = (InterfaceC64435Vbi) this.A00;
                str2 = "gadget_pet_accessories";
                interfaceC64435Vbi.Fyn(str2);
                return Unit.INSTANCE;
            case 101:
                return new C63342UyM((C59906TXx) this.A00);
            case 102:
                AbstractC61923UTi.A00(new C50638PHd(this.A00, 27));
                return Unit.INSTANCE;
            case 103:
                z4 = C408327i.A00((FbUserSession) this.A00);
                return Boolean.valueOf(z4);
            case 104:
                return this.A00;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return ((HatchInboxRowItemViewBinderImplementation) this.A00).A08;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return C55282RVb.A00((FbUserSession) this.A00);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                z4 = C120975zS.A04((FbUserSession) this.A00);
                return Boolean.valueOf(z4);
            case 108:
                ((C45455Msn) this.A00).A06();
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C46692NXa c46692NXa = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan = C46692NXa.A0E;
                C61385U7b c61385U7b = c46692NXa.A03;
                if (c61385U7b != null && (c52082lN = c61385U7b.A01) != null) {
                    c52082lN.A00();
                }
                if (c61385U7b != null && (interfaceC87864aF = c61385U7b.A03) != null) {
                    str3 = c61385U7b.A02;
                    str4 = c46692NXa.A06;
                    c48912OXy = c46692NXa.A04;
                    enumC60620Tq0 = EnumC60620Tq0.A02;
                    interfaceC87864aF.invoke(str3, str4, c48912OXy, enumC60620Tq0);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C46692NXa c46692NXa2 = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan2 = C46692NXa.A0E;
                C61385U7b c61385U7b2 = c46692NXa2.A03;
                if (c61385U7b2 != null && (c52082lN2 = c61385U7b2.A01) != null) {
                    c52082lN2.A00();
                }
                if (c61385U7b2 != null && (interfaceC87864aF = c61385U7b2.A03) != null) {
                    str3 = c61385U7b2.A02;
                    str4 = c46692NXa2.A06;
                    c48912OXy = c46692NXa2.A04;
                    enumC60620Tq0 = EnumC60620Tq0.A03;
                    interfaceC87864aF.invoke(str3, str4, c48912OXy, enumC60620Tq0);
                }
                return Unit.INSTANCE;
            case 111:
                return new C63063UtY((Function0) this.A00);
            case 112:
                C0U c0u = (C0U) this.A00;
                c0u.A0B = false;
                c0u.A0C = false;
                C0U.A01(c0u);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C25034CPw c25034CPw = (C25034CPw) this.A00;
                List list = C25034CPw.A0H;
                return c25034CPw.A02;
            case 114:
                C25034CPw c25034CPw2 = (C25034CPw) this.A00;
                List list2 = C25034CPw.A0H;
                return c25034CPw2.A06;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C58883SxW(this.A00, 5);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                z4 = C45618MwB.A0B((C45618MwB) this.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return AbstractC48777OPd.A00(((C59837TVg) this.A00).A01);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return ((C59779TTa) this.A00).A02.A01;
            case 120:
                return ((C59779TTa) this.A00).A02.A02;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return ((C59779TTa) this.A00).A02.A03;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return ((C59779TTa) this.A00).A02.A00;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                z4 = C24H.A0g((C24H) this.A00);
                return Boolean.valueOf(z4);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                UKK ukk = ((C59907TXy) this.A00).A00;
                userInterestFeedbackExtensionComponentImpl = ukk.A02;
                c6co = ukk.A01;
                i = ukk.A00;
                z2 = false;
                InterfaceC64533VdJ interfaceC64533VdJ = userInterestFeedbackExtensionComponentImpl.A03;
                interfaceC64533VdJ.Gc4(userInterestFeedbackExtensionComponentImpl.A00.getString(2132027423));
                String str5 = c6co.A0G;
                interfaceC64533VdJ.GmA(str5, new C58572Srt("usefulness_feedback", 46));
                AbstractC213619x.A1O(userInterestFeedbackExtensionComponentImpl.A02);
                FbUserSession fbUserSession = userInterestFeedbackExtensionComponentImpl.A01;
                String str6 = c6co.A05;
                long j = i;
                C65054Vlt.A13(fbUserSession);
                USE.A00(!z2 ? EnumC60872Tu9.USEFUL : EnumC60872Tu9.NOT_USEFUL, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.USEFULNESS_FEEDBACK, fbUserSession, str5, str6, j);
                return Unit.INSTANCE;
            case 125:
                UKK ukk2 = ((C59907TXy) this.A00).A00;
                userInterestFeedbackExtensionComponentImpl = ukk2.A02;
                c6co = ukk2.A01;
                i = ukk2.A00;
                z2 = true;
                InterfaceC64533VdJ interfaceC64533VdJ2 = userInterestFeedbackExtensionComponentImpl.A03;
                interfaceC64533VdJ2.Gc4(userInterestFeedbackExtensionComponentImpl.A00.getString(2132027423));
                String str52 = c6co.A0G;
                interfaceC64533VdJ2.GmA(str52, new C58572Srt("usefulness_feedback", 46));
                AbstractC213619x.A1O(userInterestFeedbackExtensionComponentImpl.A02);
                FbUserSession fbUserSession2 = userInterestFeedbackExtensionComponentImpl.A01;
                String str62 = c6co.A05;
                long j2 = i;
                C65054Vlt.A13(fbUserSession2);
                USE.A00(!z2 ? EnumC60872Tu9.USEFUL : EnumC60872Tu9.NOT_USEFUL, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.USEFULNESS_FEEDBACK, fbUserSession2, str52, str62, j2);
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                z4 = ((C24762CFk) this.A00).A03;
                return Boolean.valueOf(z4);
            case 127:
                z4 = ((C61625UGn) this.A00).A00;
                return Boolean.valueOf(z4);
            case 128:
                return new RunnableC63550V4w((Function0) this.A00);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                ((Service) this.A00).stopSelf();
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return ((C98984huf) this.A00).A09;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return ((C98985hug) this.A00).A0I;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return null;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return ((C57884Sg4) ((C56529Rwh) this.A00).A00).invoke();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C86355doB((AbstractC83939d6Z) this.A00);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                interfaceC64435Vbi = (InterfaceC64435Vbi) this.A00;
                i2 = 638;
                str2 = AbstractC65047Vll.A00(i2);
                interfaceC64435Vbi.Fyn(str2);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                interfaceC64435Vbi = (InterfaceC64435Vbi) this.A00;
                i2 = 640;
                str2 = AbstractC65047Vll.A00(i2);
                interfaceC64435Vbi.Fyn(str2);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                interfaceC64435Vbi = (InterfaceC64435Vbi) this.A00;
                i2 = 639;
                str2 = AbstractC65047Vll.A00(i2);
                interfaceC64435Vbi.Fyn(str2);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                ((InterfaceC64435Vbi) this.A00).FvT();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                z4 = ((C52166PsQ) this.A00).A0P;
                return Boolean.valueOf(z4);
            case 144:
                return C55282RVb.A00(((C52166PsQ) this.A00).A06);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation = (GetEncryptedProfileInfoOperation) ((XP8) this.A00).A00("EXECUTE_IPC");
                if (getEncryptedProfileInfoOperation == null) {
                    return null;
                }
                if (getEncryptedProfileInfoOperation.useCase == UseCase.A03) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
        }
    }
}

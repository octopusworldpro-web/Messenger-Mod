package X;

import androidx.core.widget.NestedScrollView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadataSerializer;
import com.facebook.messaging.msys.thread.customization.theme.creation.CustomThemeCreationFragment;
import com.facebook.messaging.msys.thread.xma.youtube.activity.E2EEXmaYoutubePlayerScreenActivity;
import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection;
import com.facebook.messaging.payments.p2m.qrscanner.QRScannerFragment;
import com.facebook.messaging.profile.bottomsheet.dialog.AcceptFriendRequestBottomSheetDialogFragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.gif.msys.MsgrInstantsGIFReplySheet;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapDualCameraPromoBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.legacy.videoengine.OneShotDrawListener;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57893SgD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57893SgD(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C57893SgD c57893SgD, int i) {
        switch (i) {
            case 128:
                return ((C59887TXe) c57893SgD.A00).A00;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return ((InCallActivity) c57893SgD.A00).A05;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            default:
                ((C83927d5z) c57893SgD.A00).A0b.A0K();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C60423TiF((C52017Ppi) c57893SgD.A00);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                QXX.A01((QXX) c57893SgD.A00);
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return AnonymousClass001.A0L();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                ((C41212KpO) c57893SgD.A00).A03.A0m();
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                InterfaceC80537c5Z interfaceC80537c5Z = ((C71929YrB) c57893SgD.A00).A02;
                if (interfaceC80537c5Z != null) {
                    interfaceC80537c5Z.onCancel();
                    break;
                }
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C71929YrB c71929YrB = (C71929YrB) c57893SgD.A00;
                C71928YrA c71928YrA = c71929YrB.A04;
                if (c71928YrA != null) {
                    c71928YrA.A0q(c71929YrB.A0B);
                    break;
                }
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C71928YrA c71928YrA2 = ((C71929YrB) c57893SgD.A00).A04;
                if (c71928YrA2 != null) {
                    C75842abQ c75842abQ = c71928YrA2.A0C;
                    c75842abQ.A03 = "automatic_prompt";
                    C75842abQ.A00(c75842abQ, "prompt_completed");
                    break;
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                ((OneShotDrawListener) c57893SgD.A00).onDraw();
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                OGZ ogz = (OGZ) c57893SgD.A00;
                BT8 bt8 = ogz.A02;
                bt8.A94(ogz.A01);
                if (bt8 instanceof BRG) {
                    ((BRG) bt8).G8k(3);
                    break;
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                OGZ ogz2 = (OGZ) c57893SgD.A00;
                ogz2.A02.G64(ogz2.A01);
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new TN8(C62493Uk5.A00, (C25651We) c57893SgD.A00);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new TN8(C62494Uk6.A00, (C25651We) c57893SgD.A00);
        }
        return Unit.INSTANCE;
    }

    public static Object A01(C57893SgD c57893SgD, int i) {
        switch (i) {
            case 3:
                InterfaceC91660fP7 interfaceC91660fP7 = ((C87335e7Z) c57893SgD.A00).A0Z;
                if (interfaceC91660fP7 != null) {
                    interfaceC91660fP7.EAq();
                    break;
                }
                break;
            case 4:
                C53540QfU c53540QfU = (C53540QfU) c57893SgD.A00;
                CallerContext callerContext = C53540QfU.A0Y;
                return Boolean.valueOf(c53540QfU.A0Q);
            case 5:
                ((C61328U4u) c57893SgD.A00).A00();
                break;
            case 6:
                InterfaceC64436Vbj interfaceC64436Vbj = (InterfaceC64436Vbj) c57893SgD.A00;
                if (interfaceC64436Vbj != null) {
                    interfaceC64436Vbj.Gjs();
                    break;
                }
                break;
            case 7:
                ((InterfaceC50937PTb) c57893SgD.A00).Gkq();
                break;
            default:
                return A00(c57893SgD, i);
        }
        return Unit.INSTANCE;
    }

    public static C57893SgD A02(Object obj, int i) {
        return new C57893SgD(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0214, code lost:
    
        if (((X.C171858fe) r0).A05 == true) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ff, code lost:
    
        if (r0 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0129, code lost:
    
        X.KDB.A1F(r0, com.oculus.settings.SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0127, code lost:
    
        if (r0 != null) goto L58;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC27479DtS interfaceC27479DtS;
        int i;
        String str;
        InterfaceC45092MmX Dpy;
        InterfaceC64804Vhk D4c;
        C42983Lor c42983Lor;
        EnumC53698Qj1 enumC53698Qj1;
        boolean z;
        InterfaceC64512Vcx interfaceC64512Vcx;
        InterfaceC64512Vcx interfaceC64512Vcx2;
        InterfaceC64512Vcx interfaceC64512Vcx3;
        C46212Zw c46212Zw;
        QuicksnapDualCameraPromoBottomSheetFragment quicksnapDualCameraPromoBottomSheetFragment;
        String str2;
        int i2 = this.$t;
        switch (i2) {
            case 8:
                ((DZ1) this.A00).A00.Fhk();
                return Unit.INSTANCE;
            case 9:
            case 12:
                return ((C67103bD) this.A00).A09;
            case 10:
                return ((C67103bD) this.A00).A08;
            case 11:
                return Boolean.valueOf(((C67103bD) this.A00).A0A);
            case 13:
                ((C48131NyT) this.A00).A02.G9g();
                return Unit.INSTANCE;
            case 14:
                return Boolean.valueOf(((C40842Kir) this.A00).A03);
            case 15:
                ((C83471cvs) this.A00).A06.FeF();
                return Unit.INSTANCE;
            case 16:
                C83458cvf c83458cvf = (C83458cvf) this.A00;
                c83458cvf.A05.Fr8();
                c83458cvf.A0P();
                return Unit.INSTANCE;
            case 17:
                C86365doL c86365doL = ((C83926d5y) this.A00).A07;
                if (c86365doL != null) {
                    c86365doL.A00();
                }
                return Unit.INSTANCE;
            case 18:
                return new C61630UGs((C61747ULm) this.A00);
            case 19:
                C83515cxM.A07((C83515cxM) this.A00);
                return Unit.INSTANCE;
            case 20:
                C60244Ted.A07(null, (C60244Ted) this.A00);
                return Unit.INSTANCE;
            case 21:
                ((C58774SvM) this.A00).A0C = true;
                return Unit.INSTANCE;
            case 22:
                ((C58774SvM) this.A00).A0D = true;
                return Unit.INSTANCE;
            case 23:
                C60248Teh c60248Teh = (C60248Teh) this.A00;
                if (c60248Teh.A0L) {
                    C60248Teh.A0E(c60248Teh);
                }
                return Unit.INSTANCE;
            case 24:
                RTu rTu = (RTu) this.A00;
                CallerContext callerContext = RTu.A0B;
                return Boolean.valueOf(AbstractC54639R0m.A00(rTu.A01));
            case 25:
                ((C76982b5h) this.A00).A00(false);
                return Unit.INSTANCE;
            case 26:
                C45462Msy c45462Msy = (C45462Msy) this.A00;
                float f = NestedScrollView.A0T;
                c45462Msy.A0G = true;
                return Unit.INSTANCE;
            case 27:
                return new Xl7(this.A00, 0);
            case 28:
                C182958z2 c182958z2 = (C182958z2) this.A00;
                C4E8 c4e8 = C182958z2.A0t;
                return new C1856699w(c182958z2.A00);
            case 29:
                return Boolean.valueOf(((C60036TbD) this.A00).A08);
            case 30:
                return Boolean.valueOf(((TW2) this.A00).A00.A00());
            case 31:
                ((LHu) this.A00).A00();
                return Unit.INSTANCE;
            case 32:
                CustomThemeCreationFragment.A09((CustomThemeCreationFragment) this.A00, true);
                return Unit.INSTANCE;
            case 33:
                ThreadMetadata CZd = ((C81470cMt) this.A00).A00.CZd();
                if (CZd == null) {
                    return null;
                }
                String threadMetadataSerializer = ThreadMetadataSerializer.toString(CZd);
                return threadMetadataSerializer != null ? threadMetadataSerializer : CZd;
            case 34:
                ((InterfaceC91643fOn) this.A00).F8K();
                return Unit.INSTANCE;
            case 35:
            case 37:
                ((C67990X1j) this.A00).A01();
                return Unit.INSTANCE;
            case 36:
            case 38:
                ((C67990X1j) this.A00).A02();
                return Unit.INSTANCE;
            case 39:
                return new C129856gJ(((NP6) this.A00).A00);
            case 40:
                C58654StI c58654StI = (C58654StI) this.A00;
                c58654StI.A01.G64(c58654StI.A00);
                return Unit.INSTANCE;
            case 41:
                C58654StI c58654StI2 = (C58654StI) this.A00;
                c58654StI2.A01.A94(c58654StI2.A00);
                return Unit.INSTANCE;
            case 42:
            case 43:
                ((C57992Sho) this.A00).A05 = true;
                return Unit.INSTANCE;
            case 44:
                return this.A00;
            case 45:
                E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity = (E2EEXmaYoutubePlayerScreenActivity) this.A00;
                C58830SwU c58830SwU = e2EEXmaYoutubePlayerScreenActivity.A01;
                if (c58830SwU != null) {
                    if (e2EEXmaYoutubePlayerScreenActivity.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c58830SwU.A00();
                }
                e2EEXmaYoutubePlayerScreenActivity.finish();
                return Unit.INSTANCE;
            case 46:
                return Boolean.valueOf(((C59956TZv) this.A00).A02.A05);
            case 47:
                return Boolean.valueOf(((C41107Kng) this.A00).A05);
            case 48:
                return Boolean.valueOf(((C41107Kng) this.A00).A06);
            case 49:
                C60213Te6.A00((C60213Te6) this.A00);
                return Unit.INSTANCE;
            case 50:
                ((PrivateReplyCommentViewActivity) this.A00).onBackPressed();
                return Unit.INSTANCE;
            case 51:
                return new C63167UvL(this.A00, 1);
            case 52:
                ((InterfaceC64410VbH) this.A00).Ete();
                return Unit.INSTANCE;
            case 53:
                ((FacebookShortcutsFolderSection) this.A00).A07.Eqi();
                return Unit.INSTANCE;
            case 54:
                InterfaceC64491Vcc interfaceC64491Vcc = ((TR0) this.A00).A01;
                if (interfaceC64491Vcc != null) {
                    interfaceC64491Vcc.FOs();
                }
                return Unit.INSTANCE;
            case 55:
            case 56:
                QRScannerFragment.A03((QRScannerFragment) this.A00);
                return Unit.INSTANCE;
            case 57:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C172108g5((C171968fp) this.A00);
            case 58:
                return ((TU7) this.A00).A04;
            case 59:
            case 60:
                InterfaceC44647MfK interfaceC44647MfK = ((AcceptFriendRequestBottomSheetDialogFragment) this.A00).A03;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.FDd(EnumC21691Bi.INCOMING_REQUEST);
                }
                return Unit.INSTANCE;
            case 61:
                interfaceC27479DtS = ((CKC) this.A00).A04;
                i = 37;
                str = AbstractC32164Gpz.A00(i);
                interfaceC27479DtS.Fcc(str);
                return Unit.INSTANCE;
            case 62:
                interfaceC27479DtS = ((CKC) this.A00).A04;
                str = "SEE_MORE_MUTUAL_COMMUNITIES_PAGE";
                interfaceC27479DtS.Fcc(str);
                return Unit.INSTANCE;
            case 63:
                interfaceC27479DtS = ((CKD) this.A00).A04;
                i = 36;
                str = AbstractC32164Gpz.A00(i);
                interfaceC27479DtS.Fcc(str);
                return Unit.INSTANCE;
            case 64:
                InterfaceC44928Mjt interfaceC44928Mjt = (InterfaceC44928Mjt) this.A00;
                if (interfaceC44928Mjt == null || (Dpy = interfaceC44928Mjt.Dpy()) == null || (D4c = Dpy.D4c()) == null) {
                    return null;
                }
                return D4c.getUri();
            case 65:
                return new DUp(this.A00, 42);
            case 66:
                return new DUp(this.A00, 43);
            case 67:
                return new V03((C24719CDt) this.A00);
            case 68:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                synchronized (messageRepliesBottomSheetFragment.A0G) {
                    messageRepliesBottomSheetFragment.A09 = false;
                }
                MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                return Unit.INSTANCE;
            case 69:
                return new C26585DbE(this.A00, 0);
            case 70:
                C59966Ta5 c59966Ta5 = (C59966Ta5) this.A00;
                C51192jn c51192jn = C59966Ta5.A08;
                return Boolean.valueOf(c59966Ta5.A07);
            case 71:
                return new C26585DbE(this.A00, 1);
            case 72:
                c42983Lor = ((KNJ) this.A00).A0J;
                enumC53698Qj1 = EnumC53698Qj1.A02;
                c42983Lor.A05(enumC53698Qj1);
                return Unit.INSTANCE;
            case 73:
                c42983Lor = ((KNJ) this.A00).A0J;
                enumC53698Qj1 = EnumC53698Qj1.A03;
                c42983Lor.A05(enumC53698Qj1);
                return Unit.INSTANCE;
            case 74:
                c42983Lor = ((KNK) this.A00).A0V;
                enumC53698Qj1 = EnumC53698Qj1.A02;
                c42983Lor.A05(enumC53698Qj1);
                return Unit.INSTANCE;
            case 75:
                c42983Lor = ((KNK) this.A00).A0V;
                enumC53698Qj1 = EnumC53698Qj1.A03;
                c42983Lor.A05(enumC53698Qj1);
                return Unit.INSTANCE;
            case 76:
                ((QSV) this.A00).A02.FZe();
                return Unit.INSTANCE;
            case 77:
                return new ViewOnClickListenerC43376LzG(this.A00, 9);
            case 78:
                C60257Tes c60257Tes = new C60257Tes(!((NSW) this.A00).A0X);
                c60257Tes.A00 = 5500;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60257Tes;
            case 79:
                return new C60256Ter(!((NSW) this.A00).A0X);
            case 80:
                InterfaceC98704uo interfaceC98704uo = ((C59957TZw) this.A00).A02;
                z = false;
                if (interfaceC98704uo != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                InterfaceC98704uo interfaceC98704uo2 = ((C59957TZw) this.A00).A02;
                if (interfaceC98704uo2 != null) {
                    ((C171858fe) interfaceC98704uo2).A02 = null;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                InterfaceC98704uo interfaceC98704uo3 = ((C59957TZw) this.A00).A02;
                if (interfaceC98704uo3 != null) {
                    ((C171858fe) interfaceC98704uo3).A01 = null;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C171878fg.A0A((C171878fg) this.A00, true);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                InterfaceC98704uo interfaceC98704uo4 = (InterfaceC98704uo) this.A00;
                if (interfaceC98704uo4 != null) {
                    interfaceC98704uo4.G9f();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return ((C60001Tae) this.A00).A04;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return this.A00;
            case 88:
                MsgrInstantsGIFReplySheet.A03((MsgrInstantsGIFReplySheet) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                W9T w9t = (W9T) this.A00;
                w9t.A04 = null;
                C66148WDs c66148WDs = w9t.A07;
                if (c66148WDs != null) {
                    c66148WDs.invalidateRoot();
                }
                return Unit.INSTANCE;
            case 90:
                XU3.A01((XU3) this.A00, false);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C61764UMd.A00((C61764UMd) this.A00, false);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C68975XfZ c68975XfZ = (C68975XfZ) this.A00;
                C67724Wvn c67724Wvn = c68975XfZ.A08;
                C67791Wx8 c67791Wx8 = c67724Wvn == null ? c68975XfZ.A07 : c67724Wvn.A01;
                if (c67791Wx8 == null || !C68975XfZ.A0J(c67791Wx8, c68975XfZ)) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C67540Wso c67540Wso = (C67540Wso) this.A00;
                if (c67540Wso != null && (interfaceC64512Vcx = c67540Wso.A01) != null) {
                    interfaceC64512Vcx.Fey();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C67540Wso c67540Wso2 = (C67540Wso) this.A00;
                if (c67540Wso2 != null && (interfaceC64512Vcx2 = c67540Wso2.A01) != null) {
                    interfaceC64512Vcx2.FOe();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C67540Wso c67540Wso3 = (C67540Wso) this.A00;
                if (c67540Wso3 != null && (interfaceC64512Vcx3 = c67540Wso3.A01) != null) {
                    interfaceC64512Vcx3.FZ6();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return UYG.A00((UYG) this.A00, false);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return UYG.A00((UYG) this.A00, true);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C62071Uaj c62071Uaj = ((C59975TaE) this.A00).A01;
                if (c62071Uaj != null) {
                    return new TN8(C62492Uk4.A00, c62071Uaj.A0E);
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C61124TyH c61124TyH = ((U3H) this.A00).A05.A0K;
                c61124TyH.A00.A01();
                c46212Zw = c61124TyH.A01;
                break;
            case 100:
                ((U3H) this.A00).A02.A06();
                return Unit.INSTANCE;
            case 101:
            case 102:
                ((U3H) this.A00).A02.A08();
                return Unit.INSTANCE;
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C61124TyH c61124TyH2 = ((C61308U3s) this.A00).A0K;
                c61124TyH2.A00.A01();
                c46212Zw = c61124TyH2.A01;
                break;
            case 104:
                return this.A00;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C63003Usa c63003Usa = (C63003Usa) this.A00;
                c63003Usa.A0E = null;
                c63003Usa.A0F = null;
                return Unit.INSTANCE;
            case 108:
                return Boolean.valueOf(((TQD) this.A00).A03);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return ((TZA) this.A00).A08;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C58883SxW(this.A00, 10);
            case 111:
                return AbstractC124236Je.A00(((MsgrQuicksnapDialSessionLists) this.A00).A02);
            case 112:
                return AbstractC124236Je.A00(((MsgrQuicksnapKeptDialLists) this.A00).A00);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return AbstractC124236Je.A00(((MsgrQuicksnapSavedPageFirstFrame) this.A00).A00);
            case 114:
                return Boolean.valueOf(X42.A00(((MsgrQuicksnapSavedPageFirstFrame) this.A00).A00));
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return C73073ml.A01((C73073ml) this.A00);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ((C67830Wxn) this.A00).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C59613TMq c59613TMq = (C59613TMq) this.A00;
                C71643jT c71643jT = c59613TMq.A01;
                if (c71643jT != null) {
                    c59613TMq.A08(c71643jT);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                quicksnapDualCameraPromoBottomSheetFragment = (QuicksnapDualCameraPromoBottomSheetFragment) this.A00;
                str2 = "try";
                QuicksnapDualCameraPromoBottomSheetFragment.A03(quicksnapDualCameraPromoBottomSheetFragment, str2);
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                quicksnapDualCameraPromoBottomSheetFragment = (QuicksnapDualCameraPromoBottomSheetFragment) this.A00;
                str2 = "dismiss";
                QuicksnapDualCameraPromoBottomSheetFragment.A03(quicksnapDualCameraPromoBottomSheetFragment, str2);
                return Unit.INSTANCE;
            case 120:
                ClippedQuicksnapFrameLayout.A00((ClippedQuicksnapFrameLayout) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ((C70020Xz2) this.A00).A00.Ele();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                CWX.A05((CWX) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) this.A00;
                synchronized (msgrQuicksnapCaptureAdmission.A02) {
                    MsgrQuicksnapCaptureAdmission.A03(msgrQuicksnapCaptureAdmission);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ((C67874Wyf) this.A00).A0S = true;
                return Unit.INSTANCE;
            case 125:
                ((XIC) this.A00).A06 = true;
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return Boolean.valueOf(((C67452WrO) this.A00).A01);
            case 127:
                Object obj = this.A00;
                if (obj != null) {
                    return new ViewOnClickListenerC27689DxD(obj, 47);
                }
                return null;
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            default:
                return A01(this, i2);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C51931PoF(this.A00, 2);
        }
    }
}

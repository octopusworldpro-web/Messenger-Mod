package X;

import android.content.Context;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerFetchHelper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import com.facebook.common.perftest.DrawFrameLogger;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.contacts.upload.ContactsUploadServiceHandler;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler;
import com.facebook.messaging.channels.pause.msys.graphql.ChannelPauseRemoteDataSource;
import com.facebook.messaging.channels.pause.msys.repo.ChannelPauseRepository;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenOptimisticMessageQuery;
import com.facebook.messaging.montage.data.creation.datasource.MessengerStoryCreationDataSourceImpl;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.MaybeCreateEmptyMaisaThreadNetworkService;
import com.facebook.messaging.msys.thread.socialcues.util.GraphQLSocialCuesFetcher;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicChatViaThreadIdRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.messaging.socialinbox.postviewer.SocialCuePostSource;
import com.facebook.messaging.threadview.plugins.floatingpill.aiactionsuggestions.AiActionSuggestionsManager;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.remote.MediaInterventionTypeRemoteDataSource;
import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.facebook.presence.note.graphql.repository.GraphQLNotesCustomAudienceRepository;
import com.facebook.presence.note.msys.fetcher.MsysNotesFetcher;
import com.facebook.presence.note.msys.mutator.MsysNotesMutator;
import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.presence.status.data.common.datasource.StatusDeleteGraphQLDataSourceImpl;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import com.facebook.rtc.screenshare.casttofriends.StartCastCallUseCase;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkSender;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.fat, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92364fat {
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01e4, code lost:
    
        if (X.J9Z.A00(r2) != false) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        boolean z;
        LocationSharingRepository locationSharingRepository;
        switch (i) {
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                C95658gho c95658gho = new C95658gho();
                c95658gho.A01 = AnonymousClass001.A14();
                c95658gho.A00 = interfaceC14320qL;
                locationSharingRepository = c95658gho;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C97818hOi();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C94450gD5();
            case 125:
                return new C97915hR0();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C99338i1a();
            case 127:
                return new C97315hE2();
            case 128:
                return new C96948h5u();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return AbstractC59362zH.A03();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return AbstractC59362zH.A01();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return AbstractC59362zH.A02();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                Executor executor = (Executor) C57822wX.A01(17918);
                SPZ spz = new SPZ(fbUserSession, 5);
                VUN vun = new VUN(fbUserSession, 7);
                C38137Jdd c38137Jdd = C38137Jdd.A00;
                C57254SOa c57254SOa = new C57254SOa(C98216hbC.A0B, 3);
                C45209MoS c45209MoS = new C45209MoS(fbUserSession, 7);
                C58081SjH c58081SjH = new C58081SjH(fbUserSession, 19);
                C65054Vlt.A13(executor);
                C98216hbC c98216hbC = new C98216hbC();
                c98216hbC.A03 = executor;
                c98216hbC.A07 = spz;
                c98216hbC.A06 = vun;
                c98216hbC.A04 = c38137Jdd;
                c98216hbC.A08 = c57254SOa;
                c98216hbC.A09 = c45209MoS;
                c98216hbC.A05 = c58081SjH;
                Object[] objArr = new Object[64];
                int i3 = 0;
                do {
                    objArr[i3] = AnonymousClass001.A0W();
                    i3++;
                } while (i3 < 64);
                c98216hbC.A0A = objArr;
                c98216hbC.A01 = AnonymousClass001.A14();
                c98216hbC.A00 = AnonymousClass001.A0W();
                c98216hbC.A02 = AnonymousClass001.A15();
                locationSharingRepository = c98216hbC;
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C98216hbC c98216hbC2 = (C98216hbC) AbstractC21971Cx.A06(fbUserSession2, 245892);
                C65054Vlt.A13(c98216hbC2);
                C96035gpS c96035gpS = new C96035gpS();
                c96035gpS.A00 = c98216hbC2;
                locationSharingRepository = c96035gpS;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl = new MobiClawE2EESemanticSearchBackendImpl();
                mobiClawE2EESemanticSearchBackendImpl.A00 = fbUserSession3;
                mobiClawE2EESemanticSearchBackendImpl.A01 = AbstractC21971Cx.A01(fbUserSession3, 16474);
                mobiClawE2EESemanticSearchBackendImpl.A03 = AbstractC213519w.A1D(new PL4(mobiClawE2EESemanticSearchBackendImpl, 4));
                mobiClawE2EESemanticSearchBackendImpl.A02 = AbstractC213519w.A1D(new PL4(mobiClawE2EESemanticSearchBackendImpl, 3));
                mobiClawE2EESemanticSearchBackendImpl.A04 = AbstractC213519w.A1D(new PL4(mobiClawE2EESemanticSearchBackendImpl, 5));
                locationSharingRepository = mobiClawE2EESemanticSearchBackendImpl;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C96929h5a();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C97155hAp();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C98093hXd();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C98900htF c98900htF = new C98900htF();
                c98900htF.A02 = fbUserSession4;
                c98900htF.A05 = C57742wP.A02(245897);
                c98900htF.A0C = C57742wP.A02(16743);
                c98900htF.A04 = C5NA.A0L();
                c98900htF.A06 = C57742wP.A02(16607);
                c98900htF.A07 = C5NA.A0S();
                c98900htF.A0B = C57742wP.A02(17910);
                c98900htF.A01 = AnonymousClass001.A07();
                c98900htF.A09 = C57742wP.A02(115738);
                c98900htF.A08 = C57742wP.A02(115642);
                c98900htF.A03 = C57742wP.A02(17594);
                C98900htF.A00(c98900htF);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession4;
                String str = fbUserSessionImpl.A01;
                String str2 = fbUserSessionImpl.A02;
                if (!str2.equals(str)) {
                    str2 = C0PJ.A0q(str, "-", str2);
                }
                c98900htF.A0D = str2;
                c98900htF.A0A = C57742wP.A02(17828);
                c98900htF.A00 = C98900htF.A00(c98900htF).A02(str);
                FbUserSession A09 = AbstractC61783Aq.A09(c98900htF.A0A);
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A09;
                if (fbUserSessionImpl2.A01.equals(str) || (fbUserSessionImpl2.A03 && C65054Vlt.areEqual(((C4L2) AbstractC213519w.A0l(c98900htF.A03)).DnQ(), str))) {
                    AbstractC213619x.A1O(c98900htF.A08);
                    z = false;
                    break;
                }
                z = true;
                c98900htF.A0F = z;
                c98900htF.A0E = AbstractC213519w.A1D(new C102485j7O(c98900htF, 14));
                ((C1W9) AbstractC213519w.A0l(c98900htF.A0C)).A03(c98900htF, true);
                locationSharingRepository = c98900htF;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new MsgrQuicksnapAudienceOptionLoader();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C111625h4 c111625h4 = C111625h4.A00;
                C97640hKq c97640hKq = C97640hKq.A00;
                RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
                C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                C97639hKp c97639hKp = C97639hKp.A00;
                C27629DwA A1H2 = AbstractC65048Vlm.A1H(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender = new RestrictedThreadAttestationLinkSender();
                restrictedThreadAttestationLinkSender.A01 = fbUserSession5;
                restrictedThreadAttestationLinkSender.A06 = c111625h4;
                restrictedThreadAttestationLinkSender.A07 = c97640hKq;
                restrictedThreadAttestationLinkSender.A02 = realtimeSinceBootClock;
                restrictedThreadAttestationLinkSender.A0B = A1H;
                restrictedThreadAttestationLinkSender.A05 = c97639hKp;
                restrictedThreadAttestationLinkSender.A0C = A1H2;
                restrictedThreadAttestationLinkSender.A0A = new AtomicLong();
                restrictedThreadAttestationLinkSender.A09 = AnonymousClass001.A0W();
                restrictedThreadAttestationLinkSender.A04 = AbstractC21971Cx.A01(fbUserSession5, 82928);
                restrictedThreadAttestationLinkSender.A03 = AbstractC21971Cx.A01(fbUserSession5, 114717);
                locationSharingRepository = restrictedThreadAttestationLinkSender;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C96873h4Z();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new DrawFrameLogger();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                LocationSharingRepository locationSharingRepository2 = new LocationSharingRepository();
                locationSharingRepository2.A00 = fbUserSession6;
                locationSharingRepository2.A02 = AbstractC21971Cx.A01(fbUserSession6, 147582);
                locationSharingRepository2.A01 = AbstractC21971Cx.A01(fbUserSession6, 98357);
                locationSharingRepository2.A03 = C5N9.A15();
                locationSharingRepository2.A04 = C1EJ.A01();
                locationSharingRepository = locationSharingRepository2;
                break;
            case 144:
                return new C43041Lqu();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C98279hd3();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new SocialCuePostSource();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return locationSharingRepository;
    }

    public static Object A01(int i, C4Iy c4Iy, Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return C57822wX.A01(16431);
            case 1:
                return AbstractC68223d4.A00();
            case 2:
                return new C96446gwM();
            case 3:
                return new C92482fdD();
            case 4:
                return new C58446Spj();
            case 5:
                return new C52460Pxd();
            case 6:
                return new C97920hR6((FbUserSession) obj);
            case 7:
                return new C96825h3k();
            case 8:
                return new FbUserCheckerImpl();
            case 9:
                return new C1609681h();
            case 10:
                return new C96814h3Z();
            case 11:
                return new C98221hbK();
            case 12:
                return new C97783hNP();
            case 13:
                return new C97095h8y();
            case 14:
                return new C97849hPS();
            case 15:
                return new C97866hQ3();
            case 16:
                return new AutoComposeAuthorityIntentHandler();
            case 17:
                return new C96980h6c();
            case 18:
                return C57822wX.A01(245777);
            case 19:
                return new C96432gw8();
            case 20:
                return new C96431gw7();
            case 21:
                return new C99116hww();
            case 22:
                return new C100434iQY();
            case 23:
                return new C98252hc5();
            case 24:
                return new C98084hXK((Context) obj);
            case 25:
                return new C98106hXx();
            case 26:
                return new C98901htH();
            case 27:
                return new C99382i2I();
            case 28:
                return new C98056hWi();
            case 29:
                return new C97617hKT();
            case 30:
                return new C99117hwx();
            case 31:
                return new C96817h3c();
            case 32:
                return new C97303hDn((FbUserSession) obj);
            case 33:
                return new C97203hBf();
            case 34:
                return new C99534i6F();
            case 35:
                return new C97621hKX();
            case 36:
                return new PhotoBucketSceneXClassifier();
            case 37:
                return new ExecuTorchTransformer();
            case 38:
                return new ContactsUploadServiceHandler((FbUserSession) obj);
            case 39:
                return new C97712hMA((FbUserSession) obj);
            case 40:
                return new C96979h6b((FbUserSession) obj);
            case 41:
                return new C96809h3U();
            case 42:
                return new C96816h3b();
            case 43:
                return new C98185haB((Context) obj);
            case 44:
                return new C96813h3Y();
            case 45:
                return new C96853h4D();
            case 46:
                return AbstractC96429gw5.A00();
            case 47:
                return AbstractC97526hIT.A00();
            case 48:
                return AbstractC97526hIT.A01();
            case 49:
                return new C107014kV9();
            case 50:
                return new C97710hM6();
            case 51:
                return new C96926h5W();
            case 52:
                return new CredentialManagerFetchHelper();
            case 53:
                return C11N.A00();
            case 54:
                return new OpenOptimisticMessageQuery((FbUserSession) obj);
            case 55:
                return new AiActionSuggestionsManager((FbUserSession) obj);
            case 56:
                return new C98268hcX();
            case 57:
                return new C97709hM5();
            case 58:
                return AbstractC96522gxi.A00((FbUserSession) obj);
            case 59:
                return AbstractC96476gws.A00();
            case 60:
                return new C97836hP5((FbUserSession) obj);
            case 61:
                return new EarlyAccessSettingsRepository((FbUserSession) obj);
            case 62:
                return new C97808hOT();
            case 63:
                return new C97715hMD();
            case 64:
                return new C97725hMN();
            case 65:
                return new C97034h7e((FbUserSession) obj);
            case 66:
                return new C42598LgP();
            case 67:
                return new C98269hcY((FbUserSession) obj);
            case 68:
                return new GraphQLNotesMutator((FbUserSession) obj);
            case 69:
                return new StatusRepositoryImpl((FbUserSession) obj);
            case 70:
                return new MsysNotesMutator((FbUserSession) obj);
            case 71:
                return new MsysNotesRepository((FbUserSession) obj);
            case 72:
                return new MsysNotesFetcher((FbUserSession) obj);
            case 73:
                return new MultiStatusMutationHandler((FbUserSession) obj);
            case 74:
                return new C97214hBs((FbUserSession) obj);
            case 75:
                return new GraphQLNotesCustomAudienceRepository((FbUserSession) obj);
            case 76:
                return new C96938h5k();
            case 77:
                return new StatusDeleteGraphQLDataSourceImpl();
            case 78:
                return new C97121hA4();
            case 79:
                return new MessengerStoryCreationDataSourceImpl();
            case 80:
                return new C96989h6p((FbUserSession) obj);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C96981h6d();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new MusicListGraphQLOptimalFetcher((FbUserSession) obj);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource((FbUserSession) obj);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new JoinPublicChatViaThreadIdRemoteDataSource((FbUserSession) obj);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new ChannelPauseRemoteDataSource((FbUserSession) obj);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new ChannelPauseRepository((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C94946gUE((FbUserSession) obj);
            case 88:
                return new C96982h6e();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new CloseFriendsFeedAudienceManager();
            case 90:
                return new C97532hIb();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new StartCastCallUseCase();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C94525gF2((FbUserSession) obj);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new RJF((FbUserSession) obj);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C96935h5h();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new GraphQLSocialCuesFetcher();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new ThreadSocialCuesRepository((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new MediaInterventionTypeRemoteDataSource((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C98226hbQ();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C93378fum();
            case 100:
                return new C98862hsd();
            case 101:
                return new C98863hse();
            case 102:
                return new MsgrQuicksnapGraphQLReader();
            case 103:
                return new C99003huz();
            case 104:
                return new MsgrQuicksnapServerFriendReader((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new MaybeCreateEmptyMaisaThreadNetworkService();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C97718hMG();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return AbstractC170338cq.A02();
            case 108:
                return new C97529hIY();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new MediaInterventionTypeRepository((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C96848h48((FbUserSession) obj);
            case 111:
                return new C98864hsf();
            case 112:
                return new C98240hbo();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C98243hbr();
            case 114:
                return AbstractC96438gwE.A00();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return AbstractC97514hIF.A01();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C98904htK();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return AbstractC96529gxs.A00();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return AbstractC97514hIF.A00();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C97755hMv();
            case 120:
                return new C96921h5R();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C94368gB0(obj);
            default:
                return A00(i2, i, c4Iy, obj);
        }
    }
}

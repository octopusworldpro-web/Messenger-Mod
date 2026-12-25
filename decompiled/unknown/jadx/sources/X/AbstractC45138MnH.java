package X;

import android.app.Application;
import android.util.LruCache;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler;
import com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler;
import com.facebook.messaging.aibot.voice.viewcreator.setting.AiVoiceSettingFetchAndMutateService;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.messaging.encryptedbackups.passkey.restore.PasskeySilentRestoreManager;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChats;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.internalprefs.dogfoodbot.threadpicker.impl.DogfoodBotThreadListProviderImpl;
import com.facebook.messaging.livelocation.repo.remote.LocationSharingRemoteDataSource;
import com.facebook.messaging.mentions.xma.data.datasource.ReshareStoryDetailsDataSourceImpl;
import com.facebook.messaging.mentions.xma.data.repository.ReshareStoryDetailsRepositoryImpl;
import com.facebook.messaging.messagepermissions.repo.remote.LimitSharingSettingsRemoteDataSource;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.composer.magicmod.service.MagicModUploadImageService;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl.PinnedMessagesCountMsysHelperImpl;
import com.facebook.messaging.phonebookintegration.repository.MessengerContactsRepository;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.photobucket.repository.PhotoBucketClassificationRepositoryImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionPager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.data.datasource.creation.MsgrQuicksnapCreationDataSource;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendRecipients;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.lists.members.SendToManyRefetchLedger;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groups.repo.remote.SupportsE2EEGroupMessageRequestsRemoteDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.presence.status.creation.executor.impl.StatusGraphQLMutationEngineStepExecutorMsgrImpl;
import com.facebook.presence.status.data.seenstate.graphqldatasource.GraphQLSeenStateDataSource;
import com.facebook.presence.status.deletion.executor.impl.StatusDeletionGraphQLMutationEngineStepExecutorImpl;
import com.facebook.presence.status.deletion.mutator.StatusDeletionMutationUseCase;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.messenger.psi.MessengerMetaAiVoicePsiController$openMessageLoader$1;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.remote.UpdateEphemeralMediaStateRemoteDataSource;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.analytics.gnv.vista.fb.FbVistaManager;
import com.meta.metaai.customization.repository.MetaAiCustomizationRepository;
import com.meta.metaai.customization.service.MetaAiCustomizationNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45138MnH {
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        ComponentCallbacks2C48965Oam componentCallbacks2C48965Oam;
        switch (i) {
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new P80();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new PAX();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new P8Y();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new PB3();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new P85();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C50537PAc();
            case 255:
                return new P8G();
            case 256:
                return new C50547PAm();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C50483P8a();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new PB6();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new P8X();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C50486P8d();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new PB4();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new PB9();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C50481P7y();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new PAU();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new P8K();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C50551PAq();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new P8L();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C50552PAr();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new P8E();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C50545PAk();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new P7x();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new PAT();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C50557PAw();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new OBG();
            case 275:
                return new P82();
            case 276:
                return new PAZ();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new PAY();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new P8O();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new P81();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C50555PAu();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new P8V();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new PB0();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new P8I();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new P8W();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new PB1();
            case 286:
                return new P8H();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C50548PAn();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C50549PAo();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C50490P8h();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new P8C();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C50485P8c();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C50482P7z();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C50479P7v();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new P8T();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new P8U();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C50484P8b();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C50489P8g();
            case 298:
                return new P84();
            case 299:
                return new P86();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new P87();
            case 301:
                return new C50487P8e();
            case 302:
                return new P8S();
            case 303:
                return new P8F();
            case 304:
                return new P83();
            case 305:
                return new PBE();
            case 306:
                return new PBC();
            case 307:
                return new PBH();
            case 308:
                return new PBA();
            case 309:
                return new P8J();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new PB7();
            case 311:
                return new PBB();
            case 312:
                return new C50488P8f();
            case 313:
                return new PAV();
            case 314:
                return new P8Z();
            case 315:
                return new C50556PAv();
            case 316:
                return new PB8();
            case 317:
                return new C50546PAl();
            case 318:
                return new C50543PAi();
            case 319:
                return new C50560PAz();
            case 320:
                return new C50559PAy();
            case 321:
                return new C50550PAp();
            case 322:
                return new C50538PAd();
            case 323:
                return new PAR();
            case 324:
                return new PAW();
            case 325:
                return new C50536PAb();
            case 326:
                return new PBG();
            case 327:
                return new PBD();
            case 328:
                return new PBF();
            case 329:
                return new PB5();
            case 330:
                C65054Vlt.A13((PTU) obj);
                C48615OGz c48615OGz = new C48615OGz();
                c48615OGz.A00 = C57742wP.A02(81939);
                c48615OGz.A01 = C57742wP.A02(16528);
                c48615OGz.A08 = new C57883Sg3(c48615OGz, 67);
                c48615OGz.A02 = QuickPerformanceLoggerProvider.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48615OGz;
            case 331:
                return new OEY();
            case 332:
                return new P9C();
            case 333:
                return new C50505P8w();
            case 334:
                Application application = (Application) obj;
                C65054Vlt.A13(application);
                C50511P9c c50511P9c = new C50511P9c();
                c50511P9c.A00 = application;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50511P9c;
            case 335:
                return new P96();
            case 336:
                return new P9G();
            case 337:
                return new P9B();
            case 338:
                return new P9I();
            case 339:
                return new P9Z();
            case 340:
                return new P9H();
            case 341:
                return new P92();
            case 342:
                return new P9T();
            case 343:
                return new P93();
            case 344:
                return new C50496P8n();
            case 345:
                return new P94();
            case 346:
                return new P9K();
            case 347:
                return new P97();
            case 348:
                return new P9Q();
            case 349:
                return new C50510P9b();
            case 350:
                return new C50503P8u();
            case 351:
                return new C50499P8q();
            case 352:
                return new P9S();
            case 353:
                return new P9D();
            case 354:
                return new P9U();
            case 355:
                return new P9P();
            case 356:
                return new P99();
            case 357:
                return new C50497P8o();
            case 358:
                return new P9O();
            case 359:
                return new P9L();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new P9M();
            case 361:
                return new P9J();
            case 362:
                return new P9A();
            case 363:
                return new P90();
            case 364:
                return new C50495P8m();
            case 365:
                return new P9V();
            case 366:
                return new P9Y();
            case 367:
                return new C50508P8z();
            case 368:
                return new P9W();
            case 369:
                return new C50500P8r();
            case 370:
                return new P9R();
            case 371:
                return new P98();
            case 372:
                return new C50507P8y();
            case 373:
                return new C50502P8t();
            case 374:
                return new C50501P8s();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new P9F();
            case 376:
                return new P9E();
            case 377:
                return new P9X();
            case 378:
                return new C50478P7u();
            case 379:
                return new P95();
            case 380:
                return new C50506P8x();
            case 381:
                return new C50494P8l();
            case 382:
                return new PAS();
            case 383:
                return new C50480P7w();
            case 384:
                return new C50477P7t();
            case 385:
                return new C50474P7q();
            case 386:
                return new PAP();
            case 387:
                return new PAQ();
            case 388:
                return new C50491P8i();
            case 389:
                return new C50512P9d();
            case 390:
                return new C50504P8v();
            case 391:
                return new C50498P8p();
            case 392:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                OKG okg = new OKG();
                okg.A00 = fbUserSession;
                okg.A02 = C57742wP.A02(17044);
                okg.A01 = AbstractC45134MnD.A0J();
                C38081xf A01 = C20H.A01(0, 5);
                okg.A04 = A01;
                okg.A03 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return okg;
            case 393:
                return new OFP();
            case 394:
                return new P91();
            case 395:
                return new P9N();
            case 396:
                return new C48536ODp();
            case 397:
                return new C50492P8j();
            case 398:
                return new C61795UNt();
            case 399:
                return new C48936OaC();
            case 400:
                return new C50493P8k();
            case 401:
                return new AiBotQPIntentHandler();
            case 402:
                return new C50509P9a();
            case 403:
                return new OQV();
            case 404:
                return new OKN();
            case 405:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = new MessengerMetaAiRealTimeSessionController();
                messengerMetaAiRealTimeSessionController.A00 = fbUserSession2;
                messengerMetaAiRealTimeSessionController.A03 = C57742wP.A02(21);
                messengerMetaAiRealTimeSessionController.A05 = AbstractC23094Bac.A08();
                messengerMetaAiRealTimeSessionController.A01 = C57742wP.A02(17185);
                messengerMetaAiRealTimeSessionController.A04 = C57762wR.A00(49643);
                Integer num = C0PC.A0C;
                messengerMetaAiRealTimeSessionController.A0F = C0T0.A00(num, new C51807Pm3(messengerMetaAiRealTimeSessionController, 15));
                C53450Qd6 c53450Qd6 = new C53450Qd6();
                c53450Qd6.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                messengerMetaAiRealTimeSessionController.A09 = c53450Qd6;
                messengerMetaAiRealTimeSessionController.A0B = new C49667Oo8();
                messengerMetaAiRealTimeSessionController.A0E = C0T0.A00(num, new C71848Ypf(75));
                messengerMetaAiRealTimeSessionController.A06 = C57762wR.A00(17915);
                Integer num2 = C0PC.A00;
                messengerMetaAiRealTimeSessionController.A0C = C0T0.A00(num2, new C57266SOn(messengerMetaAiRealTimeSessionController, 10));
                messengerMetaAiRealTimeSessionController.A0D = C0T0.A00(num2, new C31114GUf(messengerMetaAiRealTimeSessionController, 0));
                messengerMetaAiRealTimeSessionController.A0G = C0T0.A00(num2, new SPS(messengerMetaAiRealTimeSessionController, 21));
                messengerMetaAiRealTimeSessionController.A0H = C0T0.A00(num2, new PL4(messengerMetaAiRealTimeSessionController, 20));
                messengerMetaAiRealTimeSessionController.A08 = AbstractC21971Cx.A01(fbUserSession2, 17184);
                messengerMetaAiRealTimeSessionController.A07 = AbstractC21971Cx.A01(fbUserSession2, 98606);
                messengerMetaAiRealTimeSessionController.A02 = C57762wR.A00(66100);
                messengerMetaAiRealTimeSessionController.A0I = C0T0.A00(num2, new C57266SOn(messengerMetaAiRealTimeSessionController, 11));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798234463630L)) {
                    MetaAiRsysSdk metaAiRsysSdk = (MetaAiRsysSdk) messengerMetaAiRealTimeSessionController.A0H.getValue();
                    C65054Vlt.A14(metaAiRsysSdk);
                    C48907OXt c48907OXt = new C48907OXt();
                    c48907OXt.A01 = fbUserSession2;
                    c48907OXt.A08 = metaAiRsysSdk;
                    c48907OXt.A03 = AbstractC21971Cx.A01(fbUserSession2, 147531);
                    C48685OKu c48685OKu = new C48685OKu();
                    c48685OKu.A00 = fbUserSession2;
                    c48685OKu.A01 = new ChatHistory(AnonymousClass001.A11());
                    C62403Db A19 = AbstractC27620Dw0.A19(false);
                    c48685OKu.A0B = A19;
                    c48685OKu.A0C = AbstractC27619Dvz.A0v(A19);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48907OXt.A06 = c48685OKu;
                    c48907OXt.A0B = "";
                    c48907OXt.A04 = C5NA.A0S();
                    c48907OXt.A05 = (C9KJ) AbstractC21971Cx.A06(fbUserSession2, 65750);
                    c48907OXt.A02 = C5NB.A0T(fbUserSession2);
                    c48907OXt.A09 = new MessengerMetaAiVoicePsiController$openMessageLoader$1(c48907OXt);
                    c48907OXt.A0D = C0T0.A00(num, new C57266SOn(c48907OXt, 12));
                    c48907OXt.A0E = C0T0.A00(num, new C100795iYd(c48907OXt, 1));
                    c48907OXt.A07 = new C48616OHh(c48907OXt);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    messengerMetaAiRealTimeSessionController.A0A = c48907OXt;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messengerMetaAiRealTimeSessionController;
            case 406:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                O3X o3x = new O3X();
                o3x.A00 = fbUserSession3;
                o3x.A02 = AbstractC21971Cx.A01(fbUserSession3, 115698);
                o3x.A05 = C0T0.A01(new VN5(o3x, 5));
                o3x.A03 = C57742wP.A02(180574);
                o3x.A04 = C5N9.A15();
                o3x.A07 = C0T0.A01(new C57269SOq(o3x, 18));
                o3x.A01 = C57762wR.A00(262185);
                o3x.A06 = C0T0.A00(C0PC.A0C, new PL4(o3x, 25));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o3x;
            case 407:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C48123NyL c48123NyL = new C48123NyL();
                c48123NyL.A00 = fbUserSession4;
                c48123NyL.A01 = AbstractC21971Cx.A01(fbUserSession4, 115661);
                c48123NyL.A02 = AbstractC21971Cx.A01(fbUserSession4, 65761);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48123NyL;
            case 408:
                return new C48557OEm();
            case 409:
                return new OXE();
            case 410:
                return new ORD();
            case 411:
                return new C49387OjI();
            case 412:
                return new C48529ODi();
            case 413:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C46940Ndy c46940Ndy = new C46940Ndy();
                c46940Ndy.A00 = fbUserSession5;
                c46940Ndy.A01 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46940Ndy;
            case 414:
                return new C85946dge();
            case 415:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C48929OZx c48929OZx = new C48929OZx();
                c48929OZx.A02 = fbUserSession6;
                c48929OZx.A00 = new LruCache(256);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48929OZx;
            case 416:
                return new C48883OWe();
            case 417:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                MetaAiRepository metaAiRepository = new MetaAiRepository();
                metaAiRepository.A00 = fbUserSession7;
                metaAiRepository.A01 = AbstractC23099Bah.A0B();
                metaAiRepository.A02 = AbstractC45134MnD.A0J();
                metaAiRepository.A03 = C57762wR.A00(81920);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return metaAiRepository;
            case 418:
                return new OG7();
            case 419:
                return new ONC();
            case 420:
                return new C48915OYq();
            case 421:
                return new OY2();
            case 422:
                return new C49151OfA();
            case 423:
                return new C55117RLe();
            case 424:
                return new OS4();
            case 425:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C48059NxI c48059NxI = new C48059NxI();
                c48059NxI.A00 = fbUserSession8;
                c48059NxI.A01 = AbstractC21971Cx.A01(fbUserSession8, 17686);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48059NxI;
            case 426:
                return new OFQ();
            case 427:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                HomebaseE2eeMediaUploader homebaseE2eeMediaUploader = new HomebaseE2eeMediaUploader();
                homebaseE2eeMediaUploader.A00 = fbUserSession9;
                homebaseE2eeMediaUploader.A01 = AbstractC21971Cx.A01(fbUserSession9, 16474);
                homebaseE2eeMediaUploader.A02 = C57742wP.A02(49575);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseE2eeMediaUploader;
            case 428:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                OIj oIj = new OIj();
                oIj.A00 = fbUserSession10;
                oIj.A04 = AbstractC21971Cx.A01(fbUserSession10, 50465);
                oIj.A03 = C57742wP.A02(50724);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oIj;
            case 429:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C21401Ab c21401Ab = OGL.A04;
                C65054Vlt.A13(fbUserSession11);
                OGL ogl = new OGL();
                ogl.A00 = C57742wP.A00();
                C21401Ab A02 = C21401Ab.A02(OGL.A04, ((FbUserSessionImpl) fbUserSession11).A02);
                if (!A02.A00) {
                    A02 = null;
                }
                ogl.A01 = A02;
                ogl.A03 = C0T0.A01(new C45164Mnj(ogl, 20));
                ogl.A02 = C0T0.A01(new C45159Mnd(ogl, 22));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogl;
            case 430:
                return new C50475P7r();
            case 431:
                return new ODP();
            case 432:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C47991NwC c47991NwC = new C47991NwC();
                c47991NwC.A00 = fbUserSession12;
                c47991NwC.A01 = Collections.synchronizedMap(AnonymousClass001.A14());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47991NwC;
            case 433:
                return new C85451dYS();
            case 434:
                return new C49530Olm();
            case 435:
                return new C48908OXu();
            case 436:
                return new OJQ();
            case 437:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C46842NbH c46842NbH = new C46842NbH();
                c46842NbH.A01 = AbstractC21971Cx.A01(fbUserSession13, 115558);
                c46842NbH.A00 = C57742wP.A02(17929);
                c46842NbH.A02 = EnumC95109gXK.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46842NbH;
            case 438:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C46841NbG c46841NbG = new C46841NbG();
                c46841NbG.A00 = C57762wR.A00(115329);
                c46841NbG.A02 = AbstractC21971Cx.A01(fbUserSession14, 115558);
                c46841NbG.A01 = C57742wP.A02(17929);
                c46841NbG.A03 = EnumC95109gXK.A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46841NbG;
            case 439:
                return new C86556drf();
            case 440:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                Ov5 ov5 = new Ov5();
                ov5.A00 = fbUserSession15;
                ov5.A04 = AbstractC21971Cx.A01(fbUserSession15, 98566);
                ov5.A03 = AbstractC21971Cx.A01(fbUserSession15, 50447);
                ov5.A01 = KDD.A0I(fbUserSession15);
                ov5.A02 = AbstractC21971Cx.A01(fbUserSession15, 16712);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ov5;
            case 441:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                Ov4 ov4 = new Ov4();
                ov4.A00 = fbUserSession16;
                ov4.A03 = AbstractC21971Cx.A01(fbUserSession16, 131357);
                ov4.A04 = AbstractC21971Cx.A01(fbUserSession16, 50447);
                ov4.A01 = KDD.A0I(fbUserSession16);
                ov4.A02 = AbstractC21971Cx.A01(fbUserSession16, 16712);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ov4;
            case 442:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C50020Oux c50020Oux = new C50020Oux();
                c50020Oux.A00 = fbUserSession17;
                c50020Oux.A01 = AbstractC21971Cx.A01(fbUserSession17, 66790);
                c50020Oux.A02 = AbstractC21971Cx.A01(fbUserSession17, 50447);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50020Oux;
            case 443:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C50024Ov1 c50024Ov1 = new C50024Ov1();
                c50024Ov1.A00 = fbUserSession18;
                c50024Ov1.A02 = AbstractC21971Cx.A01(fbUserSession18, 131257);
                c50024Ov1.A01 = KDD.A0I(fbUserSession18);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50024Ov1;
            case 444:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                Ov3 ov3 = new Ov3();
                ov3.A00 = fbUserSession19;
                ov3.A03 = AbstractC21971Cx.A01(fbUserSession19, 131356);
                ov3.A01 = KDD.A0I(fbUserSession19);
                ov3.A02 = AbstractC21971Cx.A01(fbUserSession19, 16712);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ov3;
            case 445:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C50022Ouz c50022Ouz = new C50022Ouz();
                c50022Ouz.A00 = fbUserSession20;
                c50022Ouz.A02 = AbstractC21971Cx.A01(fbUserSession20, 131377);
                c50022Ouz.A01 = KDD.A0I(fbUserSession20);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50022Ouz;
            case 446:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C50021Ouy c50021Ouy = new C50021Ouy();
                c50021Ouy.A00 = fbUserSession21;
                c50021Ouy.A02 = AbstractC21971Cx.A01(fbUserSession21, 131354);
                c50021Ouy.A01 = KDD.A0I(fbUserSession21);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50021Ouy;
            case 447:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C50023Ov0 c50023Ov0 = new C50023Ov0();
                c50023Ov0.A00 = fbUserSession22;
                c50023Ov0.A01 = KDD.A0I(fbUserSession22);
                c50023Ov0.A02 = AbstractC21971Cx.A01(fbUserSession22, 50447);
                c50023Ov0.A03 = AbstractC21971Cx.A01(fbUserSession22, 131405);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50023Ov0;
            case 448:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C50025Ov2 c50025Ov2 = new C50025Ov2();
                c50025Ov2.A00 = fbUserSession23;
                c50025Ov2.A03 = AbstractC21971Cx.A01(fbUserSession23, 131376);
                c50025Ov2.A01 = KDD.A0I(fbUserSession23);
                c50025Ov2.A02 = AbstractC21971Cx.A01(fbUserSession23, 16712);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50025Ov2;
            case 449:
                return new C78865bby((FbUserSession) obj);
            case 450:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession24, 0);
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = new EncryptedBackupsSettingFragmentViewData();
                encryptedBackupsSettingFragmentViewData.A02 = fbUserSession24;
                encryptedBackupsSettingFragmentViewData.A08 = C57742wP.A02(17361);
                encryptedBackupsSettingFragmentViewData.A07 = C57742wP.A02(17396);
                encryptedBackupsSettingFragmentViewData.A0C = AbstractC21971Cx.A01(fbUserSession24, 17015);
                encryptedBackupsSettingFragmentViewData.A0K = AbstractC57732wO.A0S(new C2HD[]{C2HD.A06, C2HD.A04, C2HD.A03});
                NZA nza = NZA.A00;
                encryptedBackupsSettingFragmentViewData.A0L = AbstractC57732wO.A0S(new AbstractC48394O7r[]{nza, NZC.A00, NZB.A00});
                encryptedBackupsSettingFragmentViewData.A06 = AbstractC21971Cx.A01(fbUserSession24, 17367);
                encryptedBackupsSettingFragmentViewData.A0G = AbstractC23099Bah.A0A();
                encryptedBackupsSettingFragmentViewData.A0B = C57762wR.A00(197164);
                encryptedBackupsSettingFragmentViewData.A0E = C5NA.A0S();
                encryptedBackupsSettingFragmentViewData.A0H = C57742wP.A02(32796);
                encryptedBackupsSettingFragmentViewData.A05 = C57742wP.A02(82937);
                encryptedBackupsSettingFragmentViewData.A03 = C57762wR.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                encryptedBackupsSettingFragmentViewData.A09 = C57742wP.A02(17371);
                encryptedBackupsSettingFragmentViewData.A0A = C57762wR.A00(115546);
                AbstractC21971Cx.A01(fbUserSession24, 115545);
                encryptedBackupsSettingFragmentViewData.A04 = AbstractC21971Cx.A01(fbUserSession24, 49925);
                encryptedBackupsSettingFragmentViewData.A0D = C57762wR.A00(262615);
                encryptedBackupsSettingFragmentViewData.A0F = AbstractC21971Cx.A01(fbUserSession24, 17365);
                encryptedBackupsSettingFragmentViewData.A0I = AbstractC21971Cx.A01(fbUserSession24, 17454);
                C27951ci c27951ci = new C27951ci(null, 0);
                encryptedBackupsSettingFragmentViewData.A0M = c27951ci;
                encryptedBackupsSettingFragmentViewData.A0N = C20R.A02(c27951ci);
                encryptedBackupsSettingFragmentViewData.A0P = AbstractC27620Dw0.A19(((C37541J9i) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A0A)).A06());
                encryptedBackupsSettingFragmentViewData.A0Q = C3DZ.A00(nza);
                encryptedBackupsSettingFragmentViewData.A0O = C3DZ.A00(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return encryptedBackupsSettingFragmentViewData;
            case 451:
                return new ONA();
            case 452:
                InterfaceC07180bk A012 = C1Oh.A01(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00())));
                C65054Vlt.A13(A012);
                C54442Qwl c54442Qwl = new C54442Qwl();
                c54442Qwl.A00 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54442Qwl;
            case 453:
                return new DG6();
            case 454:
                return new OQY();
            case 455:
                return new MwR();
            case 456:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C49136Oes c49136Oes = new C49136Oes();
                c49136Oes.A00 = fbUserSession25;
                c49136Oes.A0F = AbstractC21971Cx.A01(fbUserSession25, 147913);
                c49136Oes.A0I = AbstractC21971Cx.A01(fbUserSession25, 81985);
                c49136Oes.A07 = AbstractC21971Cx.A01(fbUserSession25, 65627);
                c49136Oes.A04 = AbstractC21971Cx.A01(fbUserSession25, 66632);
                c49136Oes.A0H = AbstractC21971Cx.A01(fbUserSession25, 17527);
                c49136Oes.A08 = AbstractC21971Cx.A01(fbUserSession25, 180225);
                c49136Oes.A06 = AbstractC21971Cx.A01(fbUserSession25, 16474);
                c49136Oes.A0B = AbstractC21971Cx.A01(fbUserSession25, 147914);
                c49136Oes.A0A = AbstractC21971Cx.A01(fbUserSession25, 131077);
                c49136Oes.A0M = AbstractC45134MnD.A13(c49136Oes, 4);
                c49136Oes.A09 = C57742wP.A02(49482);
                c49136Oes.A0G = C57742wP.A02(17248);
                c49136Oes.A05 = AbstractC21971Cx.A01(fbUserSession25, 50606);
                c49136Oes.A01 = AbstractC45134MnD.A0H();
                c49136Oes.A0E = C5NA.A0O();
                c49136Oes.A0D = AbstractC21971Cx.A01(fbUserSession25, 66755);
                c49136Oes.A0C = C57762wR.A00(164476);
                c49136Oes.A03 = C57762wR.A00(17572);
                c49136Oes.A02 = C57742wP.A01();
                c49136Oes.A0K = AnonymousClass001.A0W();
                c49136Oes.A0L = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49136Oes;
            case 457:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                OKY oky = new OKY();
                oky.A00 = C57742wP.A01();
                String str = ((FbUserSessionImpl) fbUserSession26).A02;
                C57883Sg3 c57883Sg3 = new C57883Sg3(oky, 8);
                JdT jdT = JdT.A00;
                CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = new CloseFriendsFeedSelfPostLedger();
                closeFriendsFeedSelfPostLedger.A05 = str;
                closeFriendsFeedSelfPostLedger.A0A = jdT;
                closeFriendsFeedSelfPostLedger.A00 = 1800000L;
                closeFriendsFeedSelfPostLedger.A09 = c57883Sg3;
                closeFriendsFeedSelfPostLedger.A03 = AnonymousClass001.A0W();
                closeFriendsFeedSelfPostLedger.A06 = AbstractC213519w.A11();
                closeFriendsFeedSelfPostLedger.A08 = AbstractC213519w.A12();
                closeFriendsFeedSelfPostLedger.A07 = C92365fav.A00;
                C62403Db A00 = C3DZ.A00(C92368fay.A00);
                closeFriendsFeedSelfPostLedger.A0B = A00;
                closeFriendsFeedSelfPostLedger.A0C = AbstractC27617Dvx.A0v(A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                oky.A01 = closeFriendsFeedSelfPostLedger;
                oky.A02 = AnonymousClass001.A0W();
                C62403Db A002 = C3DZ.A00(null);
                oky.A04 = A002;
                oky.A05 = AbstractC27617Dvx.A0v(A002);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oky;
            case 458:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C49445OkF c49445OkF = new C49445OkF();
                c49445OkF.A00 = fbUserSession27;
                c49445OkF.A01 = AbstractC21971Cx.A01(fbUserSession27, 147915);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49445OkF;
            case 459:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C48904OXq c48904OXq = new C48904OXq();
                c48904OXq.A00 = fbUserSession28;
                c48904OXq.A01 = C3DZ.A00(C92366faw.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48904OXq;
            case 460:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C45339Mqk c45339Mqk = new C45339Mqk();
                c45339Mqk.A00 = fbUserSession29;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45339Mqk;
            case 461:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C45344Mqp c45344Mqp = new C45344Mqp();
                c45344Mqp.A00 = AbstractC21971Cx.A01(fbUserSession30, 164659);
                c45344Mqp.A01 = AbstractC21971Cx.A01(fbUserSession30, 163851);
                c45344Mqp.A02 = AbstractC21971Cx.A01(fbUserSession30, 147916);
                c45344Mqp.A03 = C5N9.A15();
                c45344Mqp.A04 = new AtomicLong();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45344Mqp;
            case 462:
                return new C54888RAh();
            case 463:
                return new C42465LcU();
            case 464:
                return new OHm();
            case 465:
                return new XVH();
            case 466:
                return new C48552OEg();
            case 467:
                return new OEL();
            case 468:
                return new OI5();
            case 469:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                MsgrQuicksnapSendRecipients msgrQuicksnapSendRecipients = new MsgrQuicksnapSendRecipients();
                msgrQuicksnapSendRecipients.A00 = fbUserSession31;
                msgrQuicksnapSendRecipients.A01 = C57762wR.A00(262972);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapSendRecipients;
            case 470:
                return new UN2();
            case 471:
                return new C75770aa7();
            case 472:
                return new C49515OlW();
            case 473:
                return new C85618dbD();
            case 474:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C49140Oez c49140Oez = new C49140Oez();
                c49140Oez.A02 = fbUserSession32;
                c49140Oez.A07 = AbstractC21971Cx.A01(fbUserSession32, 147931);
                c49140Oez.A06 = AbstractC21971Cx.A01(fbUserSession32, 147646);
                c49140Oez.A05 = AbstractC21971Cx.A01(fbUserSession32, 147647);
                c49140Oez.A04 = C57742wP.A02(115378);
                c49140Oez.A09 = C57742wP.A02(50610);
                c49140Oez.A03 = C5NA.A0M();
                c49140Oez.A08 = C57742wP.A02(17910);
                C1EW c1ew = new C1EW(null);
                c49140Oez.A0J = c1ew;
                c49140Oez.A0B = AnonymousClass001.A0W();
                C1EL c1el = new C1EL(new C26V(AbstractC213719y.A10(c49140Oez.A08)));
                c49140Oez.A0K = c1el;
                c49140Oez.A0L = C1F3.A03(c1ew, C1EV.A01(c1el));
                C62403Db A003 = C3DZ.A00(C49500OlE.A00);
                c49140Oez.A0M = A003;
                c49140Oez.A0N = C3DZ.A00(C92366faw.A00);
                c49140Oez.A0A = C49497OlB.A00;
                c49140Oez.A0C = AnonymousClass001.A15();
                c49140Oez.A0F = C0T0.A01(new C45164Mnj(c49140Oez, 18));
                c49140Oez.A0I = C0T0.A01(new C50725PKv(c49140Oez, 8));
                c49140Oez.A0H = C0T0.A01(new C50725PKv(c49140Oez, 7));
                c49140Oez.A0G = C0T0.A01(new C50725PKv(c49140Oez, 6));
                c49140Oez.A0D = AnonymousClass001.A15();
                c49140Oez.A0E = new AtomicBoolean();
                c49140Oez.A0O = AbstractC27617Dvx.A0v(A003);
                ((C1W9) C57822wX.A01(16743)).A03(c49140Oez, false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49140Oez;
            case 475:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession33, 0);
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = new MsgrQuicksnapAudienceOptionRepository();
                msgrQuicksnapAudienceOptionRepository.A00 = fbUserSession33;
                C57762wR A004 = C57762wR.A00(245899);
                msgrQuicksnapAudienceOptionRepository.A01 = A004;
                msgrQuicksnapAudienceOptionRepository.A02 = C57742wP.A02(17910);
                msgrQuicksnapAudienceOptionRepository.A03 = AbstractC45134MnD.A0H();
                C57742wP A022 = C57742wP.A02(115378);
                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession33, 147536);
                C26V c26v = new C26V(AbstractC213719y.A10(msgrQuicksnapAudienceOptionRepository.A02));
                msgrQuicksnapAudienceOptionRepository.A09 = c26v;
                C1EL c1el2 = new C1EL(c26v);
                msgrQuicksnapAudienceOptionRepository.A0A = c1el2;
                C1F5 A023 = C1EV.A02(c1el2);
                msgrQuicksnapAudienceOptionRepository.A0B = A023;
                C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession33, 131454);
                OS8 os8 = new OS8();
                os8.A02 = A022;
                os8.A03 = A013;
                os8.A04 = A014;
                C62403Db A005 = C3DZ.A00(C49497OlB.A00);
                os8.A07 = A005;
                C62403Db A17 = AbstractC45134MnD.A17(0);
                os8.A06 = A17;
                os8.A01 = new OL3();
                C92365fav c92365fav = C92365fav.A00;
                C48677OKl c48677OKl = new C48677OKl();
                c48677OKl.A02 = null;
                c48677OKl.A00 = 0;
                c48677OKl.A04 = c92365fav;
                c48677OKl.A06 = c92365fav;
                c48677OKl.A09 = false;
                c48677OKl.A07 = c92365fav;
                c48677OKl.A05 = c92365fav;
                c48677OKl.A01 = null;
                c48677OKl.A03 = null;
                c48677OKl.A08 = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                os8.A00 = c48677OKl;
                os8.A09 = AbstractC27617Dvx.A0v(A005);
                os8.A08 = AbstractC27617Dvx.A0v(A17);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapAudienceOptionRepository.A07 = os8;
                MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager = new MsgrQuicksnapAudienceOptionPager();
                msgrQuicksnapAudienceOptionPager.A00 = fbUserSession33;
                msgrQuicksnapAudienceOptionPager.A01 = os8;
                msgrQuicksnapAudienceOptionPager.A03 = A023;
                msgrQuicksnapAudienceOptionPager.A02 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapAudienceOptionRepository.A04 = msgrQuicksnapAudienceOptionPager;
                C48682OKq c48682OKq = new C48682OKq();
                c48682OKq.A01 = fbUserSession33;
                c48682OKq.A02 = os8;
                c48682OKq.A07 = A023;
                c48682OKq.A04 = A004;
                c48682OKq.A03 = A022;
                c48682OKq.A05 = A013;
                c48682OKq.A06 = new AtomicInteger();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapAudienceOptionRepository.A05 = c48682OKq;
                C57762wR A006 = C57762wR.A00(262949);
                C81210cIH c81210cIH = new C81210cIH(msgrQuicksnapAudienceOptionRepository, 38);
                PNS pns = new PNS(msgrQuicksnapAudienceOptionRepository, 10);
                C48639OIt c48639OIt = new C48639OIt();
                c48639OIt.A01 = fbUserSession33;
                c48639OIt.A06 = c81210cIH;
                c48639OIt.A05 = c26v;
                c48639OIt.A08 = A023;
                c48639OIt.A07 = pns;
                c48639OIt.A02 = A006;
                c48639OIt.A04 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapAudienceOptionRepository.A06 = c48639OIt;
                msgrQuicksnapAudienceOptionRepository.A0D = os8.A09;
                msgrQuicksnapAudienceOptionRepository.A0C = os8.A08;
                if (AbstractC45135MnE.A0W(fbUserSession33).A0C()) {
                    C50678PJa c50678PJa = C50678PJa.A00;
                    componentCallbacks2C48965Oam = new ComponentCallbacks2C48965Oam();
                    componentCallbacks2C48965Oam.A00 = 40;
                    componentCallbacks2C48965Oam.A02 = c50678PJa;
                    componentCallbacks2C48965Oam.A01 = AbstractC213519w.A0y(msgrQuicksnapAudienceOptionRepository);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    componentCallbacks2C48965Oam = null;
                }
                msgrQuicksnapAudienceOptionRepository.A08 = componentCallbacks2C48965Oam;
                if (componentCallbacks2C48965Oam != null) {
                    AbstractC06760Xh.A00().registerComponentCallbacks(componentCallbacks2C48965Oam);
                }
                ((C1W9) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionRepository.A03)).A03(msgrQuicksnapAudienceOptionRepository, false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapAudienceOptionRepository;
            case 476:
                return new C68685XZg((FbUserSession) obj);
            case 477:
                return new UNQ();
            case 478:
                return new ODZ();
            case 479:
                return new OF4();
            case 480:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                OHV ohv = new OHV();
                ohv.A00 = fbUserSession34;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ohv;
            case 481:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                HatchApprovalDecisionsApi hatchApprovalDecisionsApi = new HatchApprovalDecisionsApi();
                hatchApprovalDecisionsApi.A00 = fbUserSession35;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchApprovalDecisionsApi;
            case 482:
                return new ODM();
            case 483:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                C61067TxJ c61067TxJ = new C61067TxJ();
                c61067TxJ.A00 = fbUserSession36;
                c61067TxJ.A01 = C0T0.A01(new C45159Mnd(c61067TxJ, 9));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61067TxJ;
            case 484:
                return new RCR();
            case 485:
                return new XJ9();
            case 486:
                return new UKN();
            case 487:
                return new C48631OIg();
            case 488:
                return new OH0();
            case 489:
                return new MagicModUploadImageService();
            case 490:
                return new C86898dy7();
            case 491:
                return new C86090dj4();
            case 492:
                return new OF8();
            case 493:
                return new UZr();
            case 494:
                return new ONB();
            case 495:
                return new RR9((FbUserSession) obj);
            case 496:
                return new OVp();
            case 497:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C48648OJi c48648OJi = new C48648OJi();
                c48648OJi.A01 = AbstractC21971Cx.A01(fbUserSession37, 65750);
                c48648OJi.A00 = C57742wP.A00();
                c48648OJi.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48648OJi;
            case 498:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                C48095Nxt c48095Nxt = new C48095Nxt();
                c48095Nxt.A00 = fbUserSession38;
                c48095Nxt.A01 = AbstractC213519w.A11();
                c48095Nxt.A02 = AbstractC23093Bab.A10(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                ((C1W9) C57822wX.A01(16743)).A03(new C49132Oeo(c48095Nxt, 0), false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48095Nxt;
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0514, code lost:
    
        if (X.AbstractC45135MnE.A0W(r1).A0C() == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0533, code lost:
    
        return X.AbstractC21971Cx.A06(r1, 196730);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0526, code lost:
    
        X.AbstractC28461dY.A04(r1, 196728);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0524, code lost:
    
        if (X.AbstractC45135MnE.A0W(r1).A0C() == false) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        PTU ptu;
        C48072NxV c48072NxV;
        switch (i) {
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                NotePromptsLoader notePromptsLoader = new NotePromptsLoader();
                notePromptsLoader.A01 = fbUserSession;
                notePromptsLoader.A03 = C57742wP.A02(16630);
                notePromptsLoader.A04 = AbstractC21971Cx.A01(fbUserSession, 245840);
                notePromptsLoader.A07 = (OF9) AbstractC21971Cx.A06(fbUserSession, 147586);
                notePromptsLoader.A05 = C57762wR.A00(17234);
                Integer num = C0PC.A0C;
                notePromptsLoader.A0A = C0T0.A00(num, new C65090VmY(notePromptsLoader, 66));
                notePromptsLoader.A09 = C0T0.A00(num, new C65090VmY(notePromptsLoader, 65));
                notePromptsLoader.A02 = C57742wP.A01();
                c48072NxV = notePromptsLoader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new OF9();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C48624OHx();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl = new PhotoBucketClassificationRepositoryImpl();
                photoBucketClassificationRepositoryImpl.A00 = fbUserSession2;
                photoBucketClassificationRepositoryImpl.A01 = AbstractC21971Cx.A01(fbUserSession2, 147587);
                photoBucketClassificationRepositoryImpl.A02 = AbstractC21971Cx.A01(fbUserSession2, 147589);
                c48072NxV = photoBucketClassificationRepositoryImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C48025Nwk c48025Nwk = new C48025Nwk();
                c48025Nwk.A00 = fbUserSession3;
                c48025Nwk.A01 = C57762wR.A00(245796);
                c48072NxV = c48025Nwk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C97813hOd();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C78743xD c78743xD = new C78743xD();
                c78743xD.A02 = AbstractC32165Gq0.A0T();
                c78743xD.A01 = C57742wP.A01();
                c78743xD.A04 = new C27311bW();
                c78743xD.A05 = AnonymousClass001.A14();
                c78743xD.A03 = (OFJ) AbstractC21971Cx.A05(fbUserSession4, 147515);
                c78743xD.A00 = fbUserSession4;
                c48072NxV = c78743xD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C63823Jw();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C47981Nw2 c47981Nw2 = new C47981Nw2();
                c47981Nw2.A00 = C57742wP.A00();
                c47981Nw2.A01 = AbstractC21971Cx.A01(fbUserSession5, 16583);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C50638PHd A1H = AbstractC45133MnC.A1H(c47981Nw2, 2);
                C45246Mp5 A1F = AbstractC45133MnC.A1F(c47981Nw2, 6);
                C3F1 A01 = C1EJ.A01();
                MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = new MobiClawMessengerSendStateStore();
                mobiClawMessengerSendStateStore.A02 = A1H;
                mobiClawMessengerSendStateStore.A03 = A1F;
                mobiClawMessengerSendStateStore.A04 = A01;
                mobiClawMessengerSendStateStore.A01 = AnonymousClass001.A0W();
                c48072NxV = mobiClawMessengerSendStateStore;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new OIx();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new OGN();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new OZE();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C86561drl((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C48828ORq();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C48910OXw();
            case 144:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C48181NzH c48181NzH = new C48181NzH();
                c48181NzH.A00 = fbUserSession6;
                c48181NzH.A01 = C57762wR.A00(262972);
                c48181NzH.A02 = AbstractC45134MnD.A0H();
                C1F5 A02 = C1EV.A02(C1EJ.A01());
                c48181NzH.A05 = A02;
                C38144Jdk c38144Jdk = C38144Jdk.A00;
                C57967ShP c57967ShP = new C57967ShP(c48181NzH, 27);
                FullListReadAhead fullListReadAhead = new FullListReadAhead();
                fullListReadAhead.A05 = A02;
                fullListReadAhead.A03 = c38144Jdk;
                fullListReadAhead.A04 = c57967ShP;
                fullListReadAhead.A01 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48181NzH.A03 = fullListReadAhead;
                C49132Oeo c49132Oeo = new C49132Oeo(c48181NzH, 1);
                c48181NzH.A04 = c49132Oeo;
                ((C1W9) AbstractC213519w.A0l(c48181NzH.A02)).A03(c49132Oeo, false);
                c48072NxV = c48181NzH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                ImmersiveProfileV2DeviceCommonChats immersiveProfileV2DeviceCommonChats = new ImmersiveProfileV2DeviceCommonChats();
                immersiveProfileV2DeviceCommonChats.A00 = fbUserSession7;
                immersiveProfileV2DeviceCommonChats.A01 = C0T0.A01(new C64074VQc(immersiveProfileV2DeviceCommonChats, 21));
                c48072NxV = immersiveProfileV2DeviceCommonChats;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = new MsgrQuicksnapAudienceRepositoryImpl();
                msgrQuicksnapAudienceRepositoryImpl.A00 = fbUserSession8;
                msgrQuicksnapAudienceRepositoryImpl.A02 = C57762wR.A00(147628);
                msgrQuicksnapAudienceRepositoryImpl.A03 = C57762wR.A00(245850);
                msgrQuicksnapAudienceRepositoryImpl.A04 = C57762wR.A00(147560);
                msgrQuicksnapAudienceRepositoryImpl.A01 = AbstractC21971Cx.A01(fbUserSession8, 50627);
                msgrQuicksnapAudienceRepositoryImpl.A05 = C57742wP.A02(16607);
                msgrQuicksnapAudienceRepositoryImpl.A07 = C0T0.A01(new C27630DwB(msgrQuicksnapAudienceRepositoryImpl, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                C64001VNh c64001VNh = new C64001VNh(fbUserSession8, new C65113Vmx(msgrQuicksnapAudienceRepositoryImpl, 38), 13);
                C68005X1y c68005X1y = new C68005X1y();
                c68005X1y.A01 = C0T0.A01(c64001VNh);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapAudienceRepositoryImpl.A06 = c68005X1y;
                msgrQuicksnapAudienceRepositoryImpl.A08 = new C39341zz();
                c48072NxV = msgrQuicksnapAudienceRepositoryImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C48538ODr();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new OIG();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C48564OEv();
            case 150:
                return new UserThreadIntentHandler();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = new AiBotImmersivePreviewFetchService();
                aiBotImmersivePreviewFetchService.A00 = fbUserSession9;
                aiBotImmersivePreviewFetchService.A01 = AbstractC23099Bah.A0B();
                aiBotImmersivePreviewFetchService.A02 = C57742wP.A02(17932);
                aiBotImmersivePreviewFetchService.A04 = C57742wP.A02(17899);
                aiBotImmersivePreviewFetchService.A03 = AbstractC21971Cx.A01(fbUserSession9, 147608);
                c48072NxV = aiBotImmersivePreviewFetchService;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C48930OZy c48930OZy = new C48930OZy();
                c48930OZy.A00 = fbUserSession10;
                c48930OZy.A01 = TriState.UNSET;
                c48930OZy.A02 = C5NA.A0S();
                c48072NxV = c48930OZy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
                C65054Vlt.A13(userFlowLogger);
                C156757rx c156757rx = new C156757rx();
                c156757rx.A02 = userFlowLogger;
                c48072NxV = c156757rx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C60226TeL();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new OHb();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new O8K();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new AddYoursPromptEditSettingsRepositoryImpl();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C48565OEw();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new OF3();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                OYp oYp = new OYp();
                oYp.A00 = fbUserSession11;
                oYp.A03 = AbstractC21971Cx.A01(fbUserSession11, 147503);
                oYp.A02 = AbstractC21971Cx.A01(fbUserSession11, 147558);
                oYp.A01 = C57742wP.A02(147949);
                c48072NxV = oYp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                C46378NKx c46378NKx = new C46378NKx();
                c46378NKx.A00 = obj;
                c48072NxV = c46378NKx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new XGZ((FbUserSession) obj);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new RNd((FbUserSession) obj);
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                OIN oin = new OIN();
                oin.A00 = fbUserSession12;
                oin.A02 = C0PJ.A0c("mdcore_supplemental_database_", ((FbUserSessionImpl) fbUserSession12).A02);
                c48072NxV = oin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C49678OoK();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C48858OTj c48858OTj = new C48858OTj();
                c48858OTj.A00 = fbUserSession13;
                c48858OTj.A03 = C57742wP.A02(17929);
                c48858OTj.A04 = AbstractC21971Cx.A01(fbUserSession13, 147623);
                c48858OTj.A01 = C57742wP.A02(164010);
                c48858OTj.A02 = C57742wP.A01();
                c48072NxV = c48858OTj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C48046Nx5 c48046Nx5 = new C48046Nx5();
                c48046Nx5.A00 = fbUserSession14;
                c48072NxV = c48046Nx5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case 168:
                return new OYT();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession15, 0);
                C49139Oey c49139Oey = new C49139Oey();
                c49139Oey.A00 = fbUserSession15;
                c49139Oey.A05 = C5N9.A15();
                c49139Oey.A08 = C5N9.A15();
                c49139Oey.A07 = C5N9.A15();
                c49139Oey.A09 = C5N9.A15();
                c49139Oey.A06 = C5N9.A15();
                c49139Oey.A0H = "";
                c49139Oey.A0A = C5N9.A17(false);
                c49139Oey.A0B = C5N9.A17(false);
                c49139Oey.A03 = AnonymousClass001.A0W();
                c49139Oey.A0C = C5N9.A17(false);
                c49139Oey.A04 = AnonymousClass001.A0W();
                c49139Oey.A02 = C5NA.A0M();
                c49139Oey.A0D = C0T0.A00(C0PC.A01, new C27629DwA(22));
                c48072NxV = c49139Oey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case 170:
                return new NotePromptMutator();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                GraphQLSeenStateDataSource graphQLSeenStateDataSource = new GraphQLSeenStateDataSource();
                graphQLSeenStateDataSource.A00 = fbUserSession16;
                graphQLSeenStateDataSource.A01 = C57762wR.A00(32932);
                c48072NxV = graphQLSeenStateDataSource;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new MsgrQuicksnapAudienceDataSourceImpl();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new OUN();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new OE5();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new ReshareStoryDetailsDataSourceImpl();
            case 176:
                return new OQR();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new ReshareStoryDetailsRepositoryImpl();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new MsgrQuicksnapCreationDataSource();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = new MsgrQuicksnapCreationRepositoryImpl();
                msgrQuicksnapCreationRepositoryImpl.A00 = fbUserSession17;
                msgrQuicksnapCreationRepositoryImpl.A03 = C57762wR.A00(147634);
                msgrQuicksnapCreationRepositoryImpl.A02 = C57762wR.A00(147628);
                msgrQuicksnapCreationRepositoryImpl.A04 = C57762wR.A00(262242);
                msgrQuicksnapCreationRepositoryImpl.A01 = AbstractC45134MnD.A0I();
                c48072NxV = msgrQuicksnapCreationRepositoryImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new StatusDeletionGraphQLMutationEngineStepExecutorImpl();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                MsgrQuicksnapWearablesShareUsecase msgrQuicksnapWearablesShareUsecase = new MsgrQuicksnapWearablesShareUsecase();
                msgrQuicksnapWearablesShareUsecase.A00 = fbUserSession18;
                msgrQuicksnapWearablesShareUsecase.A01 = C57762wR.A00(262971);
                msgrQuicksnapWearablesShareUsecase.A04 = C57762wR.A00(147565);
                msgrQuicksnapWearablesShareUsecase.A03 = AbstractC45134MnD.A0I();
                msgrQuicksnapWearablesShareUsecase.A02 = C57742wP.A01();
                msgrQuicksnapWearablesShareUsecase.A05 = AbstractC21971Cx.A01(fbUserSession18, 164210);
                msgrQuicksnapWearablesShareUsecase.A06 = new C65108Vms(msgrQuicksnapWearablesShareUsecase, 43);
                c48072NxV = msgrQuicksnapWearablesShareUsecase;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                return new OE7(fbUserSession19);
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                return AbstractC213719y.A1X(AbstractC45135MnE.A0W(ptu2).A04(), false) ? new C84W() : AbstractC21971Cx.A06(ptu2, 50609);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new QuicksnapPreparedPublisher();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C68644XVl();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new OX5();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = new MsgrQuicksnapEngineFileSendsImpl();
                msgrQuicksnapEngineFileSendsImpl.A00 = fbUserSession20;
                msgrQuicksnapEngineFileSendsImpl.A01 = C57742wP.A02(115373);
                msgrQuicksnapEngineFileSendsImpl.A03 = C57742wP.A02(115586);
                msgrQuicksnapEngineFileSendsImpl.A02 = AbstractC45134MnD.A0I();
                msgrQuicksnapEngineFileSendsImpl.A04 = C5NB.A19();
                msgrQuicksnapEngineFileSendsImpl.A05 = C5N9.A15();
                c48072NxV = msgrQuicksnapEngineFileSendsImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 196729);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 147648);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                break;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                break;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return AbstractC21971Cx.A06(ptu5, AbstractC45135MnE.A0W(ptu5).A0C() ? 164079 : 164080);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return AbstractC21971Cx.A06(ptu6, 196729);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = new MsgrQuicksnapDialSessionLists();
                msgrQuicksnapDialSessionLists.A02 = fbUserSession21;
                msgrQuicksnapDialSessionLists.A06 = C57742wP.A02(50610);
                msgrQuicksnapDialSessionLists.A05 = AbstractC45134MnD.A0H();
                msgrQuicksnapDialSessionLists.A04 = AbstractC21971Cx.A01(fbUserSession21, 147653);
                msgrQuicksnapDialSessionLists.A03 = AbstractC21971Cx.A01(fbUserSession21, 147652);
                msgrQuicksnapDialSessionLists.A09 = (OE8) AbstractC21971Cx.A06(fbUserSession21, 147651);
                msgrQuicksnapDialSessionLists.A0B = C0T0.A01(new C57893SgD(msgrQuicksnapDialSessionLists, 111));
                msgrQuicksnapDialSessionLists.A0C = C1EV.A02(((C7Sz) C57822wX.A01(50754)).A00);
                msgrQuicksnapDialSessionLists.A01 = AnonymousClass001.A07();
                msgrQuicksnapDialSessionLists.A00 = Integer.MIN_VALUE;
                msgrQuicksnapDialSessionLists.A0A = AnonymousClass001.A15();
                ((C1W9) AbstractC213519w.A0l(msgrQuicksnapDialSessionLists.A05)).A03(msgrQuicksnapDialSessionLists, true);
                c48072NxV = msgrQuicksnapDialSessionLists;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new OE8();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = new MsgrQuicksnapKeptDialLists();
                msgrQuicksnapKeptDialLists.A00 = fbUserSession22;
                msgrQuicksnapKeptDialLists.A01 = C57742wP.A02(16558);
                msgrQuicksnapKeptDialLists.A03 = C57742wP.A00();
                msgrQuicksnapKeptDialLists.A05 = C5NA.A0O();
                msgrQuicksnapKeptDialLists.A07 = C57742wP.A02(50610);
                msgrQuicksnapKeptDialLists.A02 = C57742wP.A02(50754);
                msgrQuicksnapKeptDialLists.A06 = AbstractC21971Cx.A01(fbUserSession22, 16583);
                msgrQuicksnapKeptDialLists.A04 = AbstractC21971Cx.A01(fbUserSession22, 147653);
                msgrQuicksnapKeptDialLists.A0D = C0T0.A01(new C57893SgD(msgrQuicksnapKeptDialLists, 112));
                msgrQuicksnapKeptDialLists.A0E = C0T0.A01(new YYP(msgrQuicksnapKeptDialLists, 25));
                msgrQuicksnapKeptDialLists.A0B = AnonymousClass001.A0W();
                msgrQuicksnapKeptDialLists.A0C = AnonymousClass001.A15();
                msgrQuicksnapKeptDialLists.A09 = new C7Sp();
                c48072NxV = msgrQuicksnapKeptDialLists;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession23, 0);
                C48947OaT c48947OaT = new C48947OaT();
                c48947OaT.A00 = fbUserSession23;
                c48947OaT.A02 = C57742wP.A00();
                c48947OaT.A04 = C57742wP.A02(50610);
                c48947OaT.A03 = AbstractC21971Cx.A01(fbUserSession23, 16583);
                c48947OaT.A01 = AbstractC21971Cx.A01(fbUserSession23, 147654);
                C21391Aa A00 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/kind");
                c48947OaT.A0F = A00;
                C21391Aa A002 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/id");
                c48947OaT.A07 = A002;
                c48947OaT.A0G = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/option/");
                C21391Aa A003 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/option");
                c48947OaT.A0E = A003;
                C21391Aa A004 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/option_json_written");
                c48947OaT.A0J = A004;
                C21391Aa A005 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/option_values_written");
                c48947OaT.A0K = A005;
                C21391Aa A006 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/cursor");
                c48947OaT.A0A = A006;
                C21391Aa A007 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/gone_id");
                c48947OaT.A0D = A007;
                c48947OaT.A0I = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/share_with_gone_id");
                C21391Aa A008 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/close_friends_need");
                c48947OaT.A08 = A008;
                c48947OaT.A09 = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/composer_keys_taken");
                c48947OaT.A0C = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/friends_offered");
                c48947OaT.A0H = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/owed_read_since_install");
                c48947OaT.A0B = C5NB.A0c(c48947OaT.A03).A00("quicksnap_audience_dial/remembered/forget_sentinel/");
                c48947OaT.A0O = new AtomicBoolean();
                c48947OaT.A0N = AbstractC45141MnL.A0M(C02460Cn.A00("quicksnap_audience_dial/remembered/kind", A00), C02460Cn.A00("quicksnap_audience_dial/remembered/id", A002), C02460Cn.A00("quicksnap_audience_dial/remembered/option", A003), C02460Cn.A00("quicksnap_audience_dial/remembered/option_json_written", A004), C02460Cn.A00("quicksnap_audience_dial/remembered/option_values_written", A005), C02460Cn.A00("quicksnap_audience_dial/remembered/cursor", A006), C02460Cn.A00("quicksnap_audience_dial/remembered/gone_id", A007), C02460Cn.A00("quicksnap_audience_dial/remembered/close_friends_need", A008));
                c48947OaT.A0P = AbstractC45134MnD.A13(c48947OaT, 19);
                c48947OaT.A0Q = AbstractC45134MnD.A13(c48947OaT, 20);
                c48947OaT.A0L = AnonymousClass001.A14();
                c48947OaT.A0M = AnonymousClass001.A15();
                c48072NxV = c48947OaT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                OYX oyx = new OYX();
                oyx.A00 = fbUserSession24;
                oyx.A01 = C57742wP.A00();
                oyx.A04 = AbstractC21971Cx.A01(fbUserSession24, 16583);
                oyx.A03 = C57762wR.A00(147565);
                oyx.A02 = AbstractC21971Cx.A01(fbUserSession24, 147602);
                oyx.A07 = C5NB.A0c(oyx.A04).A00("quicksnap_audience_dial/remembered/seen_legacy_index");
                oyx.A08 = C5NB.A0c(oyx.A04).A00("quicksnap_audience_dial/remembered/seen_legacy_selection");
                oyx.A06 = C5NB.A0c(oyx.A04).A00("quicksnap_audience_dial/remembered/legacy_index_owner");
                oyx.A05 = C5NB.A0c(oyx.A04).A00(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
                c48072NxV = oyx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                InterfaceC81182cHm interfaceC81182cHm = MsgrQuicksnapListBases.A05;
                C65054Vlt.A13(fbUserSession25);
                MsgrQuicksnapListBases msgrQuicksnapListBases = new MsgrQuicksnapListBases();
                msgrQuicksnapListBases.A00 = fbUserSession25;
                msgrQuicksnapListBases.A01 = C57742wP.A02(16558);
                msgrQuicksnapListBases.A03 = new C39341zz();
                c48072NxV = msgrQuicksnapListBases;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case 200:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 147931);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                return new OE6(fbUserSession26);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C99007hv3();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new StatusGraphQLMutationEngineStepExecutorMsgrImpl();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new RO1();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl = new MsgrQuicksnapAppliedSaveListenerImpl();
                msgrQuicksnapAppliedSaveListenerImpl.A01 = fbUserSession27;
                msgrQuicksnapAppliedSaveListenerImpl.A05 = AbstractC21971Cx.A01(fbUserSession27, 147602);
                msgrQuicksnapAppliedSaveListenerImpl.A04 = AbstractC21971Cx.A01(fbUserSession27, 147653);
                msgrQuicksnapAppliedSaveListenerImpl.A02 = AbstractC21971Cx.A01(fbUserSession27, 147654);
                msgrQuicksnapAppliedSaveListenerImpl.A03 = C57742wP.A00();
                msgrQuicksnapAppliedSaveListenerImpl.A06 = C0T0.A01(new C71904Yqm(30));
                msgrQuicksnapAppliedSaveListenerImpl.A00 = AnonymousClass001.A07();
                c48072NxV = msgrQuicksnapAppliedSaveListenerImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return C57822wX.A01(50751);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new UU0();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new UJA((FbUserSession) obj);
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                SendToManySavedGroupRouter sendToManySavedGroupRouter = new SendToManySavedGroupRouter();
                sendToManySavedGroupRouter.A01 = fbUserSession28;
                sendToManySavedGroupRouter.A00 = AbstractC06760Xh.A00();
                sendToManySavedGroupRouter.A04 = C0T0.A01(new C57974ShW(sendToManySavedGroupRouter, 61));
                sendToManySavedGroupRouter.A02 = AbstractC21971Cx.A01(fbUserSession28, 147664);
                sendToManySavedGroupRouter.A03 = AbstractC21971Cx.A01(fbUserSession28, 49415);
                c48072NxV = sendToManySavedGroupRouter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new SendToManyMailboxMemberResolver((FbUserSession) obj);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher = new SendToManyMissingThreadRefetcher();
                sendToManyMissingThreadRefetcher.A00 = fbUserSession29;
                sendToManyMissingThreadRefetcher.A02 = C57742wP.A02(164004);
                sendToManyMissingThreadRefetcher.A05 = AbstractC21971Cx.A01(fbUserSession29, 115039);
                sendToManyMissingThreadRefetcher.A03 = AbstractC21971Cx.A01(fbUserSession29, 147668);
                sendToManyMissingThreadRefetcher.A01 = C57742wP.A01();
                sendToManyMissingThreadRefetcher.A04 = AbstractC21971Cx.A01(fbUserSession29, 49415);
                c48072NxV = sendToManyMissingThreadRefetcher;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                SendToManyRefetchLedger sendToManyRefetchLedger = new SendToManyRefetchLedger();
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa A009 = C5NB.A0d(fbUserSession30).A00("messaging/send_to_many/list_refetches_v1");
                OVa oVa = OVa.A00;
                C45246Mp5 A1F2 = AbstractC45133MnC.A1F(oVa, 88);
                C45246Mp5 A1F3 = AbstractC45133MnC.A1F(oVa, 89);
                C65054Vlt.A13(A0T);
                C48146Nyi c48146Nyi = new C48146Nyi();
                c48146Nyi.A00 = A0T;
                c48146Nyi.A01 = A009;
                c48146Nyi.A02 = A1F2;
                c48146Nyi.A03 = A1F3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManyRefetchLedger.A00 = c48146Nyi;
                sendToManyRefetchLedger.A01 = new C39341zz();
                c48072NxV = sendToManyRefetchLedger;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                C45276MpZ c45276MpZ = new C45276MpZ();
                c45276MpZ.A00 = AbstractC21971Cx.A01(fbUserSession31, 49213);
                c48072NxV = c45276MpZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C46941Ndz c46941Ndz = new C46941Ndz();
                c46941Ndz.A00 = fbUserSession32;
                c48072NxV = c46941Ndz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new ODS();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                Application application = (Application) obj;
                C65054Vlt.A13(application);
                C48113NyB c48113NyB = new C48113NyB();
                c48113NyB.A00 = C57762wR.A00(17914);
                c48113NyB.A01 = C57742wP.A02(17926);
                c48113NyB.A02 = C0T0.A01(new C64002VNi(application, c48113NyB, 18));
                c48072NxV = c48113NyB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new ORw();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C49150Of9();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new MessengerMuseDeeplinkHandler();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                O0Y o0y = new O0Y();
                o0y.A01 = ptu8;
                o0y.A06 = EnumC47473Nnc.A04;
                c48072NxV = o0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                C48069NxS c48069NxS = new C48069NxS();
                c48069NxS.A00 = ptu9;
                c48072NxV = c48069NxS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new OVr();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                PTU ptu10 = (PTU) obj;
                C65054Vlt.A13(ptu10);
                C48155Nyr c48155Nyr = new C48155Nyr();
                c48155Nyr.A00 = ptu10;
                c48072NxV = c48155Nyr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C86128djg();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                PTU ptu11 = (PTU) obj;
                C65054Vlt.A13(ptu11);
                C48065NxO c48065NxO = new C48065NxO();
                c48065NxO.A01 = ptu11;
                c48065NxO.A00 = new OEQ();
                c48072NxV = c48065NxO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                PTU ptu12 = (PTU) obj;
                C65054Vlt.A13(ptu12);
                C48072NxV c48072NxV2 = new C48072NxV();
                c48072NxV2.A01 = ptu12;
                c48072NxV2.A00 = new C10570hq(TimeUnit.MINUTES, 100, 30L);
                c48072NxV = c48072NxV2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48072NxV;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new OWN();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new P8R();
            case 229:
                return new C50476P7s();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new P8B();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new P8Q();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new P8N();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new P88();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new P8M();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new P8D();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new P8A();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new P89();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C50558PAx();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C50535PAa();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new PB2();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C50554PAt();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C50553PAs();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C50544PAj();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C50542PAh();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C50541PAg();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C50540PAf();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C50539PAe();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new P8P();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        UpdateEphemeralMediaStateRemoteDataSource updateEphemeralMediaStateRemoteDataSource;
        switch (i) {
            case 114:
                return new C72463l7();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C46901Nd3();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C46902Nd4();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C61800UOa((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C48187NzN c48187NzN = new C48187NzN();
                c48187NzN.A00 = ptu;
                updateEphemeralMediaStateRemoteDataSource = c48187NzN;
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new AiVoiceSettingFetchAndMutateService();
            case 120:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                MetaAiCustomizationRepository metaAiCustomizationRepository = new MetaAiCustomizationRepository();
                metaAiCustomizationRepository.A00 = ptu2;
                PVK A00 = C66z.A00(ptu2);
                MetaAiCustomizationNetworkService metaAiCustomizationNetworkService = new MetaAiCustomizationNetworkService();
                metaAiCustomizationNetworkService.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                metaAiCustomizationRepository.A01 = metaAiCustomizationNetworkService;
                C62403Db A002 = C3DZ.A00(C92368fay.A00);
                metaAiCustomizationRepository.A02 = A002;
                metaAiCustomizationRepository.A05 = A002;
                C62403Db A003 = C3DZ.A00(null);
                metaAiCustomizationRepository.A04 = A003;
                metaAiCustomizationRepository.A07 = A003;
                C62403Db A004 = C3DZ.A00(null);
                metaAiCustomizationRepository.A03 = A004;
                metaAiCustomizationRepository.A06 = A004;
                updateEphemeralMediaStateRemoteDataSource = metaAiCustomizationRepository;
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new OOl();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                PasskeySilentRestoreManager passkeySilentRestoreManager = new PasskeySilentRestoreManager();
                passkeySilentRestoreManager.A00 = fbUserSession;
                passkeySilentRestoreManager.A01 = AbstractC21971Cx.A01(fbUserSession, 147579);
                passkeySilentRestoreManager.A02 = C57762wR.A00(245807);
                passkeySilentRestoreManager.A03 = C57742wP.A02(82963);
                passkeySilentRestoreManager.A04 = AbstractC23094Bac.A07();
                updateEphemeralMediaStateRemoteDataSource = passkeySilentRestoreManager;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C48078Nxb c48078Nxb = new C48078Nxb();
                c48078Nxb.A00 = fbUserSession2;
                c48078Nxb.A02 = C59412zN.A07();
                c48078Nxb.A01 = C59152yt.A07;
                updateEphemeralMediaStateRemoteDataSource = c48078Nxb;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new EbPasskeyAutoLinkJob();
            case 125:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                LimitSharingSettingsRemoteDataSource limitSharingSettingsRemoteDataSource = new LimitSharingSettingsRemoteDataSource();
                limitSharingSettingsRemoteDataSource.A00 = fbUserSession3;
                limitSharingSettingsRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                updateEphemeralMediaStateRemoteDataSource = limitSharingSettingsRemoteDataSource;
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                LocationSharingRemoteDataSource locationSharingRemoteDataSource = new LocationSharingRemoteDataSource();
                locationSharingRemoteDataSource.A00 = fbUserSession4;
                locationSharingRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                updateEphemeralMediaStateRemoteDataSource = locationSharingRemoteDataSource;
                break;
            case 127:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                SupportsE2EEGroupMessageRequestsRemoteDataSource supportsE2EEGroupMessageRequestsRemoteDataSource = new SupportsE2EEGroupMessageRequestsRemoteDataSource();
                supportsE2EEGroupMessageRequestsRemoteDataSource.A00 = fbUserSession5;
                updateEphemeralMediaStateRemoteDataSource = supportsE2EEGroupMessageRequestsRemoteDataSource;
                break;
            case 128:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                UpdateEphemeralMediaStateRemoteDataSource updateEphemeralMediaStateRemoteDataSource2 = new UpdateEphemeralMediaStateRemoteDataSource();
                updateEphemeralMediaStateRemoteDataSource2.A00 = fbUserSession6;
                updateEphemeralMediaStateRemoteDataSource = updateEphemeralMediaStateRemoteDataSource2;
                break;
            default:
                return A01(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return updateEphemeralMediaStateRemoteDataSource;
    }

    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new AppMessageListRepositoryImpl((FbUserSession) obj);
            case 1:
                return "msgr";
            case 2:
                return new C45375MrL((FbUserSession) obj);
            case 3:
                return new C52485Py2();
            case 4:
                return new C52491Py8();
            case 5:
                return new HomebaseRepositoryImpl((FbUserSession) obj);
            case 6:
                return new C45316MqM((FbUserSession) obj);
            case 7:
                return new C45291Mpt((FbUserSession) obj);
            case 8:
                return new C45283Mpi((FbUserSession) obj);
            case 9:
                return new C92481fdC((FbUserSession) obj);
            case 10:
                return new C45324MqV();
            case 11:
                return new OXA();
            case 12:
                return new C48873OUa();
            case 13:
                return new ON3();
            case 14:
                return new ODV((FbUserSession) obj);
            case 15:
                return new C75808aao();
            case 16:
                return new MessengerHatchNativeRegistration();
            case 17:
                return new OG5((FbUserSession) obj);
            case 18:
                return new ORG((FbUserSession) obj);
            case 19:
                return new C48612OGw((FbUserSession) obj);
            case 20:
                return new C46848NbT((FbUserSession) obj);
            case 21:
                return new EmptyMaisaThreadProvider((FbUserSession) obj);
            case 22:
                return new OE0();
            case 23:
                return new HomebaseCalendarEventActionRepository((FbUserSession) obj);
            case 24:
                return new OR6();
            case 25:
                return new MessengerMuseChat();
            case 26:
                return new ON4();
            case 27:
                return new MessengerMuseThreadsImpl();
            case 28:
                return new C46969NfB();
            case 29:
                return new C48606OGo((FbUserSession) obj);
            case 30:
                return new OFA();
            case 31:
                return new OQt((Application) obj);
            case 32:
                return new C70059Xzi();
            case 33:
                return new MDCoreContactInboxTrayDarkTestCoordinator((FbUserSession) obj);
            case 34:
                return new OQS();
            case 35:
                return new FriendPhoneNumberStore((FbUserSession) obj);
            case 36:
                return new MessengerContactsRepository();
            case 37:
                return new OW0((FbUserSession) obj);
            case 38:
                return new C49149Of8();
            case 39:
                return new C49148Of7();
            case 40:
                return new C70403gu((FbUserSession) obj);
            case 41:
                return new C49353Oib((FbUserSession) obj);
            case 42:
                return new OIW();
            case 43:
                return new OFZ((FbUserSession) obj);
            case 44:
                return new OF1();
            case 45:
                return new C48809OQl();
            case 46:
                return new UKM((FbUserSession) obj);
            case 47:
                return new C49135Oer((FbUserSession) obj);
            case 48:
                return new HomebaseNuxLauncher();
            case 49:
                return new C48698OLj((FbUserSession) obj);
            case 50:
                return new AiBotImmersiveRepository((FbUserSession) obj);
            case 51:
                return new OWW((AbstractC61773Ap) obj);
            case 52:
                return new C48829ORr();
            case 53:
                return new RHO();
            case 54:
                return new C48611OGu((PTU) obj);
            case 55:
                return new OFD();
            case 56:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 147643);
            case 57:
                return new OFK((FbUserSession) obj);
            case 58:
                return new PQU((FbUserSession) obj);
            case 59:
                return new OFJ((FbUserSession) obj);
            case 60:
                return new OIO((FbUserSession) obj);
            case 61:
                return new C68371XGl((FbUserSession) obj);
            case 62:
                return new C69556Xr1();
            case 63:
                return new FbVistaManager();
            case 64:
                return new XFF((FbUserSession) obj);
            case 65:
                return new C86194dkt();
            case 66:
                return new C48810OQm((FbUserSession) obj);
            case 67:
                return new XDQ();
            case 68:
                return new OVq();
            case 69:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C46852NcF((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 70:
                return new PinnedMessagesCountMsysHelperImpl();
            case 71:
                return new DogfoodBotThreadListProviderImpl((FbUserSession) obj);
            case 72:
                return new C76928b4o();
            case 73:
                return new C48811OQn();
            case 74:
                return new C49458OkS();
            case 75:
                return new C48676OKk((FbUserSession) obj);
            case 76:
                return new C48697OLi();
            case 77:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 147564);
            case 78:
                return new C49138Oex();
            case 79:
                return new C61784UNf();
            case 80:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C46822Nav c46822Nav = new C46822Nav(fbUserSession, "v2_page_one_read_fresh");
                if (!AbstractC213719y.A1Z(AbstractC45135MnE.A0W(fbUserSession).A0A)) {
                    return c46822Nav;
                }
                c46822Nav.A01();
                return c46822Nav;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                return new C46821Nau(fbUserSession2, "archive_read_fresh");
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C49133Oep((FbUserSession) obj);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C48626OHz();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new OX0((FbUserSession) obj);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new MsgrQuicksnapArchiveRepositoryImpl((FbUserSession) obj);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new OEA();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new OE2();
            case 88:
                return new C73113mp();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C48577OFi();
            case 90:
                return new C49492Ol5((FbUserSession) obj);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new StatusDeletionMutationUseCase();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new OSZ();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new OZA((FbUserSession) obj);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new StoredAudienceListResolver();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C48560OEr((FbUserSession) obj);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new OHf((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new OHH();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new OF0((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C49531Oln((FbUserSession) obj);
            case 100:
                return new MsgrQuicksnapListEditorCandidateRepository((FbUserSession) obj);
            case 101:
                return new OR4((FbUserSession) obj);
            case 102:
                return new C49141Of0((FbUserSession) obj);
            case 103:
                return new C48803OQd((FbUserSession) obj);
            case 104:
                return new C48672OKg();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C61798UNy();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C48818OQy((FbUserSession) obj);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new OZF();
            case 108:
                return new C49493Ol6((FbUserSession) obj);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new OUU();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C68795Xbx();
            case 111:
                return new ReactionCatalogRepository((FbUserSession) obj);
            case 112:
                return new OI6((PTU) obj);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C49514OlV();
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }
}

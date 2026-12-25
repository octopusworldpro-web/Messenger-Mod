package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Base64;
import android.util.LongSparseArray;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerGatingHelper;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.browser.common.adattribution.facebook.FBAdAttributionManagerModule;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.ExecuTorchModuleProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.chipset.ChipsetInfoUtil;
import com.facebook.common.lsplugins.accountchangecachecleaner.AccountChangeCacheCleaner;
import com.facebook.common.util.TriState;
import com.facebook.contacts.ccudefault.DefaultCcuDatabaseHelper;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.interfaces.model.ContactsUploadVisibility;
import com.facebook.contacts.upload.ContactsUploadRunner;
import com.facebook.contacts.upload.messenger.MessengerContactUploadHelper;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil;
import com.facebook.gk.internal.GkSessionlessFetcher;
import com.facebook.gk.store.GatekeeperWriter;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.growth.attribution.AttributionUriMapper;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.messaging.analytics.perf.classpreload.AccountSwitchClassPreloader;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.avatar.avatardetail.repository.AvatarDetailConfigRepository;
import com.facebook.messaging.avatar.avatardetail.repository.PoseRepository;
import com.facebook.messaging.avatar.avatardetail.repository.datasource.AvatarDetailMsys;
import com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeDataSource;
import com.facebook.messaging.database.threads.switchaccountcacher.ThreadsDbCacherCryptoHelper;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.messaging.encryptedbackups.virtualdevice.EncryptedBackupsVirtualDeviceTypesRepository;
import com.facebook.messaging.gadget.graphql.GadgetPetPresetServiceImpl;
import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.requests.JoinRequestIntentHandler;
import com.facebook.messaging.homebase.nux.gate.HomebaseNonCoordinatorNuxGate;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.messaging.media.photoquality.PhotoQualityCacheItem;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.contacts.darktest.fetcher.MDCoreContactInboxTrayDarkTestFetcher;
import com.facebook.messaging.modularsync.manager.mpssubscription.E2eeMpsCatchUpWaiter;
import com.facebook.messaging.montage.data.music.repository.MessengerMusicListDataRepositoryImpl;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaDisclaimerSeenService;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3Nux;
import com.facebook.messaging.notify.backgroundaccount.manager.AccountStatusHandler;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler;
import com.facebook.messaging.presence.plugins.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation;
import com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLChallengeReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.MaisaSupportFolderSearchShadow;
import com.facebook.messaging.search.repository.local.contacts.ContactsMailboxFetcher;
import com.facebook.messaging.search.repository.local.threads.ThreadsMailboxFetcher;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsFetcher;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import com.facebook.messaging.sendtomany.send.SendToManyPersonThreadResolver;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRemoteDataSource;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository;
import com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob;
import com.facebook.messaging.socialinbox.appjob.SocialInboxLogoutAppJob;
import com.facebook.messaging.stella.intents.StellaAccountChangeAppJob;
import com.facebook.messaging.threads.intents.GroupThreadIntentHandler;
import com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraConnectedContactFetcher;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.local.VerifyReachabilityBannerEligibleLocalDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.debug.MqttStats;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob;
import com.facebook.omnistore.module.OmnistoreExtraFileProvider;
import com.facebook.omnistore.module.OmnistoreInitTimeBugReportInfo;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneSocialProofRepository;
import com.facebook.oxygen.preloads.integration.install.fb4a.vibes.viewmodel.VibesSocialProofRepository;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceFetcher;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceMutator;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceFetcher;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceMutator;
import com.facebook.presence.note.music.lyrics.GraphQLLyricsDataSource;
import com.facebook.presence.note.music.lyrics.LyricSuggestionsFetcher;
import com.facebook.presence.note.ui.consumption.common.NotesFeedbackFetcher;
import com.facebook.presence.note.ui.consumption.suggestedreplies.NoteSuggestedRepliesFetcher;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.PushOnDemandControllerManager;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.rtc.intent.CustomRingtoneIntentHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.MC;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.workchat.tagbots.loader.TagBotsLoader;
import com.facebook.xapp.messaging.clockskew.ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource;
import com.google.common.base.Predicates;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.meta.metaai.voicecard.bizagent.service.MetaAiBizAgentNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.PrintStream;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import javax.crypto.Cipher;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gq3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32168Gq3 {
    public static AbstractC62613Dx A00(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, Object obj) {
        IWS iws;
        switch (i) {
            case 768:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C36097Iaq c36097Iaq = new C36097Iaq(fbUserSession);
                c36097Iaq.A00 = fbUserSession;
                iws = c36097Iaq;
                break;
            case 769:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C36087Iag c36087Iag = new C36087Iag(fbUserSession2);
                c36087Iag.A00 = fbUserSession2;
                iws = c36087Iag;
                break;
            case 770:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C36099Ias c36099Ias = new C36099Ias(fbUserSession3);
                c36099Ias.A00 = fbUserSession3;
                iws = c36099Ias;
                break;
            case 771:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C36086Iaf c36086Iaf = new C36086Iaf(fbUserSession4);
                c36086Iaf.A00 = fbUserSession4;
                iws = c36086Iaf;
                break;
            case 772:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C36085Iae c36085Iae = new C36085Iae(fbUserSession5);
                c36085Iae.A00 = fbUserSession5;
                iws = c36085Iae;
                break;
            case 773:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C36090Iaj c36090Iaj = new C36090Iaj(fbUserSession6);
                c36090Iaj.A00 = fbUserSession6;
                iws = c36090Iaj;
                break;
            case 774:
                final FbUserSession fbUserSession7 = (FbUserSession) obj;
                return new AbstractC66005W5i(fbUserSession7) { // from class: X.3SO
                    public final FbUserSession A00;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(fbUserSession7);
                        C65054Vlt.A13(fbUserSession7);
                        this.A00 = fbUserSession7;
                    }

                    @Override // X.AbstractC66005W5i
                    public long A01() {
                        return 0L;
                    }

                    @Override // X.AbstractC66005W5i
                    public Intent A02(Context context) {
                        return new Intent();
                    }

                    @Override // X.AbstractC66005W5i
                    public String A04() {
                        return "Feed Item Contextual Message";
                    }

                    @Override // X.AbstractC66005W5i
                    public /* bridge */ /* synthetic */ java.util.Set A05() {
                        ImmutableSet A06 = ImmutableSet.A06(QuickPromotionDefinition.TemplateType.A0J, QuickPromotionDefinition.TemplateType.A0K, QuickPromotionDefinition.TemplateType.A0I, QuickPromotionDefinition.TemplateType.A0G);
                        C65054Vlt.A0r(A06);
                        return A06;
                    }

                    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
                    public String CFn() {
                        return "10936";
                    }
                };
            case 775:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C36103Iaw c36103Iaw = new C36103Iaw(fbUserSession8);
                c36103Iaw.A00 = fbUserSession8;
                iws = c36103Iaw;
                break;
            case 776:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C36093Iam c36093Iam = new C36093Iam(fbUserSession9);
                c36093Iam.A00 = fbUserSession9;
                iws = c36093Iam;
                break;
            case 777:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C36092Ial c36092Ial = new C36092Ial(fbUserSession10);
                c36092Ial.A00 = fbUserSession10;
                iws = c36092Ial;
                break;
            case 778:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C36091Iak c36091Iak = new C36091Iak(fbUserSession11);
                c36091Iak.A00 = fbUserSession11;
                iws = c36091Iak;
                break;
            case 779:
                return new J0Q();
            case 780:
                return new C68388XHd((Application) obj);
            case 781:
                return new C37456J4f();
            case 782:
                return new C37229Ix5();
            case 783:
                return new C37154Ivh();
            case 784:
                return new C37276Ixw();
            case 785:
                return new J9B();
            case 786:
                return new C37145IvX();
            case 787:
                return new C37194IwU();
            case 788:
                return new J24();
            case 789:
                return new J0V();
            case 790:
                return new IXC(A00(obj));
            case 791:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                J07 j07 = new J07();
                j07.A00 = fbUserSession12;
                j07.A01 = AbstractC21971Cx.A01(fbUserSession12, 115478);
                iws = j07;
                break;
            case 792:
                return new JN3();
            case 793:
                return new JN0();
            case 794:
                return new JN4();
            case 795:
                return new C37722JMz();
            case 796:
                return new C37721JMy();
            case 797:
                return new JN2();
            case 798:
                return new C37720JMx();
            case 799:
                return new C37715JMs();
            case 800:
                return new C37718JMv();
            case 801:
                return new C71513jD();
            case 802:
                return new C37716JMt();
            case FilterIds.ENHANCE /* 803 */:
                return new C37709JMm();
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new JMY();
            case 805:
                return new JMJ();
            case 806:
                return new JMX();
            case 807:
                return new C37697JMa();
            case 808:
                return new C37672JLb();
            case 809:
                return new C37699JMc();
            case FilterIds.PARIS /* 810 */:
                return new JMH();
            case FilterIds.TOUCH_UP /* 811 */:
                return new JM9();
            case 812:
                return new JMI();
            case FilterIds.LOS_ANGELES /* 813 */:
                return new C37693JLw();
            case 814:
                return new C37710JMn();
            case 815:
                return new JMZ();
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new C37684JLn();
            case 817:
                return new C37689JLs();
            case FilterIds.LUT_SPARK_1 /* 818 */:
                return new C36077IaQ();
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return new C5FH();
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new JML();
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new C37688JLr();
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C37700JMd();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                return new C37678JLh();
            case FilterIds.LUT_SPARK_7 /* 824 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                JLS jls = new JLS();
                jls.A00 = fbUserSession13;
                jls.A01 = C57762wR.A00(115489);
                jls.A03 = C57742wP.A02(16645);
                jls.A02 = AbstractC23094Bac.A0E();
                jls.A04 = C57742wP.A02(245765);
                iws = jls;
                break;
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new JMD();
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new JME();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new C37690JLt();
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new JLV();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new C37714JMr();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new JMF();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C37734JNo c37734JNo = new C37734JNo();
                c37734JNo.A00 = fbUserSession14;
                c37734JNo.A01 = C57742wP.A02(66330);
                iws = c37734JNo;
                break;
            case 832:
                return new C37696JLz();
            case 833:
                return new JMK();
            case 834:
                return new JMM();
            case 835:
                C37608JIp c37608JIp = new C37608JIp();
                c37608JIp.A00 = (Context) obj;
                AnonymousClass295 anonymousClass295 = (AnonymousClass295) C57822wX.A01(17296);
                C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
                AbstractC32175GqD A0O = C4NB.A0O();
                C57762wR A00 = C57762wR.A00(115508);
                C57762wR A002 = C57762wR.A00(115522);
                C57762wR A003 = C57762wR.A00(115181);
                c37608JIp.A04 = (C1Or) C57822wX.A01(16673);
                c37608JIp.A02 = anonymousClass295;
                c37608JIp.A01 = c22551Fq;
                c37608JIp.A03 = A0O;
                c37608JIp.A06 = A00;
                c37608JIp.A07 = A002;
                c37608JIp.A05 = A003;
                iws = c37608JIp;
                break;
            case 836:
                return new C37682JLl();
            case 837:
                return new JMW();
            case 838:
                return new C37708JMl();
            case 839:
                return new JLU();
            case 840:
                return new JMG();
            case 841:
                return new JLW();
            case 842:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C37609JIq c37609JIq = new C37609JIq();
                c37609JIq.A00 = fbUserSession15;
                c37609JIq.A03 = C57762wR.A00(115482);
                c37609JIq.A01 = AbstractC213719y.A0J();
                c37609JIq.A05 = C57742wP.A02(16673);
                c37609JIq.A06 = C57742wP.A00();
                c37609JIq.A04 = C57742wP.A02(49383);
                c37609JIq.A07 = C57742wP.A02(17714);
                AbstractC32175GqD A0O2 = C4NB.A0O();
                InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) C57822wX.A01(114691);
                C146477Vv c146477Vv = (C146477Vv) C57822wX.A01(50406);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession15, 115531);
                c37609JIq.A02 = A0O2;
                c37609JIq.A09 = interfaceC57518SZp;
                c37609JIq.A08 = c146477Vv;
                Object DrS = A01.DrS();
                C65054Vlt.A0r(DrS);
                c37609JIq.A0A = (JLP) DrS;
                iws = c37609JIq;
                break;
            case 843:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                JLP jlp = new JLP();
                jlp.A00 = fbUserSession16;
                C24171Mp A0N = AbstractC32166Gq1.A0N();
                Jb5 jb5 = Jb5.A00;
                C52332ln c52332ln = (C52332ln) C57822wX.A01(17740);
                jlp.A01 = A0N;
                jlp.A03 = jb5;
                jlp.A02 = c52332ln;
                iws = jlp;
                break;
            case 844:
                return new RJ3();
            case 845:
                return new C55211RPw();
            case 846:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                JLQ jlq = new JLQ();
                jlq.A01 = fbUserSession17;
                jlq.A02 = AbstractC32166Gq1.A0M();
                jlq.A03 = AbstractC23094Bac.A0E();
                jlq.A00 = AbstractC06760Xh.A00();
                iws = jlq;
                break;
            case 847:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                JLR jlr = new JLR();
                jlr.A01 = fbUserSession18;
                jlr.A02 = AbstractC32166Gq1.A0M();
                jlr.A03 = AbstractC23094Bac.A0E();
                jlr.A00 = AbstractC06760Xh.A00();
                iws = jlr;
                break;
            case 848:
                return new C37683JLm();
            case 849:
                return new C55639Rgy();
            case 850:
                return new C36078IaR();
            case 851:
                return new C36076IaP();
            case 852:
                return new C36075IaO();
            case 853:
                return new C36072IaL();
            case 854:
                return new J0R();
            case 855:
                return new C37698JMb();
            case 856:
                return new C37610JIr();
            case 857:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C36694Ina c36694Ina = new C36694Ina();
                c36694Ina.A00 = fbUserSession19;
                c36694Ina.A01 = C57742wP.A00();
                c36694Ina.A02 = C57762wR.A00(17354);
                iws = c36694Ina;
                break;
            case 858:
                return new C37541J9i();
            case 859:
                return new C35974IXa(A00(obj));
            case 860:
                Context context = (Context) obj;
                String str = C37613JIu.__redex_internal_original_name;
                C65054Vlt.A13(context);
                C37613JIu c37613JIu = new C37613JIu();
                c37613JIu.A00 = context;
                AbstractC32175GqD A0O3 = C4NB.A0O();
                C37712JMp c37712JMp = new C37712JMp();
                c37613JIu.A01 = A0O3;
                c37613JIu.A02 = c37712JMp;
                iws = c37613JIu;
                break;
            case 861:
                return new C37362Ize();
            case 862:
                return new C37174Iw3();
            case 863:
                return new H2l();
            case 864:
                return new ROU();
            case 865:
                return new UL0();
            case 866:
                return new C55073RJa();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C37248IxP();
            case 868:
                return new J6D();
            case 869:
                return new C72523lD((FbUserSession) obj);
            case 870:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C36782Ip8 c36782Ip8 = new C36782Ip8();
                c36782Ip8.A00 = (C118875vt) AbstractC21971Cx.A06(fbUserSession20, 50535);
                iws = c36782Ip8;
                break;
            case 871:
                return new C37565JGn();
            case 872:
                return new C37566JGo();
            case 873:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C36879Iqy c36879Iqy = new C36879Iqy();
                c36879Iqy.A01 = fbUserSession21;
                c36879Iqy.A03 = C57762wR.A00(263060);
                c36879Iqy.A02 = C57742wP.A01();
                c36879Iqy.A00 = AbstractC06760Xh.A00();
                c36879Iqy.A04 = new C32239Gro(c36879Iqy, 9);
                c36879Iqy.A05 = new AnonymousClass050();
                iws = c36879Iqy;
                break;
            case 874:
                return new JAE();
            case 875:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C36652Imq c36652Imq = new C36652Imq();
                c36652Imq.A00 = fbUserSession22;
                c36652Imq.A01 = AbstractC21971Cx.A01(fbUserSession22, 262997);
                iws = c36652Imq;
                break;
            case 876:
                return new J50();
            case 877:
                return new C37192IwS();
            case 878:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                J1U j1u = new J1U();
                j1u.A01 = fbUserSession23;
                j1u.A02 = C57762wR.A00(180357);
                j1u.A09 = C1EJ.A0A();
                j1u.A08 = new C65138VnO(j1u, 6);
                j1u.A07 = new C27629DwA(68);
                j1u.A06 = new Object();
                C62403Db A004 = C3DZ.A00(null);
                j1u.A0A = A004;
                j1u.A0B = new C33211nS(null, A004);
                iws = j1u;
                break;
            case 879:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                AiStudioSearchDataRepository aiStudioSearchDataRepository = new AiStudioSearchDataRepository();
                aiStudioSearchDataRepository.A01 = ptu;
                Integer num = C0PC.A0C;
                aiStudioSearchDataRepository.A03 = C0T0.A00(num, new C57884Sg4(1539));
                aiStudioSearchDataRepository.A00 = C66z.A00(ptu);
                C28059ECp c28059ECp = C28059ECp.A00;
                F4O f4o = new F4O();
                f4o.A00 = c28059ECp;
                f4o.A01 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                aiStudioSearchDataRepository.A02 = f4o;
                C62403Db A17 = AbstractC23093Bab.A17(new OWy(EnumC36408IiY.A03, null, "", null, null, C100867ibV.A01, false));
                aiStudioSearchDataRepository.A07 = A17;
                aiStudioSearchDataRepository.A08 = new C33211nS(null, A17);
                aiStudioSearchDataRepository.A06 = C0T0.A00(num, new C92405fbd(499));
                aiStudioSearchDataRepository.A04 = C0T0.A00(num, new C92405fbd(497));
                aiStudioSearchDataRepository.A05 = C0T0.A00(num, new C92405fbd(498));
                iws = aiStudioSearchDataRepository;
                break;
            case 880:
                return new C37555JGc();
            case 881:
                return new C37563JGl();
            case 882:
                XUN A0F = AbstractC32166Gq1.A0F();
                J2Y j2y = new J2Y();
                j2y.A02 = new C38067JaW(j2y, 1);
                j2y.A01 = A0F;
                j2y.A00 = (Context) obj;
                iws = j2y;
                break;
            case 883:
                return new J75();
            case 884:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C35947IVa c35947IVa = new C35947IVa(AbstractC32167Gq2.A0T());
                c35947IVa.A00 = fbUserSession24;
                c35947IVa.A01 = AbstractC21971Cx.A00(fbUserSession24, 115808);
                iws = c35947IVa;
                break;
            case 885:
                return new C5BQ();
            case 886:
                return new JS7();
            case 887:
                return new MQTTProtocolImp();
            case 888:
                return new RDA();
            case 889:
                return new C37210Iwl();
            case 890:
                return new JSO();
            case 891:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C36301IeQ c36301IeQ = new C36301IeQ();
                c36301IeQ.A00 = fbUserSession25;
                c36301IeQ.A01 = AnonymousClass001.A14();
                iws = c36301IeQ;
                break;
            case 892:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                Application A005 = AbstractC06760Xh.A00();
                ExecutorService A1I = AbstractC32165Gq0.A1I(17918);
                C1F5 A0A = C1EJ.A0A();
                C65054Vlt.A0v(A1I);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                InterfaceC15540sS A012 = new C15570sV(A005).A01().A01(AnonymousClass002.A0P("ohai_config_fastly_shared_preferences_key_", C1D5.A00(fbUserSession26)));
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321387371119763L);
                int A013 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602862347753914L);
                Long valueOf = Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598979698430578L));
                C65054Vlt.A13(A012);
                FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher = new FBMessagingFastlyOHAIConfigFetcher(A012, valueOf);
                fBMessagingFastlyOHAIConfigFetcher.A01 = A012;
                fBMessagingFastlyOHAIConfigFetcher.A00 = fbUserSession26;
                fBMessagingFastlyOHAIConfigFetcher.A03 = A0A;
                fBMessagingFastlyOHAIConfigFetcher.A02 = C57742wP.A02(32876);
                fBMessagingFastlyOHAIConfigFetcher.A04 = C3DZ.A00(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PVK A0T = C5NB.A0T(fbUserSession26);
                InterfaceC15540sS A014 = new C15570sV(A005).A01().A01(AnonymousClass002.A0P("acs_fastly_shared_preferences_key_", C1D5.A00(fbUserSession26)));
                C32721H3g c32721H3g = new C32721H3g(fBMessagingFastlyOHAIConfigFetcher, quickPerformanceLogger, A013, A0C);
                c32721H3g.A00 = fbUserSession26;
                c32721H3g.A03 = fBMessagingFastlyOHAIConfigFetcher;
                c32721H3g.A02 = A0T;
                c32721H3g.A05 = A1I;
                c32721H3g.A01 = A014;
                c32721H3g.A04 = quickPerformanceLogger;
                iws = c32721H3g;
                break;
            case 893:
                return new JSE();
            case 894:
                C37605JIm c37605JIm = new C37605JIm();
                c37605JIm.A02 = C57762wR.A00(115514);
                c37605JIm.A03 = C57742wP.A02(114723);
                c37605JIm.A01 = C5NA.A0L();
                c37605JIm.A00 = (Context) obj;
                iws = c37605JIm;
                break;
            case 895:
                C37607JIo c37607JIo = new C37607JIo();
                c37607JIo.A04 = C57762wR.A00(115513);
                c37607JIo.A03 = C5NA.A0L();
                c37607JIo.A05 = C57742wP.A02(114723);
                c37607JIo.A02 = AbstractC32165Gq0.A0V();
                c37607JIo.A00 = (Context) obj;
                c37607JIo.A01 = AbstractC32166Gq1.A0a();
                iws = c37607JIo;
                break;
            case 896:
                C36738IoN c36738IoN = new C36738IoN();
                c36738IoN.A03 = C57742wP.A02(115585);
                c36738IoN.A01 = C5NA.A0L();
                c36738IoN.A02 = AbstractC32165Gq0.A0U();
                c36738IoN.A00 = (FbUserSession) obj;
                iws = c36738IoN;
                break;
            case 897:
                return new JHI();
            case 898:
                return new C37395J1h();
            case 899:
                return new C37371Izq();
            case 900:
                return new J5Y();
            case 901:
                return new C37356IzW();
            case 902:
                return new J5Z();
            case 903:
                return new C97001h72((FbUserSession) obj);
            case 904:
                return new C37345IzC();
            case 905:
                return new J7I();
            case 906:
                return new C76924b4k();
            case 907:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                JAv jAv = new JAv();
                jAv.A00 = fbUserSession27;
                jAv.A01 = AbstractC21971Cx.A01(fbUserSession27, 50535);
                jAv.A02 = C57742wP.A02(17690);
                iws = jAv;
                break;
            case 908:
                return new H0Q();
            case 909:
                return new C37076IuO();
            case 910:
                return new C37351IzO();
            case 911:
                return new C81H();
            case 912:
                return new C37675JLe();
            case 913:
                return new C36274Idi();
            case 914:
                return new C37126IvD();
            case 915:
                JHE jhe = new JHE();
                jhe.A02 = AbstractC32166Gq1.A0O();
                jhe.A03 = new C100274yD();
                jhe.A00 = AbstractC06760Xh.A00();
                jhe.A01 = (FbUserSession) obj;
                iws = jhe;
                break;
            case 916:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C36800IpZ c36800IpZ = new C36800IpZ();
                c36800IpZ.A00 = fbUserSession28;
                c36800IpZ.A01 = AbstractC21971Cx.A01(fbUserSession28, 115605);
                c36800IpZ.A02 = C57742wP.A02(16630);
                c36800IpZ.A04 = AbstractC32166Gq1.A1E();
                c36800IpZ.A03 = AbstractC21971Cx.A01(fbUserSession28, 114717);
                iws = c36800IpZ;
                break;
            case 917:
                return new C37270Ixp();
            case 918:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                GadgetPetPresetServiceImpl gadgetPetPresetServiceImpl = new GadgetPetPresetServiceImpl();
                gadgetPetPresetServiceImpl.A00 = fbUserSession29;
                iws = gadgetPetPresetServiceImpl;
                break;
            case 919:
                return new CloseFriendsFeedBadgeDataSource();
            case 920:
                return new ITX();
            case 921:
                return new ITW();
            case 922:
                return new C37343IzA();
            case 923:
                return new C37096Iuj();
            case 924:
                return new ITY();
            case 925:
                return new C36248IdH();
            case 926:
                return new C36253IdM();
            case 927:
                return new C36254IdN();
            case 928:
                return new H15();
            case 929:
                return new C37499J6b();
            case 930:
                return new C37134IvL();
            case 931:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C37507J6m c37507J6m = new C37507J6m();
                c37507J6m.A01 = C57762wR.A00(163852);
                c37507J6m.A02 = C57742wP.A00();
                c37507J6m.A00 = C5NA.A0L();
                c37507J6m.A03 = AbstractC21971Cx.A01(fbUserSession30, 33024);
                c37507J6m.A04 = new C0SE(new C38586Jlm(c37507J6m, 1));
                iws = c37507J6m;
                break;
            case 932:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C21391Aa c21391Aa = C37240IxG.A02;
                C65054Vlt.A13(fbUserSession31);
                C37240IxG c37240IxG = new C37240IxG();
                c37240IxG.A00 = fbUserSession31;
                C57762wR A006 = C57762wR.A00(263215);
                String str2 = ((FbUserSessionImpl) fbUserSession31).A00;
                C65054Vlt.A0r(A006.DrS());
                C21391Aa A06 = AbstractC61813Au.A06(C37240IxG.A02.A0B(C1Ns.A07(str2) ? "" : C0PJ.A0c(str2, "/")), "sparkled_tabs");
                J13 j13 = new J13();
                j13.A00 = fbUserSession31;
                j13.A02 = A06;
                j13.A01 = C57742wP.A00();
                j13.A03 = C0T0.A00(C0PC.A00, new C38586Jlm(j13, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c37240IxG.A01 = j13;
                iws = c37240IxG;
                break;
            case 933:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C21401Ab c21401Ab = J96.A02;
                C65054Vlt.A13(fbUserSession32);
                J96 j96 = new J96();
                j96.A00 = C57742wP.A00();
                j96.A01 = J96.A02.A0H(((FbUserSessionImpl) fbUserSession32).A02);
                iws = j96;
                break;
            case 934:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                C36669InA c36669InA = new C36669InA();
                c36669InA.A00 = AbstractC21971Cx.A01(fbUserSession33, 115621);
                c36669InA.A01 = C0T0.A00(C0PC.A00, new C38586Jlm(c36669InA, 3));
                iws = c36669InA;
                break;
            case 935:
                return new C37498J6a();
            case 936:
                return new C56733S2k();
            case 937:
                return new RGM();
            case 938:
                return new InterfaceC38677JnP() { // from class: X.5FN
                    public static final android.net.Uri A05 = AbstractC003101y.A04("content://com.android.launcher3.cornermark.unreadbadge");
                    public String A01;
                    public final Context A04 = AbstractC06760Xh.A00();
                    public final C13Y A02 = C57742wP.A02(21);
                    public final C13Y A03 = C57742wP.A02(163868);
                    public TriState A00 = TriState.UNSET;

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "ZteLauncherBadgesInterface";
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
                    
                        if ((r0.flags & com.oculus.settings.SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) != 0) goto L14;
                     */
                    @Override // X.InterfaceC38677JnP
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public TriState GGy(FbUserSession fbUserSession34, int i3) {
                        Intent launchIntentForPackage;
                        ComponentName component;
                        TriState triState = this.A00;
                        if (triState == TriState.UNSET) {
                            String str3 = Build.MANUFACTURER;
                            boolean z = true;
                            if (str3 != null && str3.equalsIgnoreCase("ZTE")) {
                                PackageManager packageManager = (PackageManager) this.A03.DrS();
                                C65054Vlt.A0r(packageManager);
                                ProviderInfo resolveContentProvider = packageManager.resolveContentProvider("com.android.launcher3.cornermark.unreadbadge", 0);
                                if (resolveContentProvider != null) {
                                    ApplicationInfo applicationInfo = ((ComponentInfo) resolveContentProvider).applicationInfo;
                                    if (applicationInfo != null) {
                                    }
                                }
                            }
                            z = false;
                            triState = TriState.A01(z);
                            this.A00 = triState;
                        }
                        if (triState == TriState.YES) {
                            if (this.A01 == null && (launchIntentForPackage = ((PackageManager) this.A03.DrS()).getLaunchIntentForPackage(this.A04.getPackageName())) != null && (component = launchIntentForPackage.getComponent()) != null) {
                                this.A01 = component.flattenToString();
                            }
                            triState = TriState.A01(AnonymousClass002.A10(this.A01));
                            this.A00 = triState;
                        }
                        TriState triState2 = TriState.NO;
                        if (triState == triState2) {
                            return triState2;
                        }
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putInt("app_badge_count", i3);
                        A062.putString("app_badge_component_name", this.A01);
                        try {
                            triState2 = TriState.A01(this.A04.getContentResolver().call(A05, "setAppUnreadCount", (String) null, A062) != null);
                            return triState2;
                        } catch (Exception e) {
                            BEQ.A00(C4NB.A0G(this.A02), "zte_badging", "ZTE", e);
                            this.A00 = triState2;
                            return triState2;
                        }
                    }
                };
            case 939:
                return new C76280akp();
            case 940:
                return new RGP();
            case 941:
                return new C37527J7w();
            case 942:
                return new JG3();
            case 943:
                return new C37517J7c();
            case 944:
                return new C37294IyF();
            case 945:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C7TU c7tu = (C7TU) AbstractC57802wV.A02(50771);
                String str3 = ((FbUserSessionImpl) fbUserSession34).A00;
                File A03 = C0PJ.A03("papaya_store_", str3, C7TV.A00(fbUserSession34));
                File A0E = AnonymousClass001.A0E(C7TV.A00(fbUserSession34), C0PJ.A0q(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36874896988766690L), "_", str3));
                if (!A0E.exists()) {
                    A0E.mkdirs();
                }
                String absolutePath = A0E.getAbsolutePath();
                C65054Vlt.A0r(absolutePath);
                String absolutePath2 = A03.getAbsolutePath();
                C65054Vlt.A0r(absolutePath2);
                synchronized (c7tu) {
                    String A0C2 = C7TU.A04.A0C();
                    C65054Vlt.A0r(A0C2);
                    SharedPreferences sharedPreferences = c7tu.A00;
                    String string = sharedPreferences.getString(A0C2, absolutePath2);
                    if (!absolutePath.equals(string)) {
                        if (string != null) {
                            File A0F2 = AnonymousClass001.A0F(string);
                            if (A0F2.exists()) {
                                C0MY.A02(A0F2);
                            }
                        }
                        sharedPreferences.edit().putString(A0C2, absolutePath).commit();
                    }
                }
                return A0E;
            case 946:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                C7TU c7tu2 = (C7TU) AbstractC57802wV.A02(50771);
                File A032 = C0PJ.A03(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36874896988766690L), "_shared", C7TV.A00(fbUserSession35));
                if (!A032.exists()) {
                    A032.mkdirs();
                }
                File file = (File) AbstractC21971Cx.A06(fbUserSession35, 115633);
                String absolutePath3 = A032.getAbsolutePath();
                C65054Vlt.A0r(absolutePath3);
                String absolutePath4 = file.getAbsolutePath();
                C65054Vlt.A0r(absolutePath4);
                synchronized (c7tu2) {
                    String A0C3 = C7TU.A05.A0C();
                    C65054Vlt.A0r(A0C3);
                    SharedPreferences sharedPreferences2 = c7tu2.A00;
                    String string2 = sharedPreferences2.getString(A0C3, null);
                    if (!absolutePath3.equals(string2)) {
                        if (string2 != null) {
                            File A0F3 = AnonymousClass001.A0F(string2);
                            if (A0F3.exists()) {
                                C0MY.A02(A0F3);
                            }
                        }
                        String A0C4 = C7TU.A04.A0C();
                        C65054Vlt.A0r(A0C4);
                        String string3 = sharedPreferences2.getString(A0C4, absolutePath4);
                        if (string3 != null) {
                            File A0F4 = AnonymousClass001.A0F(string3);
                            if (A0F4.exists()) {
                                C0MY.A02(A0F4);
                            }
                        }
                        sharedPreferences2.edit().putString(A0C3, absolutePath3).commit();
                    }
                }
                return A032;
            case 947:
                return new C37261Ixf();
            case 948:
                return new C77072b7F();
            case 949:
                return new JAK();
            case 950:
                return new JHK();
            case 951:
                return new C37193IwT();
            case 952:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                NoteSuggestedRepliesFetcher noteSuggestedRepliesFetcher = new NoteSuggestedRepliesFetcher();
                noteSuggestedRepliesFetcher.A00 = fbUserSession36;
                noteSuggestedRepliesFetcher.A01 = C57762wR.A00(17234);
                iws = noteSuggestedRepliesFetcher;
                break;
            case 953:
                return new MsgrQuicksnapCountdownGraphQLChallengeReader();
            case 954:
                return new J9Z();
            case 955:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C35955IVi c35955IVi = new C35955IVi(AbstractC32167Gq2.A0T());
                c35955IVi.A01 = AbstractC32167Gq2.A0n();
                c35955IVi.A00 = (C6SH) AbstractC21971Cx.A07(fbUserSession37, 1, 49616);
                c35955IVi.A02 = AbstractC32167Gq2.A0W(fbUserSession37);
                iws = c35955IVi;
                break;
            case 956:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                IVZ ivz = new IVZ();
                ivz.A02 = AbstractC32167Gq2.A0n();
                ivz.A04 = AbstractC32165Gq0.A0X();
                ivz.A00 = fbUserSession38;
                ivz.A01 = (C6SH) AbstractC21971Cx.A07(fbUserSession38, 1, 49616);
                ivz.A03 = AbstractC32167Gq2.A0W(fbUserSession38);
                iws = ivz;
                break;
            case 957:
                IV1 iv1 = new IV1();
                iv1.A01 = C57762wR.A00(115188);
                iv1.A00 = (FbUserSession) obj;
                iws = iv1;
                break;
            case 958:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C36805Ipf c36805Ipf = new C36805Ipf();
                c36805Ipf.A00 = fbUserSession39;
                c36805Ipf.A03 = C57742wP.A02(115134);
                c36805Ipf.A01 = C57742wP.A02(115675);
                c36805Ipf.A02 = AbstractC32165Gq0.A0X();
                Application A007 = AbstractC06760Xh.A00();
                c36805Ipf.A04 = AbstractC21971Cx.A01(fbUserSession39, 115891);
                c36805Ipf.A05 = AbstractC21971Cx.A01(fbUserSession39, 115125);
                String path = A007.getDatabasePath(C4NA.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER)).getPath();
                C65054Vlt.A0r(path);
                c36805Ipf.A06 = path;
                AbstractC21971Cx.A01(fbUserSession39, 114929);
                iws = c36805Ipf;
                break;
            case 959:
                return new C37372Izr();
            case 960:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                AbstractC21971Cx.A01(ptu2, 131591);
                C22201Dz A015 = AbstractC21971Cx.A01(ptu2, 131590);
                if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                    C65054Vlt.A0r(C57822wX.A01(17384));
                }
                ((C28X) C57822wX.A01(17283)).A00.orNull();
                Object DrS2 = A015.DrS();
                C65054Vlt.A0r(DrS2);
                return DrS2;
            case 961:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                ((C28X) C57822wX.A01(17283)).A00.orNull();
                return AbstractC21971Cx.A06(ptu3, 131594);
            case 962:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession40, 0);
                CallsTabFavoritesRepository callsTabFavoritesRepository = new CallsTabFavoritesRepository();
                callsTabFavoritesRepository.A01 = fbUserSession40;
                callsTabFavoritesRepository.A07 = new C65103Vmn(38);
                callsTabFavoritesRepository.A08 = new C65103Vmn(39);
                callsTabFavoritesRepository.A02 = C57742wP.A01();
                callsTabFavoritesRepository.A06 = new C57883Sg3(callsTabFavoritesRepository, 3);
                callsTabFavoritesRepository.A05 = new C0SE(new C57922Sgg(callsTabFavoritesRepository, 12));
                C62403Db A008 = C3DZ.A00(C92368fay.A00);
                callsTabFavoritesRepository.A09 = A008;
                callsTabFavoritesRepository.A0B = new C33211nS(null, A008);
                C62403Db A172 = AbstractC23093Bab.A17(false);
                callsTabFavoritesRepository.A0A = A172;
                callsTabFavoritesRepository.A0C = new C33211nS(null, A172);
                callsTabFavoritesRepository.A0D = new C39341zz();
                callsTabFavoritesRepository.A04 = new AtomicLong(0L);
                callsTabFavoritesRepository.A03 = new AtomicLong(0L);
                iws = callsTabFavoritesRepository;
                break;
            case 963:
                return new AnonymousClass838();
            case 964:
                return new JAM();
            case 965:
                return new C55306RWs();
            case 966:
                return new J19();
            case 967:
                return new C37375Izv();
            case 968:
                return new C37461J4l();
            case 969:
                return new C37547J9u();
            case 970:
                return new C37309IyW();
            case 971:
                return new CustomRingtoneIntentHandler();
            case 972:
                return new C37260Ixe((FbUserSession) obj);
            case 973:
                return new C35977IXd(A00(obj));
            case 974:
                return new ITU();
            case 975:
                return new C37163Ivq();
            case 976:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession41, 0);
                C32484Gw1 c32484Gw1 = new C32484Gw1();
                c32484Gw1.A00 = fbUserSession41;
                C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession41, 17165);
                c32484Gw1.A01 = c38391yE;
                c32484Gw1.A02 = new C171708fN(c38391yE.mMailboxApiHandleMetaProvider);
                c32484Gw1.A03 = C1EV.A02(C1EJ.A07(false));
                iws = c32484Gw1;
                break;
            case 977:
                return new C48832ORx((FbUserSession) obj);
            case 978:
                return new MessengerMusicListDataRepositoryImpl();
            case 979:
                return new C37202Iwd();
            case 980:
                return new C37411J2c();
            case 981:
                IWQ iwq = new IWQ(AbstractC32167Gq2.A0T());
                iwq.A01 = AbstractC32167Gq2.A0n();
                iwq.A02 = C57742wP.A01();
                iwq.A00 = (FbUserSession) obj;
                iws = iwq;
                break;
            case 982:
                return new C71433j4();
            case 983:
                return new J23();
            case 984:
                return new C37153Ivg();
            case 985:
                return new C37355IzV();
            case 986:
                return new J29();
            case 987:
                return new ThreadsDbCacherCryptoHelper();
            case 988:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession42, 0);
                AvatarDetailMsys avatarDetailMsys = new AvatarDetailMsys();
                avatarDetailMsys.A01 = AbstractC21971Cx.A01(fbUserSession42, 16474);
                C38081xf A016 = C20H.A01(0, 0);
                avatarDetailMsys.A02 = A016;
                avatarDetailMsys.A03 = A016;
                AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
                avatarDetailMsys.A00 = new C58424SpL((AbstractC62613Dx) AbstractC213519w.A0l(avatarDetailMsys.A01));
                C20Y.A03(C1EJ.A0A(), AbstractC23095Bad.A0e(new C102369j4k(AbstractC85504Ou.A01((AbstractC62613Dx) AbstractC213519w.A0l(avatarDetailMsys.A01), AbstractC57732wO.A0S(new String[]{"avatars_details_config", "avatar_artifacts"})), 20), new JdI(avatarDetailMsys, (C4I3) null, 37)));
                iws = avatarDetailMsys;
                break;
            case 989:
                return new C37503J6h();
            case 990:
                ITO ito = new ITO();
                ito.A00 = obj;
                iws = ito;
                break;
            case 991:
                return new C37686JLp();
            case 992:
                return new C37702JMf();
            case 993:
                return new C81M();
            case 994:
                return new C37501J6e();
            case 995:
                return new C37691JLu();
            case 996:
                return new C37692JLv();
            case 997:
                return new JMS();
            case 998:
                return new C37465J4p();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                C36766Ioq c36766Ioq = new C36766Ioq();
                c36766Ioq.A00 = fbUserSession43;
                c36766Ioq.A03 = C57762wR.A00(262522);
                c36766Ioq.A01 = AbstractC21971Cx.A01(fbUserSession43, 180242);
                c36766Ioq.A02 = AbstractC21971Cx.A01(fbUserSession43, 115676);
                c36766Ioq.A05 = C5N9.A15();
                C62403Db A009 = C3DZ.A00(C92368fay.A00);
                c36766Ioq.A06 = A009;
                c36766Ioq.A07 = A009;
                c36766Ioq.A04 = new C1851597t(AbstractC06760Xh.A00());
                C1FN.A07(new C32284Gsa(c36766Ioq, (C4I3) null, 13), C1EJ.A0A());
                iws = c36766Ioq;
                break;
            case 1000:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C36611Im4 c36611Im4 = new C36611Im4();
                c36611Im4.A00 = context2;
                c36611Im4.A01 = AbstractC27620Dw0.A0h(C0PC.A0C, c36611Im4, 34);
                iws = c36611Im4;
                break;
            case FilterIds.FADE_WARM /* 1001 */:
                return new C36928Irn();
            case FilterIds.FADE_COOL /* 1002 */:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession44);
                AvatarFetcher avatarFetcher = new AvatarFetcher();
                avatarFetcher.A00 = fbUserSession44;
                iws = avatarFetcher;
                break;
            case FilterIds.SUBTLE /* 1003 */:
                return new J5T();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession45);
                PoseRepository poseRepository = new PoseRepository();
                poseRepository.A00 = fbUserSession45;
                poseRepository.A02 = C57762wR.A00(115689);
                poseRepository.A01 = AbstractC21971Cx.A01(fbUserSession45, 180242);
                poseRepository.A04 = AbstractC27620Dw0.A0h(C0PC.A0C, poseRepository, 40);
                poseRepository.A03 = ((FbUserSessionImpl) fbUserSession45).A00;
                C62403Db A0010 = C3DZ.A00(C92368fay.A00);
                poseRepository.A05 = A0010;
                poseRepository.A06 = A0010;
                C32194Gqc.A06(poseRepository, C1EJ.A0A(), 34);
                iws = poseRepository;
                break;
            case FilterIds.SUBTLE_COOL /* 1005 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C37182IwG c37182IwG = new C37182IwG();
                c37182IwG.A00 = C57762wR.A00(262424);
                c37182IwG.A01 = new C59342zF(context3, 115688);
                iws = c37182IwG;
                break;
            case FilterIds.BOOST /* 1006 */:
                return new JMT();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new JM8();
            case FilterIds.BOOST_COOL /* 1008 */:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession46);
                JLN jln = new JLN();
                jln.A01 = fbUserSession46;
                jln.A02 = AbstractC23094Bac.A0E();
                jln.A00 = AbstractC06760Xh.A00();
                iws = jln;
                break;
            case FilterIds.GRAYSCALE /* 1009 */:
                return new C37711JMo();
            case FilterIds.HYPER /* 1010 */:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession47);
                C36737IoM c36737IoM = new C36737IoM();
                c36737IoM.A00 = fbUserSession47;
                c36737IoM.A01 = C57762wR.A00(116208);
                c36737IoM.A02 = AbstractC21971Cx.A01(fbUserSession47, 16474);
                c36737IoM.A03 = C0T0.A00(C0PC.A0C, new PL4(c36737IoM, 26));
                iws = c36737IoM;
                break;
            case FilterIds.ROSY /* 1011 */:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                C35942ITi c35942ITi = new C35942ITi();
                c35942ITi.A00 = fbUserSession48;
                c35942ITi.A03 = new JNX(c35942ITi);
                c35942ITi.A01 = C57742wP.A02(49383);
                c35942ITi.A02 = C57742wP.A02(50399);
                iws = c35942ITi;
                break;
            case FilterIds.EMERALD /* 1012 */:
                return new J2V();
            case FilterIds.MIDNIGHT /* 1013 */:
                C28841eF c28841eF = (C28841eF) C57822wX.A01(16856);
                C36567IlE c36567IlE = new C36567IlE();
                c36567IlE.A00 = c28841eF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36567IlE;
            case 1014:
                return new JIk();
            case 1015:
                return new C37505J6j();
            case 1016:
                return new InterfaceC84274Hi() { // from class: X.3vU
                    public static final String A01 = AbstractC02350Ca.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                    public MqttNetworkSessionPlugin A00 = MqttNetworkSessionPlugin.get();

                    @Override // X.InterfaceC84274Hi
                    public String getHandlerName() {
                        return "MessengerMsysMqttPushHandler";
                    }

                    @Override // X.InterfaceC84274Hi
                    public void onMessage(FbUserSession fbUserSession49, String str4, byte[] bArr, int i3, long j, Long l) {
                        C65054Vlt.A14(str4);
                        C65054Vlt.A0v(bArr);
                        String A017 = AbstractC02350Ca.A01(str4);
                        if (A017 == null || !A017.equals(A01)) {
                            return;
                        }
                        MqttNetworkSessionPlugin mqttNetworkSessionPlugin = this.A00;
                        this.A00 = mqttNetworkSessionPlugin;
                        Execution.executeOnNetworkContext(new C83536cy5(mqttNetworkSessionPlugin, AbstractC02350Ca.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), bArr), 0, 0L, false);
                    }
                };
            case 1017:
                return new C54979REj((FbUserSession) obj);
            case 1018:
                return new C36946Is6();
            case 1019:
                return new HomebaseNuxConsentSync((FbUserSession) obj);
            case 1020:
                return new HomebaseNonCoordinatorNuxGate();
            case 1021:
                C1FG c1fg = (C1FG) C57822wX.A01(196622);
                H30 h30 = (H30) C57822wX.A01(115019);
                C36822Iq0 c36822Iq0 = new C36822Iq0();
                c36822Iq0.A01 = c1fg;
                c36822Iq0.A00 = h30;
                iws = c36822Iq0;
                break;
            case 1022:
                FbUserSession fbUserSession49 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession49);
                C37136IvO c37136IvO = new C37136IvO();
                c37136IvO.A00 = fbUserSession49;
                iws = c37136IvO;
                break;
            case 1023:
                FbUserSession fbUserSession50 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession50);
                J7U j7u = new J7U();
                j7u.A00 = fbUserSession50;
                j7u.A01 = AbstractC21971Cx.A01(fbUserSession50, 65588);
                j7u.A04 = new Object();
                j7u.A05 = C1EJ.A0A();
                iws = j7u;
                break;
            case 1024:
                return new MicDropV3Nux();
            case 1025:
                return new J14();
            case 1026:
                return new C37184IwJ();
            case 1027:
                return new C98065hWu();
            case 1028:
                return new J89();
            case 1029:
                return new H40();
            case 1030:
                return new C37410J2b();
            case 1031:
                return new C37147IvZ();
            case 1032:
                BlueServiceOperationFactory A0O4 = AbstractC32166Gq1.A0O();
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
                FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                C15300s1 A0K = AbstractC32166Gq1.A0K();
                InterfaceC14330qM A0R = C5NB.A0R();
                java.util.Set A07 = AbstractC58782yE.A07(18489);
                C55101RKj c55101RKj = (C55101RKj) AbstractC57802wV.A02(115056);
                ContactsUploadRunner contactsUploadRunner = new ContactsUploadRunner();
                EnumC36354Ihe enumC36354Ihe = EnumC36354Ihe.NOT_STARTED;
                ContactsUploadState contactsUploadState = new ContactsUploadState();
                contactsUploadState.A03 = enumC36354Ihe;
                contactsUploadState.A01 = 0;
                contactsUploadState.A00 = 0;
                contactsUploadState.A02 = 0;
                contactsUploadState.A04 = null;
                contactsUploadState.A05 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                contactsUploadRunner.A05 = contactsUploadState;
                contactsUploadRunner.A06 = ContactsUploadVisibility.HIDE;
                ((C1W9) C57822wX.A01(16743)).A00(contactsUploadRunner);
                contactsUploadRunner.A08 = A0O4;
                contactsUploadRunner.A02 = interfaceC57546SaM;
                contactsUploadRunner.A09 = A0T2;
                contactsUploadRunner.A00 = c1a8;
                contactsUploadRunner.A04 = A0K;
                contactsUploadRunner.A03 = A0R;
                contactsUploadRunner.A0A = A07;
                contactsUploadRunner.A07 = c55101RKj;
                contactsUploadRunner.A01 = (FbUserSession) obj;
                iws = contactsUploadRunner;
                break;
            case 1033:
                AbstractC06760Xh.A00();
                C57822wX.A01(18146);
                C57822wX.A01(16645);
                AbstractC57802wV.A02(115722);
                AbstractC57802wV.A02(115723);
                AbstractC58782yE.A02(18096).orNull();
                AbstractC58782yE.A05(18095).getClass();
                AbstractC58782yE.A02(18087).orNull();
                AbstractC58782yE.A02(18088).orNull();
                AbstractC58782yE.A02(18089).orNull();
                AbstractC58782yE.A02(18090).orNull();
                Object obj2 = null;
                obj2.getClass();
                throw C0PS.createAndThrow();
            case 1034:
                Application A0011 = AbstractC06760Xh.A00();
                C36755Iof c36755Iof = new C36755Iof();
                c36755Iof.A01 = new C37087IuZ();
                c36755Iof.A03 = new MessengerContactUploadHelper();
                c36755Iof.A02 = new C32737H3z();
                c36755Iof.A05 = new C38097Jb2(c36755Iof, 4);
                c36755Iof.A00 = A0011;
                c36755Iof.A04 = AnonymousClass001.A14();
                iws = c36755Iof;
                break;
            case 1035:
                FbUserSession A033 = AbstractC61783Aq.A03();
                AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197318));
                try {
                    DefaultCcuDatabaseHelper defaultCcuDatabaseHelper = new DefaultCcuDatabaseHelper();
                    defaultCcuDatabaseHelper.A00 = (C4TO) AbstractC21971Cx.A05(A033, 32859);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return defaultCcuDatabaseHelper;
                } finally {
                    AbstractC57802wV.A06();
                }
            case 1036:
                return new C86766dvl();
            case 1037:
                return new C64173Lm();
            case 1038:
                C37606JIn c37606JIn = new C37606JIn();
                c37606JIn.A00 = (Context) obj;
                C91314gu c91314gu = (C91314gu) C57822wX.A01(114722);
                JLT jlt = new JLT();
                C38097Jb2 c38097Jb2 = new C38097Jb2(c37606JIn, 2);
                C57762wR A0012 = C57762wR.A00(115727);
                c37606JIn.A02 = c91314gu;
                c37606JIn.A01 = jlt;
                c37606JIn.A04 = c38097Jb2;
                c37606JIn.A03 = A0012;
                iws = c37606JIn;
                break;
            case 1039:
                return new C37335Iz2();
            case 1040:
                return new C37283Iy4();
            case 1041:
                return new C37171Iw0();
            case 1042:
                return new C37244IxK();
            case 1043:
                return new H38();
            case 1044:
                return new JMN();
            case 1045:
                return new JHW();
            case 1046:
                return new XCY();
            case 1047:
                return new C97523hIO();
            case 1048:
                FbUserSession fbUserSession51 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession51);
                MobiClawScheduledJobsApi mobiClawScheduledJobsApi = new MobiClawScheduledJobsApi();
                mobiClawScheduledJobsApi.A00 = fbUserSession51;
                iws = mobiClawScheduledJobsApi;
                break;
            case 1049:
                return new C39852KFs();
            case 1050:
                return new ExecutorC38091Jau();
            case 1051:
                return new C106993kUW();
            case 1052:
                return new C48894OXe();
            case 1053:
                return new C37203Iwe();
            case 1054:
                return new C77653vJ();
            case 1055:
                return new J8E();
            case 1056:
                return new C37380J0c();
            case 1057:
                ITQ itq = new ITQ();
                itq.A00 = obj;
                iws = itq;
                break;
            case 1058:
                ITP itp = new ITP();
                itp.A00 = obj;
                iws = itp;
                break;
            case 1059:
                FbUserSession fbUserSession52 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession52);
                C37747JOg c37747JOg = new C37747JOg();
                c37747JOg.A00 = AbstractC21971Cx.A01(fbUserSession52, 114717);
                iws = c37747JOg;
                break;
            case 1060:
                return new SendToManyRecentsLoader();
            case 1061:
                return new C37451J4a();
            case 1062:
                return new RMC();
            case 1063:
                return new C52466Pxj();
            case 1064:
                FbUserSession fbUserSession53 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession53);
                C32483Gw0 c32483Gw0 = new C32483Gw0();
                c32483Gw0.A00 = fbUserSession53;
                c32483Gw0.A02 = C57742wP.A00();
                c32483Gw0.A01 = C5NA.A0Q();
                c32483Gw0.A04 = C57742wP.A02(17714);
                c32483Gw0.A03 = C57742wP.A02(50406);
                c32483Gw0.A05 = C57742wP.A02(50625);
                c32483Gw0.A06 = new MJL(c32483Gw0, 0);
                iws = c32483Gw0;
                break;
            case 1065:
                return new C88659eXE();
            case 1066:
                return new C37833JRt();
            case 1067:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A17(ptu4, 0);
                C36739IoO c36739IoO = new C36739IoO();
                c36739IoO.A00 = ptu4;
                EnumC36408IiY enumC36408IiY = EnumC36408IiY.A03;
                C100867ibV c100867ibV = C100867ibV.A01;
                J8C j8c = new J8C();
                j8c.A04 = enumC36408IiY;
                j8c.A07 = c100867ibV;
                j8c.A06 = c100867ibV;
                j8c.A03 = 0;
                j8c.A02 = 0;
                j8c.A08 = false;
                j8c.A00 = 0;
                j8c.A05 = null;
                j8c.A01 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36739IoO.A01 = j8c;
                J2R j2r = new J2R();
                j2r.A00 = enumC36408IiY;
                j2r.A01 = c100867ibV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36739IoO.A03 = j2r;
                C48301O3z c48301O3z = new C48301O3z();
                c48301O3z.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48723OMk c48723OMk = new C48723OMk();
                c48723OMk.A09 = false;
                c48723OMk.A08 = false;
                c48723OMk.A01 = c48301O3z;
                c48723OMk.A04 = "";
                c48723OMk.A03 = null;
                c48723OMk.A02 = null;
                c48723OMk.A07 = c100867ibV;
                c48723OMk.A0A = false;
                c48723OMk.A05 = null;
                c48723OMk.A06 = null;
                c48723OMk.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36739IoO.A02 = c48723OMk;
                iws = c36739IoO;
                break;
            case 1068:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                JBD jbd = new JBD();
                jbd.A00 = ptu5;
                J2X j2x = new J2X();
                j2x.A01 = ptu5;
                j2x.A00 = C66z.A00(ptu5);
                j2x.A02 = C0T0.A00(C0PC.A0C, new C57884Sg4(1540));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                jbd.A01 = j2x;
                EnumC36408IiY enumC36408IiY2 = EnumC36408IiY.A03;
                C62403Db A173 = AbstractC23093Bab.A17(new J87(enumC36408IiY2, C37538J9f.A00(), C105865Nz.A00()));
                jbd.A04 = A173;
                C62403Db A174 = AbstractC23093Bab.A17(new C37539J9g(enumC36408IiY2, "RECENTS_SECTION_ID"));
                jbd.A03 = A174;
                C62403Db A0013 = C3DZ.A00(null);
                jbd.A02 = A0013;
                jbd.A05 = C20D.A02(new J87(enumC36408IiY2, C37538J9f.A00(), C105865Nz.A00()), C1F3.A02(C1FQ.A00), AbstractC393820d.A00(new JdQ(jbd, null, 2), A173, A174, A0013), AnonymousClass209.A00);
                iws = jbd;
                break;
            case 1069:
                return new C49134Oeq((FbUserSession) obj);
            case 1070:
                return new C37189IwO();
            case 1071:
                return new J9c();
            case 1072:
                FbUserSession fbUserSession54 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession54, 0);
                C37298IyJ c37298IyJ = new C37298IyJ();
                c37298IyJ.A00 = fbUserSession54;
                c37298IyJ.A01 = C5N9.A0J(C5N9.A0M(), new C1K3(IIJ.class, "GroupMRsLeft", null, "fbandroid", C38498JkM.A00, -1219180010, 0, 1150225901L, 1150225901L, false));
                AbstractC21971Cx.A01(fbUserSession54, 114717);
                c37298IyJ.A02 = AbstractC21971Cx.A01(fbUserSession54, 262626);
                c37298IyJ.A03 = new C37931JVp(c37298IyJ, 28);
                iws = c37298IyJ;
                break;
            case 1073:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                J5W j5w = new J5W();
                j5w.A00 = context4;
                iws = j5w;
                break;
            case 1074:
                return new C37365Izh();
            case 1075:
                return new C37468J4t();
            case 1076:
                return new J8V();
            case 1077:
                return new C37732JNm();
            case 1078:
                return new JoinRequestIntentHandler();
            case 1079:
                return new BubblesAppNotificationSettingsIntentHandler();
            case 1080:
                return new MaisaDisclaimerSeenService();
            case 1081:
                return new C86426dpN((Context) obj);
            case 1082:
                return new UMz();
            case 1083:
                return new RLV();
            case 1084:
                return new C8FM() { // from class: X.3MY
                    public final C13Y A00;
                    public final C13Y A01;
                    public final C13Y A02 = C57742wP.A02(17145);
                    public final C13Y A03;
                    public final C13Y A04;
                    public final Context A05;

                    {
                        Application A0014 = AbstractC06760Xh.A00();
                        this.A05 = A0014;
                        this.A03 = new C59342zF(A0014, 163875);
                        this.A00 = C57742wP.A02(32786);
                        this.A01 = C57742wP.A02(50707);
                        this.A04 = C57742wP.A02(114858);
                    }

                    private final NotificationChannel A00(ThreadKey threadKey) {
                        NotificationChannelGroup A0N2;
                        if (threadKey != null && (A0N2 = ((C37481wQ) AbstractC213519w.A0l(this.A02)).A0N("messenger_orca_05_group_conversations")) != null) {
                            for (NotificationChannel notificationChannel : A0N2.getChannels()) {
                                AbstractC213619x.A1O(this.A00);
                                C65054Vlt.A16(notificationChannel);
                                ImmutableSet immutableSet = C4QH.A0D;
                                String id = notificationChannel.getId();
                                if (id != null) {
                                    String A10 = threadKey.A10();
                                    C65054Vlt.A17(A10, 1);
                                    if (id.startsWith(A10)) {
                                        return notificationChannel;
                                    }
                                }
                            }
                        }
                        return null;
                    }

                    private final void A01() {
                        if (((C37481wQ) AbstractC213519w.A0l(this.A02)).A0N("messenger_orca_05_group_conversations") == null) {
                            ((NotificationManager) AbstractC213519w.A0l(this.A03)).createNotificationChannelGroup(new NotificationChannelGroup("messenger_orca_05_group_conversations", ((C4QH) AbstractC213519w.A0l(this.A00)).A05.getString(2132031370)));
                        }
                    }

                    @Override // X.C8FM
                    public void AVp(FbUserSession fbUserSession55) {
                        C65054Vlt.A13(fbUserSession55);
                        C13Y c13y = this.A02;
                        NotificationChannelGroup A0N2 = ((C37481wQ) AbstractC213519w.A0l(c13y)).A0N("messenger_orca_05_group_conversations");
                        if (A0N2 != null) {
                            for (NotificationChannel notificationChannel : A0N2.getChannels()) {
                                String id = notificationChannel.getId();
                                if (id != null && id.length() != 0) {
                                    C7Kr c7Kr = (C7Kr) AbstractC213519w.A0l(this.A01);
                                    String id2 = notificationChannel.getId();
                                    C65054Vlt.A0r(id2);
                                    c7Kr.A02(id2, notificationChannel.getName().toString());
                                    ((C37481wQ) AbstractC213519w.A0l(c13y)).A0R(notificationChannel, fbUserSession55, "deleteCustomThreadChannels");
                                }
                            }
                        }
                        ((C7Kr) AbstractC213519w.A0l(this.A01)).A00 = null;
                    }

                    @Override // X.C8FM
                    public NotificationChannel Awr(FbUserSession fbUserSession55, ThreadSummary threadSummary) {
                        String id;
                        if (threadSummary == null) {
                            return null;
                        }
                        NotificationChannel A0014 = A00(threadSummary.A0f);
                        String A02 = ((C201139vR) AbstractC21971Cx.A06(fbUserSession55, 65814)).A02(threadSummary);
                        if (A0014 == null || (id = A0014.getId()) == null || id.length() == 0 || C65054Vlt.areEqual(A02, A0014.getName())) {
                            return A0014;
                        }
                        A0014.setName(A02);
                        ((NotificationManager) AbstractC213519w.A0l(this.A03)).createNotificationChannel(A0014);
                        C7Kr c7Kr = (C7Kr) AbstractC213519w.A0l(this.A01);
                        String id2 = A0014.getId();
                        C65054Vlt.A0r(id2);
                        c7Kr.A02(id2, A02);
                        return A0014;
                    }

                    @Override // X.C8FM
                    public NotificationChannel AxN(FbUserSession fbUserSession55, ThreadSummary threadSummary) {
                        NotificationChannel notificationChannel = null;
                        ThreadKey threadKey = threadSummary.A0f;
                        NotificationChannel A0014 = A00(threadKey);
                        if (A0014 != null) {
                            return A0014;
                        }
                        android.net.Uri A0015 = ((B7F) AbstractC213519w.A0l(this.A04)).A00(threadKey);
                        if (A0015 != null) {
                            String A02 = ((C201139vR) AbstractC21971Cx.A06(fbUserSession55, 65814)).A02(threadSummary);
                            if (threadKey != null) {
                                A01();
                                C4QH c4qh = (C4QH) AbstractC213519w.A0l(this.A00);
                                C65054Vlt.A0v(A02);
                                NotificationChannel A04 = c4qh.A04(A02, threadKey.A10());
                                if (A04 != null) {
                                    A04.setSound(A0015, Notification.AUDIO_ATTRIBUTES_DEFAULT);
                                    notificationChannel = ((C37481wQ) AbstractC213519w.A0l(this.A02)).A0I(A04, fbUserSession55);
                                    if (notificationChannel.getId() == null) {
                                        C15700sj.A0M("ThreadChannelManager", "not able to add channel map in FbSharedPreferences for %s", threadKey.A10());
                                        return notificationChannel;
                                    }
                                    C7Kr c7Kr = (C7Kr) AbstractC213519w.A0l(this.A01);
                                    String id = notificationChannel.getId();
                                    C65054Vlt.A0r(id);
                                    c7Kr.A02(id, A02);
                                }
                            }
                        }
                        return notificationChannel;
                    }

                    @Override // X.C8FM
                    public void GAg(FbUserSession fbUserSession55) {
                        java.util.Map A0I;
                        java.util.Map A0014 = C7Kr.A00((C7Kr) AbstractC213519w.A0l(this.A01));
                        if (A0014 == null || (A0I = AbstractC45141MnL.A0I(A0014)) == null || A0I.isEmpty()) {
                            return;
                        }
                        A01();
                        Iterator A19 = AnonymousClass001.A19(A0I);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            C13Y c13y = this.A02;
                            if (((C37481wQ) AbstractC213519w.A0l(c13y)).A0L(A0r) == null) {
                                NotificationChannel A04 = ((C4QH) AbstractC213519w.A0l(this.A00)).A04(A0q, A0r);
                                if (A04 == null) {
                                    C15700sj.A0K("ThreadChannelManager", "Couldn't restore conversation channel %s.", A0r);
                                } else {
                                    ((C37481wQ) AbstractC213519w.A0l(c13y)).A0Q(A04, fbUserSession55);
                                }
                            }
                        }
                    }

                    @Override // X.C8FM
                    public boolean Ga2() {
                        return true;
                    }
                };
            case 1085:
                return new C37120Iv7();
            case 1086:
                return new C37121Iv8();
            case 1087:
                return new C37151Ive();
            case 1088:
                return new C37286Iy7();
            case 1089:
                return new C37265Ixj();
            case 1090:
                FbUserSession fbUserSession55 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession55);
                C36106Iaz c36106Iaz = new C36106Iaz(fbUserSession55);
                c36106Iaz.A01 = fbUserSession55;
                c36106Iaz.A03 = C5NA.A0L();
                Application A0014 = AbstractC06760Xh.A00();
                c36106Iaz.A00 = A0014;
                c36106Iaz.A02 = new C59342zF(A0014, 115187);
                iws = c36106Iaz;
                break;
            case 1091:
                return new C37247IxO();
            case 1092:
                return new Lf7((FbUserSession) obj);
            case 1093:
                FbUserSession fbUserSession56 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession56);
                PushOnDemandControllerManager pushOnDemandControllerManager = new PushOnDemandControllerManager();
                pushOnDemandControllerManager.A00 = fbUserSession56;
                pushOnDemandControllerManager.A02 = C5NA.A0L();
                pushOnDemandControllerManager.A04 = AnonymousClass001.A14();
                pushOnDemandControllerManager.A01 = C57742wP.A02(17399);
                pushOnDemandControllerManager.A03 = C57742wP.A02(263277);
                iws = pushOnDemandControllerManager;
                break;
            case 1094:
                return new J0X();
            case 1095:
                return new JS9();
            case 1096:
                FbUserSession fbUserSession57 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession57);
                SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = new SelfStatusesRepositoryImpl();
                selfStatusesRepositoryImpl.A00 = fbUserSession57;
                selfStatusesRepositoryImpl.A05 = C57762wR.A00(17246);
                selfStatusesRepositoryImpl.A02 = C5NA.A0U();
                selfStatusesRepositoryImpl.A01 = C57742wP.A01();
                selfStatusesRepositoryImpl.A04 = C57742wP.A02(115677);
                selfStatusesRepositoryImpl.A03 = C57762wR.A00(147547);
                C62403Db A175 = AbstractC23093Bab.A17(new C124556Ko(null));
                selfStatusesRepositoryImpl.A0C = A175;
                C62403Db A176 = AbstractC23093Bab.A17(new C124556Ko(null));
                selfStatusesRepositoryImpl.A0A = A176;
                selfStatusesRepositoryImpl.A09 = new C33211nS(null, A175);
                boolean A0V = ((C26P) AbstractC213519w.A0l(selfStatusesRepositoryImpl.A05)).A0V((EnumC15320s4) AbstractC213519w.A0l(selfStatusesRepositoryImpl.A02));
                selfStatusesRepositoryImpl.A0D = A0V;
                selfStatusesRepositoryImpl.A07 = A0V ? new C33211nS(null, A176) : selfStatusesRepositoryImpl.A09;
                selfStatusesRepositoryImpl.A06 = new C0SE(new PNH(selfStatusesRepositoryImpl, 25));
                C62403Db A0015 = C3DZ.A00(C92366faw.A00);
                selfStatusesRepositoryImpl.A0B = A0015;
                selfStatusesRepositoryImpl.A08 = new C33211nS(null, A0015);
                iws = selfStatusesRepositoryImpl;
                break;
            case 1097:
                return AbstractC36960IsK.A00((FbUserSession) obj);
            case 1098:
                return new MsgrQuicksnapArchiveSplitDataSource();
            case 1099:
                FbUserSession fbUserSession58 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession58);
                JAw jAw = new JAw();
                jAw.A00 = fbUserSession58;
                jAw.A03 = C57762wR.A00(32932);
                jAw.A02 = C57762wR.A00(50611);
                jAw.A05 = C57742wP.A02(17126);
                jAw.A01 = C57742wP.A02(147544);
                jAw.A04 = C57742wP.A02(147569);
                iws = jAw;
                break;
            case FilterIds.GRAINY /* 1100 */:
                return new C37695JLy();
            case FilterIds.GRITTY /* 1101 */:
                C36059Ia8 c36059Ia8 = new C36059Ia8();
                c36059Ia8.A00 = (FbUserSession) obj;
                J75 A0f = AbstractC32166Gq1.A0f();
                C37376Izw c37376Izw = (C37376Izw) C57822wX.A01(116070);
                c36059Ia8.A02 = A0f;
                c36059Ia8.A01 = c37376Izw;
                iws = c36059Ia8;
                break;
            case FilterIds.HALO /* 1102 */:
                return new C36065IaE();
            case FilterIds.COLOR_LEAK /* 1103 */:
                FbUserSession fbUserSession59 = (FbUserSession) obj;
                C36058Ia7 c36058Ia7 = new C36058Ia7();
                c36058Ia7.A00 = fbUserSession59;
                c36058Ia7.A02 = AbstractC32166Gq1.A0f();
                c36058Ia7.A01 = (JHG) AbstractC21971Cx.A05(fbUserSession59, 115911);
                iws = c36058Ia7;
                break;
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return new C37612JIt();
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return new JH2();
            case FilterIds.HANDHELD /* 1106 */:
                return new OmnistoreExtraFileProvider();
            case FilterIds.MOIRE /* 1107 */:
                return new C37378Izz();
            case FilterIds.LO_RES /* 1108 */:
                return new OmnistoreInitTimeBugReportInfo();
            case FilterIds.WAVY /* 1109 */:
                return new JH0();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new J7l();
            case 1111:
                return new J5V();
            case FilterIds.COLOR_GRADING /* 1112 */:
                FbUserSession fbUserSession60 = (FbUserSession) obj;
                C35965IVs c35965IVs = new C35965IVs(AbstractC32167Gq2.A0T());
                c35965IVs.A04 = AbstractC32165Gq0.A0Y();
                c35965IVs.A01 = AbstractC21971Cx.A02(fbUserSession60, 1, 49364);
                c35965IVs.A02 = AbstractC37858JSt.A06(fbUserSession60);
                c35965IVs.A03 = AbstractC21971Cx.A02(fbUserSession60, 1, 115829);
                c35965IVs.A00 = AbstractC32167Gq2.A0Y(fbUserSession60);
                iws = c35965IVs;
                break;
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                FbUserSession fbUserSession61 = (FbUserSession) obj;
                IVJ ivj = new IVJ();
                ivj.A03 = (C97694sw) C57822wX.A01(33085);
                ivj.A05 = AbstractC32167Gq2.A0n();
                ivj.A00 = fbUserSession61;
                ivj.A02 = AbstractC32167Gq2.A0a(fbUserSession61);
                ivj.A06 = AbstractC37858JSt.A06(fbUserSession61);
                ivj.A04 = AbstractC32167Gq2.A0m(fbUserSession61);
                ivj.A01 = AbstractC32167Gq2.A0Y(fbUserSession61);
                iws = ivj;
                break;
            case 1114:
                return new JAt();
            case 1115:
                FbUserSession fbUserSession62 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession62);
                C6TU c6tu = (C6TU) AbstractC21971Cx.A06(fbUserSession62, 49628);
                Application A0016 = AbstractC06760Xh.A00();
                C65054Vlt.A14(c6tu);
                C36794IpS c36794IpS = new C36794IpS();
                c36794IpS.A00 = A0016;
                c36794IpS.A02 = c6tu;
                c36794IpS.A01 = fbUserSession62;
                iws = c36794IpS;
                break;
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                FbUserSession fbUserSession63 = (FbUserSession) obj;
                IVL ivl = new IVL();
                ivl.A09 = AbstractC32167Gq2.A0R();
                ivl.A08 = C57742wP.A02(116078);
                ivl.A02 = C57742wP.A02(49276);
                ivl.A05 = AbstractC32165Gq0.A0X();
                ivl.A00 = fbUserSession63;
                ivl.A03 = AbstractC21971Cx.A02(fbUserSession63, 1, 49616);
                ivl.A06 = AbstractC21971Cx.A02(fbUserSession63, 1, 115805);
                ivl.A04 = AbstractC21971Cx.A02(fbUserSession63, 1, 115829);
                AbstractC28461dY.A01(fbUserSession63, 49619);
                ivl.A01 = AbstractC32167Gq2.A0W(fbUserSession63);
                ivl.A07 = AbstractC32167Gq2.A0S();
                iws = ivl;
                break;
            case 1117:
                FbUserSession fbUserSession64 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession64);
                C36723Io7 c36723Io7 = new C36723Io7();
                c36723Io7.A00 = fbUserSession64;
                c36723Io7.A02 = AbstractC21971Cx.A01(fbUserSession64, 49616);
                c36723Io7.A01 = AbstractC21971Cx.A01(fbUserSession64, 49630);
                c36723Io7.A03 = AbstractC32165Gq0.A0Y();
                iws = c36723Io7;
                break;
            case 1118:
                return new C37575JGx();
            case 1119:
                return new C37577JGz();
            case 1120:
                FbUserSession fbUserSession65 = (FbUserSession) obj;
                IWN iwn = new IWN(AbstractC32167Gq2.A0T());
                iwn.A0A = C57742wP.A02(33165);
                iwn.A07 = AbstractC32165Gq0.A0X();
                iwn.A09 = C57762wR.A00(114820);
                iwn.A08 = AbstractC32165Gq0.A0Y();
                iwn.A00 = fbUserSession65;
                iwn.A0B = AbstractC21971Cx.A02(fbUserSession65, 1, 115978);
                iwn.A05 = AbstractC21971Cx.A02(fbUserSession65, 1, 115829);
                iwn.A02 = AbstractC32167Gq2.A0V(fbUserSession65);
                iwn.A04 = AbstractC37858JSt.A06(fbUserSession65);
                iwn.A06 = AbstractC21971Cx.A02(fbUserSession65, 1, 66083);
                iwn.A03 = AbstractC21971Cx.A02(fbUserSession65, 1, 49624);
                iwn.A0C = AbstractC21971Cx.A02(fbUserSession65, 1, 81929);
                iwn.A01 = AbstractC32167Gq2.A0Y(fbUserSession65);
                iws = iwn;
                break;
            case 1121:
                FbUserSession fbUserSession66 = (FbUserSession) obj;
                IVW ivw = new IVW();
                ivw.A08 = C57742wP.A02(49276);
                ivw.A09 = AbstractC32165Gq0.A0X();
                ivw.A00 = fbUserSession66;
                C37535J9a A0n = AbstractC32167Gq2.A0n();
                C96294qP c96294qP = (C96294qP) C57822wX.A01(33167);
                C37553JGa c37553JGa = (C37553JGa) AbstractC21971Cx.A07(fbUserSession66, 1, 115829);
                C6SH A0c = AbstractC32167Gq2.A0c(fbUserSession66);
                C125736Se c125736Se = (C125736Se) AbstractC21971Cx.A07(fbUserSession66, 1, 49619);
                ivw.A07 = AbstractC32167Gq2.A0W(fbUserSession66);
                ivw.A01 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession66, 1, 115803);
                ivw.A0A = AbstractC21971Cx.A02(fbUserSession66, 1, 66160);
                ivw.A02 = c125736Se;
                ivw.A03 = A0c;
                ivw.A06 = A0n;
                ivw.A05 = c37553JGa;
                ivw.A04 = c96294qP;
                iws = ivw;
                break;
            case 1122:
                FbUserSession fbUserSession67 = (FbUserSession) obj;
                IVH ivh = new IVH();
                ivh.A07 = C57742wP.A02(49276);
                ivh.A08 = AbstractC32165Gq0.A0X();
                ivh.A00 = fbUserSession67;
                C37535J9a A0n2 = AbstractC32167Gq2.A0n();
                C37553JGa c37553JGa2 = (C37553JGa) AbstractC21971Cx.A07(fbUserSession67, 1, 115829);
                C6SH A0c2 = AbstractC32167Gq2.A0c(fbUserSession67);
                C125736Se c125736Se2 = (C125736Se) AbstractC21971Cx.A07(fbUserSession67, 1, 49619);
                ivh.A06 = AbstractC32167Gq2.A0W(fbUserSession67);
                ivh.A01 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession67, 1, 115803);
                ivh.A09 = AbstractC21971Cx.A02(fbUserSession67, 1, 66160);
                ivh.A02 = c125736Se2;
                ivh.A03 = A0c2;
                ivh.A04 = c37553JGa2;
                ivh.A05 = A0n2;
                iws = ivh;
                break;
            case 1123:
                return new JH7();
            case 1124:
                return new IUt();
            case 1125:
                return new IUs();
            case 1126:
                return new IUr();
            case 1127:
                return new IUq();
            case 1128:
                return new IUp();
            case 1129:
                return new IUo();
            case 1130:
                FbUserSession fbUserSession68 = (FbUserSession) obj;
                IWJ iwj = new IWJ(C57762wR.A00(115847));
                iwj.A09 = C57742wP.A02(49938);
                iwj.A05 = C57742wP.A02(49276);
                iwj.A08 = AbstractC32165Gq0.A0X();
                iwj.A00 = fbUserSession68;
                JB4 A0G = AbstractC37858JSt.A0G();
                C37535J9a A0n3 = AbstractC32167Gq2.A0n();
                C57762wR A0017 = C57762wR.A00(115847);
                iwj.A0A = AbstractC21971Cx.A02(fbUserSession68, 1, 115978);
                iwj.A06 = AbstractC37858JSt.A06(fbUserSession68);
                iwj.A04 = AbstractC32167Gq2.A0W(fbUserSession68);
                iwj.A02 = A0G;
                iwj.A03 = A0n3;
                iwj.A07 = A0017;
                iwj.A01 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession68, 1, 115803);
                iws = iwj;
                break;
            case 1131:
                C35949IVc c35949IVc = new C35949IVc(AbstractC32167Gq2.A0T());
                c35949IVc.A00 = AbstractC32167Gq2.A0n();
                c35949IVc.A01 = AbstractC21971Cx.A00((FbUserSession) obj, 115978);
                iws = c35949IVc;
                break;
            case 1132:
                FbUserSession fbUserSession69 = (FbUserSession) obj;
                C35959IVm c35959IVm = new C35959IVm(C57762wR.A00(115847));
                c35959IVm.A01 = C57762wR.A00(115823);
                c35959IVm.A00 = fbUserSession69;
                C57762wR A0018 = C57762wR.A00(115847);
                c35959IVm.A03 = AbstractC21971Cx.A00(fbUserSession69, 115978);
                c35959IVm.A02 = A0018;
                iws = c35959IVm;
                break;
            case 1133:
                FbUserSession fbUserSession70 = (FbUserSession) obj;
                C35957IVk c35957IVk = new C35957IVk(C57762wR.A00(115847));
                c35957IVk.A01 = C57762wR.A00(115823);
                c35957IVk.A00 = fbUserSession70;
                C57762wR A0019 = C57762wR.A00(115847);
                c35957IVk.A03 = AbstractC21971Cx.A00(fbUserSession70, 115978);
                c35957IVk.A02 = A0019;
                iws = c35957IVk;
                break;
            case 1134:
                FbUserSession fbUserSession71 = (FbUserSession) obj;
                C35956IVj c35956IVj = new C35956IVj(C57762wR.A00(115847));
                c35956IVj.A01 = C57762wR.A00(115823);
                c35956IVj.A00 = fbUserSession71;
                C57762wR A0020 = C57762wR.A00(115847);
                c35956IVj.A03 = AbstractC21971Cx.A00(fbUserSession71, 115978);
                c35956IVj.A02 = A0020;
                iws = c35956IVj;
                break;
            case 1135:
                return new C37467J4r();
            case 1136:
                return new JH6();
            case 1137:
                return new J91();
            case 1138:
                FbUserSession fbUserSession72 = (FbUserSession) obj;
                IWE iwe = new IWE(AbstractC32167Gq2.A0T());
                iwe.A00 = fbUserSession72;
                C37535J9a A0n4 = AbstractC32167Gq2.A0n();
                C125736Se c125736Se3 = (C125736Se) AbstractC21971Cx.A07(fbUserSession72, 1, 49619);
                iwe.A05 = AbstractC21971Cx.A02(fbUserSession72, 1, 115827);
                iwe.A06 = AbstractC21971Cx.A02(fbUserSession72, 1, 50037);
                iwe.A03 = AbstractC21971Cx.A02(fbUserSession72, 1, 115803);
                iwe.A04 = AbstractC32167Gq2.A0V(fbUserSession72);
                iwe.A07 = AbstractC21971Cx.A02(fbUserSession72, 1, 115978);
                iwe.A01 = c125736Se3;
                iwe.A02 = A0n4;
                iws = iwe;
                break;
            case 1139:
                FbUserSession fbUserSession73 = (FbUserSession) obj;
                IVK ivk = new IVK();
                ivk.A02 = (C96294qP) C57822wX.A01(33167);
                ivk.A07 = C57742wP.A02(116078);
                C37535J9a A0n5 = AbstractC32167Gq2.A0n();
                C37553JGa c37553JGa3 = (C37553JGa) AbstractC21971Cx.A07(fbUserSession73, 1, 115829);
                C6SH A0c3 = AbstractC32167Gq2.A0c(fbUserSession73);
                ivk.A05 = AbstractC32167Gq2.A0W(fbUserSession73);
                ivk.A06 = AbstractC32167Gq2.A0V(fbUserSession73);
                ivk.A01 = A0c3;
                ivk.A03 = c37553JGa3;
                ivk.A04 = A0n5;
                ivk.A00 = fbUserSession73;
                iws = ivk;
                break;
            case 1140:
                IW6 iw6 = new IW6(AbstractC32167Gq2.A0T());
                iw6.A05 = AbstractC32167Gq2.A0R();
                iw6.A03 = AbstractC32165Gq0.A0Y();
                iw6.A04 = C57742wP.A02(116078);
                iw6.A00 = AbstractC06760Xh.A00();
                iw6.A02 = C57762wR.A00(16753);
                iw6.A01 = (FbUserSession) obj;
                iws = iw6;
                break;
            case 1141:
                FbUserSession fbUserSession74 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession74);
                C37553JGa c37553JGa4 = new C37553JGa();
                c37553JGa4.A00 = fbUserSession74;
                c37553JGa4.A05 = AnonymousClass001.A14();
                c37553JGa4.A08 = AnonymousClass001.A15();
                c37553JGa4.A06 = AnonymousClass001.A14();
                c37553JGa4.A03 = AnonymousClass001.A14();
                c37553JGa4.A04 = AnonymousClass001.A14();
                c37553JGa4.A07 = AnonymousClass001.A14();
                c37553JGa4.A01 = C57742wP.A02(17714);
                c37553JGa4.A02 = AbstractC32166Gq1.A0d();
                AbstractC32166Gq1.A1J(c37553JGa4);
                iws = c37553JGa4;
                break;
            case 1142:
                FbUserSession fbUserSession75 = (FbUserSession) obj;
                JT1 jt1 = new JT1();
                jt1.A0H = C57762wR.A00(263127);
                jt1.A0D = C57742wP.A02(49465);
                jt1.A0G = C57742wP.A02(49629);
                jt1.A0I = C57742wP.A02(115921);
                jt1.A0E = C57742wP.A02(114985);
                C32202Gqm c32202Gqm = (C32202Gqm) AbstractC57802wV.A02(115977);
                C614339b A0d = AbstractC32166Gq1.A0d();
                C37536J9b c37536J9b = new C37536J9b(AbstractC06760Xh.A00());
                C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
                C37863JSy c37863JSy = (C37863JSy) C57822wX.A01(115852);
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                jt1.A00 = fbUserSession75;
                C36811Ipl c36811Ipl = (C36811Ipl) AbstractC21971Cx.A07(fbUserSession75, 1, 115909);
                C37854JSp c37854JSp = (C37854JSp) AbstractC21971Cx.A07(fbUserSession75, 1, 115873);
                C37862JSx c37862JSx = (C37862JSx) AbstractC21971Cx.A07(fbUserSession75, 1, 115876);
                C37553JGa A0m = AbstractC32167Gq2.A0m(fbUserSession75);
                jt1.A0F = AbstractC21971Cx.A02(fbUserSession75, 1, 115877);
                jt1.A03 = AbstractC32167Gq2.A0Y(fbUserSession75);
                jt1.A08 = c37854JSp;
                jt1.A09 = c37862JSx;
                jt1.A0C = c36811Ipl;
                jt1.A0B = A0m;
                jt1.A07 = c32202Gqm;
                jt1.A02 = A0d;
                jt1.A06 = (C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655);
                jt1.A04 = c37536J9b;
                jt1.A05 = c51132jf;
                jt1.A0A = c37863JSy;
                jt1.A01 = enumC15320s4;
                iws = jt1;
                break;
            case 1143:
                C35952IVf c35952IVf = new C35952IVf(AbstractC32167Gq2.A0T());
                c35952IVf.A02 = AbstractC32167Gq2.A0R();
                c35952IVf.A01 = C57742wP.A01();
                c35952IVf.A00 = (FbUserSession) obj;
                iws = c35952IVf;
                break;
            case 1144:
                IVF ivf = new IVF();
                Application A0021 = AbstractC06760Xh.A00();
                ivf.A00 = A0021;
                ivf.A05 = new C59342zF(A0021, 49180);
                ivf.A04 = C57762wR.A00(115833);
                ivf.A03 = C57742wP.A00();
                ivf.A02 = C57742wP.A02(49465);
                ivf.A01 = (FbUserSession) obj;
                iws = ivf;
                break;
            case 1145:
                return new C37123IvA();
            case 1146:
                IWF iwf = new IWF(C57762wR.A00(115847));
                iwf.A07 = AbstractC32167Gq2.A0R();
                iwf.A03 = C57742wP.A01();
                iwf.A00 = AbstractC06760Xh.A00();
                iwf.A08 = C57762wR.A00(131201);
                iwf.A06 = C57762wR.A00(16753);
                iwf.A04 = C57742wP.A02(18198);
                iwf.A02 = C57742wP.A02(229490);
                iwf.A01 = (FbUserSession) obj;
                iwf.A05 = C57762wR.A00(115847);
                iws = iwf;
                break;
            case 1147:
                JLO jlo = new JLO();
                jlo.A02 = new J73();
                jlo.A01 = (C96294qP) C57822wX.A01(33167);
                jlo.A00 = (FbUserSession) obj;
                iws = jlo;
                break;
            case 1148:
                FbUserSession fbUserSession76 = (FbUserSession) obj;
                IWT iwt = new IWT(AbstractC32167Gq2.A0T());
                iwt.A06 = AbstractC32167Gq2.A0R();
                iwt.A02 = C57742wP.A01();
                iwt.A03 = AbstractC21971Cx.A02(fbUserSession76, 1, 49364);
                iwt.A04 = AbstractC37858JSt.A06(fbUserSession76);
                iwt.A05 = AbstractC21971Cx.A02(fbUserSession76, 1, 115829);
                iwt.A01 = AbstractC32167Gq2.A0W(fbUserSession76);
                iwt.A00 = AbstractC21971Cx.A02(fbUserSession76, 1, 115803);
                iws = iwt;
                break;
            case 1149:
                FbUserSession fbUserSession77 = (FbUserSession) obj;
                IWS iws2 = new IWS(AbstractC32167Gq2.A0T());
                iws2.A04 = AbstractC32167Gq2.A0R();
                iws2.A01 = AbstractC21971Cx.A02(fbUserSession77, 1, 49364);
                iws2.A02 = AbstractC37858JSt.A06(fbUserSession77);
                iws2.A03 = AbstractC21971Cx.A02(fbUserSession77, 1, 115829);
                iws2.A00 = AbstractC32167Gq2.A0W(fbUserSession77);
                iws = iws2;
                break;
            default:
                return A07(obj, i2, i);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return iws;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v101, types: [X.Inb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v103, types: [X.Ioj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v104, types: [X.Ioi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v105, types: [X.Ipc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v112, types: [com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.local.VerifyReachabilityBannerEligibleLocalDataSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v113, types: [X.J6J, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v114, types: [X.JAi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v117, types: [X.IpF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v118, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v121, types: [X.IlO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v122, types: [X.InW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v137, types: [X.IWA, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v138, types: [X.IW7, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v139, types: [X.IW4, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v140, types: [X.IW2, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v141, types: [X.IW8, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v142, types: [X.IW9, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v143, types: [X.IW3, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v144, types: [X.IW5, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v149, types: [X.JGh, X.Jns, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v162, types: [com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceMutator, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v163, types: [X.JRy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v164, types: [com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceFetcher, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v177, types: [X.Imw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v178, types: [com.facebook.presence.note.music.lyrics.GraphQLLyricsDataSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v184, types: [X.J6F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v187, types: [X.IpJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v190, types: [X.IpM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v192, types: [X.IlZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v196, types: [X.IVT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v197, types: [X.IVA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v198, types: [X.IVB, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v199, types: [X.IVV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v200, types: [X.IVD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v202, types: [X.ImI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v203, types: [X.IlL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v204, types: [X.J7H, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v205, types: [X.IoX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v207, types: [com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceMutator, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v208, types: [com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceFetcher, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v209, types: [com.facebook.presence.note.ui.consumption.common.NotesFeedbackFetcher, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v211, types: [X.IoL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v213, types: [com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v214, types: [com.facebook.messaging.modularsync.contacts.darktest.fetcher.MDCoreContactInboxTrayDarkTestFetcher, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v215, types: [com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRemoteDataSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v216, types: [X.IW1, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v225, types: [X.JOC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v230, types: [X.H2h, X.cIB] */
    /* JADX WARN: Type inference failed for: r1v231, types: [X.J7Y, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v232, types: [X.Ima, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v242, types: [X.J9U, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v257, types: [X.IpR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v258, types: [X.IpQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v259, types: [X.IpP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v262, types: [X.IVx, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v263, types: [X.IVy, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v264, types: [X.IVb, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v265, types: [X.IVt, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v266, types: [X.IVu, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v267, types: [X.IVo, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v268, types: [X.IVp, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v269, types: [X.IVG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v270, types: [X.IVn, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v271, types: [X.IVd, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v272, types: [X.IVr, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v273, types: [X.IVq, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v274, types: [X.IVg, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v275, types: [X.IVl, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v276, types: [X.InV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v278, types: [X.IV4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v279, types: [X.IVh, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v280, types: [X.IV3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v281, types: [X.IV2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v282, types: [X.IVv, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v283, types: [X.IVw, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v284, types: [X.IVe, X.IWZ] */
    /* JADX WARN: Type inference failed for: r1v288, types: [X.IV5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v290, types: [X.IV9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v291, types: [X.IV0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v294, types: [X.IV7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v299, types: [X.Iy3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v303, types: [X.ITN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v304, types: [X.ITM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v305, types: [X.ITL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v309, types: [X.H2i, X.cIB] */
    /* JADX WARN: Type inference failed for: r1v313, types: [X.IpU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v314, types: [X.JIY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v315, types: [X.JIa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v316, types: [X.JIl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v318, types: [X.Iyc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v324, types: [X.JIZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v326, types: [X.JIX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v331, types: [X.JIb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v347, types: [X.Ivx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v356, types: [X.IqH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v368, types: [X.IpY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v374, types: [X.J7S, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v397, types: [X.IyM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v398, types: [X.In6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v399, types: [X.3hu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v402, types: [X.Ine, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v53, types: [X.Iah, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.Iat, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v55, types: [X.Iar, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v56, types: [X.Iai, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v57, types: [X.Iao, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v59, types: [X.Iap, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v60, types: [X.GwF, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v61, types: [X.Iax, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v62, types: [X.Iav, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v63, types: [X.Ian, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v64, types: [X.Iay, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v65, types: [X.Iau, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v66, types: [X.Idf, X.W5i] */
    /* JADX WARN: Type inference failed for: r1v68, types: [X.JIc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v76, types: [X.InC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v80, types: [com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource, java.lang.Object] */
    public static Object A02(int i, int i2, Object obj) {
        Object c36088Iah;
        boolean BJQ;
        switch (i) {
            case 384:
                return new C37284Iy5();
            case 385:
                return new UIV((FbUserSession) obj);
            case 386:
                return new J6T();
            case 387:
                return new C55101RKj();
            case 388:
                return new C71333ip();
            case 389:
                return new C86178dkb();
            case 390:
                return new AccountStatusHandler();
            case 391:
                return new C37374Izu();
            case 392:
                return new J4Z();
            case 393:
                return new C37391J1a();
            case 394:
                return new J93();
            case 395:
                return new C160567z2();
            case 396:
                return new C37200Iwa();
            case 397:
                return new C37300IyL();
            case 398:
                return new C36961IsL();
            case 399:
                return new XSV();
            case 400:
                return new C37353IzQ();
            case 401:
                return new C55030RHb();
            case 402:
                return new C37140IvS();
            case 403:
                return new C37089Iub();
            case 404:
                return new RG8();
            case 405:
                return new J9O();
            case 406:
                return new J66();
            case 407:
                return new C48521ODa();
            case 408:
                return new J6H();
            case 409:
                return new UST();
            case 410:
                return new C86879dxm((FbUserSession) obj);
            case 411:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                c36088Iah = new J7S();
                c36088Iah.A00 = fbUserSession;
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A02 = C57742wP.A02(17113);
                c36088Iah.A04 = AbstractC61813Au.A06(J7S.A07, ((FbUserSessionImpl) fbUserSession).A02);
                c36088Iah.A03 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("close_friends_feed/top_pill_nux_seen");
                FbSharedPreferences A0U = AbstractC213719y.A0U(c36088Iah.A01);
                C21391Aa c21391Aa = c36088Iah.A04;
                if (A0U.BJQ(c21391Aa, false)) {
                    BJQ = true;
                } else {
                    BJQ = AbstractC213719y.A0U(c36088Iah.A01).BJQ(c36088Iah.A03, false);
                    if (BJQ) {
                        AbstractC213619x.A1M(AbstractC213719y.A0U(c36088Iah.A01).edit(), c21391Aa, true);
                    }
                }
                C62403Db A17 = AbstractC23093Bab.A17(Boolean.valueOf(BJQ));
                c36088Iah.A05 = A17;
                c36088Iah.A06 = new C33211nS(null, A17);
                break;
            case 412:
                return new J0Z();
            case 413:
                C21391Aa A04 = C57542w0.A00(new C57542w0()).A04(C57542w0.A0Y, "entry_point_nux_tooltip/");
                c36088Iah = new C36698Ine();
                c36088Iah.A00 = C57742wP.A00();
                c36088Iah.A01 = AbstractC61813Au.A06(A04, AbstractC213419v.A00(458));
                c36088Iah.A02 = AbstractC61813Au.A06(A04, "last_impression_time");
                break;
            case 414:
                return new C36207Icc();
            case 415:
                return new C37148Iva();
            case 416:
                return new RJJ();
            case 417:
                return new C36210Icf();
            case 418:
                return new C37271Ixq();
            case 419:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                c36088Iah = new C36799IpY();
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A02 = AbstractC21971Cx.A01(fbUserSession2, 65865);
                c36088Iah.A03 = AbstractC32165Gq0.A0W();
                c36088Iah.A04 = C57762wR.A00(17354);
                c36088Iah.A00 = C57742wP.A01();
                break;
            case 420:
                return new RQC();
            case 421:
                Object systemService = AbstractC06760Xh.A00().getSystemService(AnonymousClass000.A00(1205));
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.pm.ShortcutManager");
                return systemService;
            case 422:
                return new C37382J0k();
            case 423:
                C200289tk c200289tk = (C200289tk) C57822wX.A01(66729);
                C7GI c7gi = (C7GI) C57822wX.A01(49972);
                boolean A1T = AnonymousClass001.A1T(C57822wX.A01(49696));
                C65054Vlt.A13(c200289tk);
                C65054Vlt.A14(c7gi);
                c36088Iah = new C70923hu();
                c36088Iah.A00 = c200289tk;
                c36088Iah.A01 = c7gi;
                c36088Iah.A03 = A1T;
                c36088Iah.A02 = AnonymousClass001.A14();
                break;
            case 424:
                C7GC c7gc = (C7GC) C57822wX.A01(49970);
                ExecutorService A1I = AbstractC32165Gq0.A1I(17924);
                C65054Vlt.A13(c7gc);
                C65054Vlt.A14(A1I);
                c36088Iah = new C36666In6();
                c36088Iah.A00 = c7gc;
                c36088Iah.A01 = A1I;
                break;
            case 425:
                return new J01();
            case 426:
                return new C70623hI();
            case 427:
                return C57822wX.A01(115122);
            case 428:
                return C57822wX.A01(213134);
            case 429:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 164458);
            case 430:
                return C57822wX.A01(114906);
            case 431:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 115591);
            case 432:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 115584);
            case 433:
                return new C96879h4f();
            case 434:
                return new C37235IxB();
            case 435:
                return new C37254IxX();
            case 436:
                return new C36929Iro();
            case 437:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                c36088Iah = new C36838IqH();
                c36088Iah.A02 = C57742wP.A00();
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession3, 115891);
                c36088Iah.A00 = (EnumC15320s4) C5N9.A0p();
                break;
            case 438:
                return new J80();
            case 439:
                return new JGC();
            case 440:
                return new C37557JGe();
            case 441:
                return new C37554JGb();
            case 442:
                return new JNF();
            case 443:
                return new H2k();
            case 444:
                return new ITS();
            case 445:
                return new C37579JHb();
            case 446:
                return new C37075IuL();
            case 447:
                return new J7Q();
            case 448:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                c36088Iah = new C37170Ivx();
                c36088Iah.A00 = fbUserSession4;
                break;
            case 449:
                return new RIB();
            case 450:
                return new C88238eQ7();
            case 451:
                return new JHX();
            case 452:
                return C5NA.A0p((Context) obj, 1, 114887);
            case 453:
                return new C37279Iy0();
            case 454:
                return AbstractC21971Cx.A06((PTU) obj, 16594);
            case 455:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                return new JUJ(fbUserSession5, new C36914IrY(), C5NB.A0T(fbUserSession5), AbstractC32165Gq0.A0W(), AbstractC23094Bac.A0B());
            case 456:
                return new C37582JHg();
            case 457:
                return new AbstractC51775PlS() { // from class: X.3Ou
                    {
                        C57742wP.A02(22);
                        C57742wP.A02(17155);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj2) {
                        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) obj2;
                        C65054Vlt.A0v(accountSwitchPerfLogger);
                        if (accountSwitchPerfLogger.A0O || accountSwitchPerfLogger.A0H < 0 || accountSwitchPerfLogger.A0N) {
                            return;
                        }
                        long now = AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now() - accountSwitchPerfLogger.A0H;
                        if (now <= 60000) {
                            accountSwitchPerfLogger.A0N = true;
                            EventBuilder annotate = AccountSwitchPerfLogger.A04(accountSwitchPerfLogger).markEventBuilder(671035594, "post_switch_auth_failure").annotate("ms_since_switch", now).annotate("used_local_auth", accountSwitchPerfLogger.A0K);
                            String str = accountSwitchPerfLogger.A0I;
                            if (str == null) {
                                str = "none";
                            }
                            annotate.annotate("recovery_outcome", str).report();
                        }
                    }
                };
            case 458:
                return new J6W();
            case 459:
                return new J1B();
            case 460:
                return new C37077IuP();
            case 461:
                return new C37142IvU();
            case 462:
                c36088Iah = new JIb();
                c36088Iah.A02 = (C37582JHg) C57822wX.A01(115144);
                c36088Iah.A03 = (C37579JHb) C57822wX.A01(115133);
                c36088Iah.A04 = C57742wP.A02(17155);
                c36088Iah.A00 = (Context) obj;
                c36088Iah.A01 = (C36903IrM) AbstractC57802wV.A02(114881);
                break;
            case 463:
                return new C37175Iw7();
            case 464:
                return new C103715Dv();
            case 465:
                return new C37617JIy();
            case 466:
                return new C37615JIw();
            case 467:
                return new C37347IzG();
            case 468:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                c36088Iah = new JIX();
                c36088Iah.A00 = context;
                c36088Iah.A01 = new C37674JLd();
                break;
            case 469:
                return new JIf();
            case 470:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                c36088Iah = new JIZ();
                c36088Iah.A00 = context2;
                c36088Iah.A01 = C4NB.A0O();
                c36088Iah.A02 = new C37677JLg();
                break;
            case 471:
                return new H1A();
            case 472:
                return new C37611JIs();
            case 473:
                return new C37601JIg();
            case 474:
                return new JGA();
            case 475:
                return new C37602JIh();
            case 476:
                return new C37268Ixn();
            case 477:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                c36088Iah = new C37314Iyc();
                c36088Iah.A00 = fbUserSession6;
                c36088Iah.A01 = AbstractC32165Gq0.A0T();
                c36088Iah.A04 = C5NA.A0O();
                c36088Iah.A02 = C57742wP.A02(147949);
                c36088Iah.A03 = AbstractC21971Cx.A01(fbUserSession6, 147558);
                break;
            case 478:
                final Context context3 = (Context) obj;
                return new InterfaceC38638Jme(context3) { // from class: X.5Dt
                    public final C13Y A00;
                    public final C13Y A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final Context A04;

                    {
                        C65054Vlt.A13(context3);
                        this.A04 = context3;
                        this.A02 = C57762wR.A00(115600);
                        this.A03 = C57742wP.A02(115507);
                        this.A00 = C57762wR.A00(262442);
                        this.A01 = C57762wR.A00(262441);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
                    
                        if (X.AnonymousClass001.A1T(r0) == false) goto L31;
                     */
                    @Override // X.InterfaceC38638Jme
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public OperationResult EBN(C86534Uc c86534Uc) {
                        AnonymousClass289 anonymousClass289;
                        Object A06;
                        C65054Vlt.A13(c86534Uc);
                        String str = c86534Uc.A06;
                        if ("friending_block_user".equals(str) || "friending_block_multiple_users".equals(str)) {
                            FbUserSession fbUserSession7 = c86534Uc.A01;
                            C65054Vlt.A0r(fbUserSession7);
                            Parcelable parcelable = c86534Uc.A00.getParcelable("blockUser");
                            if (parcelable == null) {
                                anonymousClass289 = AnonymousClass289.API_ERROR;
                                return OperationResult.A02(anonymousClass289);
                            }
                            C4NB.A0O().A07(fbUserSession7, (C37675JLe) this.A02.DrS(), parcelable);
                            return OperationResult.A00;
                        }
                        if (!"friending_mark_friend_requests_seen".equals(str)) {
                            if ("friending_blacklist_people_you_may_invite".equals(str)) {
                                FbUserSession fbUserSession8 = c86534Uc.A01;
                                C65054Vlt.A0r(fbUserSession8);
                                String string = c86534Uc.A00.getString("blacklistPeopleYouMayInviteParamsKey");
                                if (string != null && string.length() != 0) {
                                    AbstractC32175GqD A0O = C4NB.A0O();
                                    this.A00.DrS();
                                    C110158lYW c110158lYW = new C110158lYW();
                                    c110158lYW.A00 = ((FbUserSessionImpl) fbUserSession8).A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A06 = A0O.A06(fbUserSession8, c86534Uc.A02, c110158lYW, string);
                                }
                                anonymousClass289 = AnonymousClass289.OTHER;
                                return OperationResult.A02(anonymousClass289);
                            }
                            if (!"friending_blacklist_people_you_should_follow".equals(str)) {
                                throw AnonymousClass001.A0P("Unknown operation type");
                            }
                            String string2 = c86534Uc.A00.getString("blacklistPeopleYouShouldFollowParamsKey");
                            if (string2 != null && string2.length() != 0) {
                                AbstractC32175GqD A0O2 = C4NB.A0O();
                                this.A01.DrS();
                                FbUserSession fbUserSession9 = c86534Uc.A01;
                                C65054Vlt.A13(fbUserSession9);
                                C110159lYX c110159lYX = new C110159lYX();
                                c110159lYX.A00 = ((FbUserSessionImpl) fbUserSession9).A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A06 = A0O2.A06(fbUserSession9, c86534Uc.A02, c110159lYX, string2);
                            }
                            anonymousClass289 = AnonymousClass289.OTHER;
                            return OperationResult.A02(anonymousClass289);
                        }
                        AbstractC32175GqD A0O3 = C4NB.A0O();
                        Bundle bundle = c86534Uc.A00;
                        Integer valueOf = Integer.valueOf(bundle.getInt("badge_count"));
                        if (!bundle.containsKey("badge_count")) {
                            valueOf = null;
                        }
                        A0O3.A07(c86534Uc.A01, (C5FH) this.A03.DrS(), valueOf);
                        return OperationResult.A00;
                    }
                };
            case 479:
                c36088Iah = new C37604JIl();
                c36088Iah.A01 = AbstractC32166Gq1.A0W();
                c36088Iah.A02 = new JMA();
                c36088Iah.A00 = (Context) obj;
                break;
            case 480:
                c36088Iah = new C37600JIa();
                c36088Iah.A01 = AbstractC32166Gq1.A0W();
                c36088Iah.A02 = new C55694Rhr();
                c36088Iah.A00 = (Context) obj;
                break;
            case 481:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                c36088Iah = new JIY();
                c36088Iah.A00 = context4;
                c36088Iah.A01 = AnonymousClass001.A14();
                for (AbstractC36784IpB abstractC36784IpB : AbstractC58782yE.A07(18439)) {
                    c36088Iah.A01.put(abstractC36784IpB.A00, abstractC36784IpB);
                }
                break;
            case 482:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                c36088Iah = new C36796IpU();
                c36088Iah.A00 = fbUserSession7;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession7, 115887);
                break;
            case 483:
                return new C103705Du();
            case 484:
                return new C37212Iwn();
            case 485:
                return new GkSessionlessFetcher();
            case 486:
                return new C37453J4c();
            case 487:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                CallerContext callerContext = H2i.A04;
                C65054Vlt.A13(fbUserSession8);
                c36088Iah = new H2i(C5N9.A16(17899));
                c36088Iah.A00 = fbUserSession8;
                c36088Iah.A01 = AbstractC32166Gq1.A0a();
                c36088Iah.A02 = C57742wP.A02(18499);
                c36088Iah.A03 = new JUM();
                break;
            case 488:
                return new C36074IaN();
            case 489:
                return new BDq();
            case 490:
                c36088Iah = new ITL();
                c36088Iah.A00 = obj;
                break;
            case 491:
                c36088Iah = new ITM();
                c36088Iah.A00 = obj;
                break;
            case 492:
                c36088Iah = new ITN();
                c36088Iah.A00 = obj;
                break;
            case 493:
                return new J1C();
            case 494:
                return new C37187IwM();
            case 495:
                return new C37199IwZ();
            case 496:
                return new JA8();
            case 497:
                return C57822wX.A01(50331);
            case 498:
                C5C7 c5c7 = new C5C7();
                c36088Iah = new C37301IyM();
                c36088Iah.A00 = c5c7;
                c36088Iah.A02 = C36971IsW.class;
                break;
            case 499:
                Context context5 = (Context) obj;
                C21391Aa c21391Aa2 = C37282Iy3.A05;
                C65054Vlt.A13(context5);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C65054Vlt.A14(A0T);
                c36088Iah = new C37282Iy3();
                c36088Iah.A01 = context5;
                c36088Iah.A02 = A0T;
                c36088Iah.A00 = context5;
                break;
            case 500:
                return new JHJ();
            case 501:
                return new C37470J4v();
            case 502:
                return new C37614JIv();
            case 503:
                return AbstractC32166Gq1.A0I().A05(EnumC58352xR.A08, "whistle");
            case 504:
                for (C37144IvW c37144IvW : AbstractC58672y0.A03(18456)) {
                    FbUserSession A07 = AbstractC61783Aq.A07();
                    C0IE c0ie = c37144IvW.A00;
                    EnumC36349IhZ enumC36349IhZ = (!c0ie.A04() || ((FbUserSessionImpl) A07).A03 || C0IZ.A00(c0ie.A00) == null || !C0IE.A00()) ? EnumC36349IhZ.ALWAYS : EnumC36349IhZ.APP_USE;
                    EnumC36349IhZ enumC36349IhZ2 = EnumC36349IhZ.ALWAYS;
                    if (enumC36349IhZ == enumC36349IhZ2) {
                        return enumC36349IhZ2;
                    }
                }
                return EnumC36349IhZ.APP_USE;
            case 505:
                return AbstractC32166Gq1.A0I().A05(EnumC58352xR.A08, "push_processor");
            case 506:
                return AbstractC32166Gq1.A0I().A05(EnumC58352xR.A06, "CpuSpinDetector-");
            case 507:
                return new J0D();
            case 508:
                c36088Iah = new IV7();
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A02 = C57742wP.A02(49618);
                c36088Iah.A03 = C57762wR.A00(115195);
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 509:
                return new IVO();
            case 510:
                return new IVQ();
            case 511:
                c36088Iah = new IV0();
                c36088Iah.A00 = AbstractC21971Cx.A00((FbUserSession) obj, 82316);
                break;
            case 512:
                return new IVM();
            case 513:
                c36088Iah = new IV9();
                c36088Iah.A02 = C57762wR.A00(66727);
                c36088Iah.A03 = C57742wP.A02(17714);
                c36088Iah.A01 = C5NA.A0M();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 514:
                return new IVP();
            case 515:
                c36088Iah = new IV5();
                c36088Iah.A02 = AbstractC32167Gq2.A0n();
                c36088Iah.A01 = (C37187IwM) C57822wX.A01(115182);
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 516:
                return new IVS();
            case 517:
                return new IWO();
            case 518:
                return new IVR();
            case 519:
                c36088Iah = new C35951IVe(AbstractC32167Gq2.A0T());
                c36088Iah.A01 = AbstractC32167Gq2.A0R();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 520:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                c36088Iah = new C35969IVw(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = C57742wP.A02(115069);
                c36088Iah.A03 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = AbstractC21971Cx.A02(fbUserSession9, 1, 49364);
                c36088Iah.A02 = AbstractC21971Cx.A02(fbUserSession9, 1, 115829);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession9);
                break;
            case 521:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                c36088Iah = new C35968IVv(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = C57742wP.A00();
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = AbstractC21971Cx.A02(fbUserSession10, 1, 49364);
                c36088Iah.A02 = AbstractC21971Cx.A02(fbUserSession10, 1, 115829);
                c36088Iah.A00 = AbstractC32167Gq2.A0Y(fbUserSession10);
                break;
            case 522:
                c36088Iah = new IV2();
                c36088Iah.A01 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 523:
                c36088Iah = new IV3();
                c36088Iah.A01 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 524:
                c36088Iah = new C35954IVh(AbstractC32167Gq2.A0T());
                c36088Iah.A01 = AbstractC32165Gq0.A0X();
                c36088Iah.A02 = AbstractC32167Gq2.A0R();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 525:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                c36088Iah = new IV4();
                c36088Iah.A01 = null;
                c36088Iah.A02 = false;
                c36088Iah.A00 = fbUserSession11;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("pageID", ((FbUserSessionImpl) fbUserSession11).A00);
                JJE.A00(new JJF(c36088Iah, 12), C5NC.A0M(fbUserSession11), C5N9.A0J(A0M, new C1K3(I9H.class, "HighMessagesPerSecondStatusQuery", null, "fbandroid", C38406Jis.A00, 2048520134, 0, 568240717L, 568240717L, false)), c36088Iah, 15);
                break;
            case 526:
                return new JHN();
            case 527:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                c36088Iah = new C36689InV();
                c36088Iah.A00 = fbUserSession12;
                c36088Iah.A01 = AbstractC213719y.A0T();
                c36088Iah.A02 = C1AZ.A08.A0H("messenger_ranking_score_sync_failed_types/").A0H(((FbUserSessionImpl) fbUserSession12).A00);
                break;
            case 528:
                c36088Iah = new C35958IVl(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = AbstractC32167Gq2.A0R();
                c36088Iah.A02 = AbstractC32165Gq0.A0X();
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 529:
                c36088Iah = new C35953IVg(AbstractC32167Gq2.A0T());
                c36088Iah.A02 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 530:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                c36088Iah = new C35963IVq(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession13, 1, 115829);
                c36088Iah.A01 = AbstractC32167Gq2.A0V(fbUserSession13);
                c36088Iah.A02 = AbstractC37858JSt.A06(fbUserSession13);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession13);
                break;
            case 531:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                c36088Iah = new C35964IVr(AbstractC32167Gq2.A0T());
                c36088Iah.A01 = AbstractC32167Gq2.A0n();
                c36088Iah.A00 = fbUserSession14;
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession14, 1, 49616);
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession14, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0W(fbUserSession14);
                break;
            case 532:
                c36088Iah = new C35950IVd(AbstractC32167Gq2.A0T());
                c36088Iah.A01 = AbstractC32167Gq2.A0R();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 533:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                c36088Iah = new C35960IVn(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = AbstractC32167Gq2.A0R();
                c36088Iah.A02 = AbstractC21971Cx.A02(fbUserSession15, 1, 115829);
                c36088Iah.A01 = AbstractC37858JSt.A06(fbUserSession15);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession15);
                break;
            case 534:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                c36088Iah = new IVG();
                c36088Iah.A05 = AbstractC32165Gq0.A0X();
                FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                C37535J9a A0n = AbstractC32167Gq2.A0n();
                C6TN A0a = AbstractC32167Gq2.A0a(fbUserSession16);
                C6SH A0c = AbstractC32167Gq2.A0c(fbUserSession16);
                c36088Iah.A01 = A0a;
                c36088Iah.A02 = A0c;
                c36088Iah.A04 = A0T2;
                c36088Iah.A03 = A0n;
                c36088Iah.A00 = fbUserSession16;
                break;
            case 535:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                c36088Iah = new C35962IVp(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = AbstractC32167Gq2.A0n();
                c36088Iah.A01 = (C6SH) AbstractC21971Cx.A07(fbUserSession17, 1, 49616);
                c36088Iah.A00 = AbstractC32167Gq2.A0a(fbUserSession17);
                c36088Iah.A02 = AbstractC32167Gq2.A0m(fbUserSession17);
                c36088Iah.A04 = AbstractC32167Gq2.A0W(fbUserSession17);
                break;
            case 536:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                c36088Iah = new C35961IVo(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = AbstractC32167Gq2.A0n();
                c36088Iah.A01 = (C6SH) AbstractC21971Cx.A07(fbUserSession18, 1, 49616);
                c36088Iah.A00 = AbstractC32167Gq2.A0a(fbUserSession18);
                c36088Iah.A02 = AbstractC32167Gq2.A0m(fbUserSession18);
                c36088Iah.A04 = AbstractC32167Gq2.A0W(fbUserSession18);
                break;
            case 537:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                c36088Iah = new C35967IVu(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A02 = AbstractC21971Cx.A02(fbUserSession19, 1, 49616);
                c36088Iah.A01 = AbstractC32167Gq2.A0V(fbUserSession19);
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession19, 1, 115829);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession19);
                break;
            case 538:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                c36088Iah = new C35966IVt(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession20, 1, 115829);
                c36088Iah.A01 = AbstractC32167Gq2.A0V(fbUserSession20);
                c36088Iah.A02 = AbstractC37858JSt.A06(fbUserSession20);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession20);
                break;
            case 539:
                c36088Iah = new C35948IVb(AbstractC32167Gq2.A0T());
                c36088Iah.A01 = AbstractC32167Gq2.A0R();
                c36088Iah.A00 = (FbUserSession) obj;
                break;
            case 540:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                c36088Iah = new C35971IVy(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession21, 1, 115829);
                c36088Iah.A02 = AbstractC37858JSt.A06(fbUserSession21);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession21);
                break;
            case 541:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                c36088Iah = new C35970IVx(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A03 = AbstractC21971Cx.A02(fbUserSession22, 1, 115829);
                c36088Iah.A02 = AbstractC37858JSt.A06(fbUserSession22);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession22);
                break;
            case 542:
                return new J15();
            case 543:
                return new C103725Dw((Context) obj);
            case 544:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                c36088Iah = new C36791IpP();
                c36088Iah.A00 = fbUserSession23;
                c36088Iah.A01 = AbstractC23094Bac.A0C();
                c36088Iah.A02 = AbstractC213519w.A12();
                break;
            case 545:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                c36088Iah = new C36792IpQ();
                c36088Iah.A00 = fbUserSession24;
                c36088Iah.A01 = AbstractC23094Bac.A0C();
                c36088Iah.A02 = AbstractC213519w.A12();
                break;
            case 546:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                c36088Iah = new C36793IpR();
                c36088Iah.A00 = fbUserSession25;
                c36088Iah.A01 = AbstractC23094Bac.A0C();
                c36088Iah.A02 = AbstractC213519w.A12();
                break;
            case 547:
                return new C37735JNp();
            case 548:
                return new J20();
            case 549:
                return new J2M();
            case 550:
                return new C37098Iul();
            case 551:
                return new C37368Izl();
            case 552:
                return new C103355Ay();
            case 553:
                return new RB5();
            case 554:
                return new C37110Iux();
            case 555:
                return new JbM();
            case 556:
                return new TagBotsLoader();
            case 557:
                return new J7E();
            case 558:
                return new C37573JGv();
            case 559:
                return new JA9();
            case 560:
                return new C37358IzY();
            case 561:
                return new J98();
            case 562:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                c36088Iah = new J9U();
                c36088Iah.A02 = fbUserSession26;
                c36088Iah.A03 = AbstractC32165Gq0.A0T();
                c36088Iah.A04 = C57742wP.A00();
                c36088Iah.A06 = C57762wR.A00(262900);
                c36088Iah.A07 = C57742wP.A02(17924);
                c36088Iah.A05 = C57762wR.A00(115741);
                break;
            case 563:
                return new J9J();
            case 564:
                return new JG5();
            case 565:
                return new C8EZ() { // from class: X.3ss
                    public boolean A00;
                    public final C13Y A02 = C57742wP.A02(17214);
                    public final C13Y A03 = C57762wR.A00(33176);
                    public final C13Y A01 = C57742wP.A02(16898);

                    @Override // X.C8EZ
                    public void F1G(FbUserSession fbUserSession27) {
                        if (((C30021gH) this.A01.DrS()).A02() && ((C92874js) this.A03.DrS()).A00(AbstractC06760Xh.A00())) {
                            this.A00 = false;
                            ((AnonymousClass249) this.A02.DrS()).A04(fbUserSession27);
                        }
                    }

                    @Override // X.C8EZ
                    public void F6O(FbUserSession fbUserSession27) {
                        if (((C30021gH) this.A01.DrS()).A02() && ((C92874js) this.A03.DrS()).A00(AbstractC06760Xh.A00()) && this.A00) {
                            this.A00 = false;
                            ((AnonymousClass249) this.A02.DrS()).A04(fbUserSession27);
                        }
                    }

                    @Override // X.C8EZ
                    public void FA0() {
                        if (((C30021gH) this.A01.DrS()).A02() && ((C92874js) this.A03.DrS()).A00(AbstractC06760Xh.A00())) {
                            this.A00 = true;
                        }
                    }
                };
            case 566:
                return new C88495eUY();
            case 567:
                return new C42518Ldt();
            case 568:
                return new C32732H3u();
            case 569:
                return new C32731H3t();
            case 570:
                return new RHR();
            case 571:
                return new C37357IzX();
            case 572:
                return new J7M();
            case 573:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                c36088Iah = new C36641Ima();
                c36088Iah.A00 = fbUserSession27;
                c36088Iah.A01 = (C126456Wb) AbstractC21971Cx.A06(fbUserSession27, 50622);
                break;
            case 574:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                c36088Iah = new J7Y();
                c36088Iah.A05 = C57742wP.A01();
                Application A00 = AbstractC06760Xh.A00();
                c36088Iah.A01 = A00;
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
                c36088Iah.A03 = interfaceC57546SaM;
                c36088Iah.A04 = (C4MA) AbstractC57802wV.A02(17938);
                c36088Iah.A06 = AbstractC32166Gq1.A0b();
                C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F(interfaceC57546SaM), new C32239Gro(c36088Iah, 7), AbstractC29011eX.A0N);
                c36088Iah.A02 = A0C;
                A0C.G2C();
                c36088Iah.A09 = (C36641Ima) AbstractC21971Cx.A06(fbUserSession28, 115261);
                break;
            case 575:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                c36088Iah = new H2h(C5N9.A16(17899));
                c36088Iah.A01 = (J7Y) AbstractC21971Cx.A06(fbUserSession29, 115262);
                c36088Iah.A00 = C57742wP.A01();
                break;
            case 576:
            case 577:
                return new C75303qx();
            case 578:
                return new C5C6();
            case 579:
                return new C37504J6i();
            case 580:
                return new JAC();
            case 581:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                c36088Iah = new JOC();
                c36088Iah.A00 = fbUserSession30;
                break;
            case 582:
                return new C73103mo();
            case 583:
                return new C71163iU();
            case 584:
                return new C65563Sd();
            case 585:
                return new RO6();
            case 586:
                return new J0K();
            case 587:
                return new J6O();
            case 588:
                return new C37208Iwj();
            case 589:
                return new JSR();
            case 590:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                c36088Iah = new IW1(AbstractC32167Gq2.A0T());
                c36088Iah.A04 = AbstractC32167Gq2.A0n();
                c36088Iah.A02 = (JAt) C57822wX.A01(115802);
                c36088Iah.A00 = fbUserSession31;
                c36088Iah.A01 = AbstractC32167Gq2.A0a(fbUserSession31);
                c36088Iah.A03 = AbstractC32167Gq2.A0m(fbUserSession31);
                c36088Iah.A05 = AbstractC32167Gq2.A0W(fbUserSession31);
                break;
            case 591:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                c36088Iah = new BroadcastFlowGraphQLRankingRemoteDataSource();
                c36088Iah.A00 = fbUserSession32;
                break;
            case 592:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                c36088Iah = new MDCoreContactInboxTrayDarkTestFetcher();
                c36088Iah.A00 = fbUserSession33;
                break;
            case 593:
                return new EncryptedBackupsVirtualDeviceTypesRepository();
            case 594:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                EnumC34561qJ enumC34561qJ = BroadcastFlowGraphQLRankingRepository.A03;
                C65054Vlt.A13(fbUserSession34);
                c36088Iah = new BroadcastFlowGraphQLRankingRepository();
                c36088Iah.A00 = fbUserSession34;
                c36088Iah.A02 = AbstractC21971Cx.A01(fbUserSession34, 115279);
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession34, 115305);
                break;
            case 595:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                c36088Iah = new C36736IoL();
                c36088Iah.A00 = fbUserSession35;
                c36088Iah.A01 = new LinkedHashMap(16, 0.75f, true);
                c36088Iah.A02 = C38150Jdq.A00;
                c36088Iah.A03 = new C38585Jll(c36088Iah, 1);
                break;
            case 596:
                return new XL8((FbUserSession) obj);
            case 597:
                return new VibesSocialProofRepository();
            case 598:
                return new SilverstoneSocialProofRepository();
            case 599:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                c36088Iah = new NotesFeedbackFetcher();
                c36088Iah.A00 = fbUserSession36;
                break;
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                c36088Iah = new GraphQLNotesCustomAudienceFetcher();
                c36088Iah.A00 = fbUserSession37;
                break;
            case 601:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                c36088Iah = new GraphQLNotesCustomAudienceMutator();
                c36088Iah.A00 = fbUserSession38;
                break;
            case 602:
                return new C37452J4b();
            case FilterIds.LUDWIG /* 603 */:
                return new C37166Ivt();
            case 604:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                c36088Iah = new C36747IoX();
                c36088Iah.A00 = fbUserSession39;
                c36088Iah.A02 = C57762wR.A00(245862);
                c36088Iah.A01 = C57762wR.A00(245850);
                Object A01 = C57822wX.A01(17910);
                C65054Vlt.A0r(A01);
                C26V c26v = new C26V((Executor) A01);
                c36088Iah.A03 = c26v;
                c36088Iah.A04 = new C1EL(c26v);
                break;
            case FilterIds.SLUMBER /* 605 */:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                c36088Iah = new J7H();
                c36088Iah.A00 = fbUserSession40;
                c36088Iah.A02 = C5N9.A15();
                java.util.Set newSetFromMap = Collections.newSetFromMap(C5N9.A15());
                C65054Vlt.A0r(newSetFromMap);
                c36088Iah.A01 = newSetFromMap;
                break;
            case 606:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                c36088Iah = new C36573IlL();
                c36088Iah.A00 = fbUserSession41;
                break;
            case 607:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                c36088Iah = new C36623ImI();
                c36088Iah.A00 = fbUserSession42;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession42, 49987);
                break;
            case FilterIds.PERPETUA /* 608 */:
                return new C37510J6p();
            case 609:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                c36088Iah = new IVD();
                c36088Iah.A03 = AbstractC32165Gq0.A0Y();
                c36088Iah.A04 = C57762wR.A00(114820);
                c36088Iah.A02 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = fbUserSession43;
                c36088Iah.A01 = AbstractC21971Cx.A00(fbUserSession43, 115801);
                break;
            case 610:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                c36088Iah = new IVV();
                c36088Iah.A03 = AbstractC32165Gq0.A0Y();
                c36088Iah.A04 = C57762wR.A00(114820);
                c36088Iah.A02 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = fbUserSession44;
                c36088Iah.A01 = AbstractC21971Cx.A00(fbUserSession44, 115804);
                break;
            case 611:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                c36088Iah = new IVB();
                c36088Iah.A03 = AbstractC32165Gq0.A0Y();
                c36088Iah.A04 = C57762wR.A00(114820);
                c36088Iah.A02 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = fbUserSession45;
                c36088Iah.A01 = AbstractC21971Cx.A00(fbUserSession45, 115827);
                break;
            case FilterIds.ADEN /* 612 */:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                c36088Iah = new IVA();
                c36088Iah.A03 = AbstractC32165Gq0.A0Y();
                c36088Iah.A04 = C57762wR.A00(114820);
                c36088Iah.A02 = AbstractC32165Gq0.A0X();
                c36088Iah.A00 = fbUserSession46;
                c36088Iah.A01 = AbstractC21971Cx.A00(fbUserSession46, 115809);
                break;
            case FilterIds.JUNO /* 613 */:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                c36088Iah = new IVT();
                c36088Iah.A02 = AbstractC32165Gq0.A0Y();
                c36088Iah.A01 = AbstractC21971Cx.A02(fbUserSession47, 1, 49364);
                c36088Iah.A00 = AbstractC21971Cx.A02(fbUserSession47, 1, 115803);
                break;
            case FilterIds.REYES /* 614 */:
                return new ROO((FbUserSession) obj);
            case FilterIds.LARK /* 615 */:
                return new IXV(A00(obj));
            case FilterIds.CREMA /* 616 */:
                return new IXH(A00(obj));
            case 617:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                c36088Iah = new C36585IlZ();
                c36088Iah.A00 = fbUserSession48;
                break;
            case 618:
                return new IX6(A00(obj));
            case 619:
                FbUserSession fbUserSession49 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession49);
                c36088Iah = new C36789IpM();
                c36088Iah.A00 = fbUserSession49;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession49, 16474);
                break;
            case 620:
                return new J1y((FbUserSession) obj);
            case 621:
                return new IX7(A00(obj));
            case 622:
                FbUserSession fbUserSession50 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession50);
                c36088Iah = new C36787IpJ();
                c36088Iah.A00 = fbUserSession50;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession50, 65859);
                break;
            case 623:
                return new J27();
            case 624:
                return new RCZ((PTU) obj);
            case 625:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                c36088Iah = new J6F();
                c36088Iah.A01 = ptu4;
                c36088Iah.A00 = C5NA.A0P();
                break;
            case 626:
                return new IX5(A00(obj));
            case 627:
                return new IX8(A00(obj));
            case 628:
                return new IXD(A00(obj));
            case 629:
                return new IXF(A00(obj));
            case 630:
                return new IXZ(A00(obj));
            case 631:
                FbUserSession fbUserSession51 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession51);
                c36088Iah = new GraphQLLyricsDataSource();
                c36088Iah.A00 = fbUserSession51;
                c36088Iah.A01 = C57762wR.A00(17234);
                break;
            case 632:
                FbUserSession fbUserSession52 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession52);
                C37149Ivb c37149Ivb = new C37149Ivb(fbUserSession52);
                ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17915);
                C65054Vlt.A14(executorService);
                c36088Iah = new C36658Imw();
                c36088Iah.A00 = c37149Ivb;
                c36088Iah.A01 = executorService;
                break;
            case 633:
                return new IX1(A00(obj));
            case 634:
                return new IX0(A00(obj));
            case 635:
                return new IXA(A00(obj));
            case 636:
                return new IXB(A00(obj));
            case 637:
                return new IXL(A00(obj));
            case 638:
                return new IXO(A00(obj));
            case 639:
                return new IX2(A00(obj));
            case 640:
                return new C46854NcH(A00(obj));
            case 641:
                return new J7v();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new IXJ(A00(obj));
            case FilterIds.OSLO /* 643 */:
                return new IX9(A00(obj));
            case FilterIds.PIXELATED /* 644 */:
                return new C37327Iys();
            case 645:
                FbUserSession fbUserSession53 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession53);
                c36088Iah = new MsysNotesCustomAudienceFetcher();
                c36088Iah.A00 = AbstractC21971Cx.A01(fbUserSession53, 115336);
                break;
            case 646:
                FbUserSession fbUserSession54 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession54);
                c36088Iah = new C37837JRy();
                c36088Iah.A00 = fbUserSession54;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession54, 115333);
                c36088Iah.A02 = AbstractC21971Cx.A01(fbUserSession54, 115335);
                break;
            case 647:
                FbUserSession fbUserSession55 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession55);
                c36088Iah = new MsysNotesCustomAudienceMutator();
                c36088Iah.A00 = fbUserSession55;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession55, 115336);
                break;
            case 648:
                return new C35976IXc(A00(obj));
            case 649:
                return new IXX(A00(obj));
            case 650:
                return new C41611Kyf(A00(obj));
            case 651:
                return new C46856NcJ(A00(obj));
            case 652:
                return new C41610Kye(A00(obj));
            case 653:
                return new IXP(A00(obj));
            case 654:
                return new IXQ(A00(obj));
            case 655:
                return new IXI(A00(obj));
            case 656:
                return new C37324Iyo();
            case 657:
                return new SpectraConnectedContactFetcher();
            case 658:
                return new C53348Qb8(A00(obj));
            case 659:
                return new RBY();
            case 660:
                return new UWC();
            case 661:
                CallerContext callerContext2 = C37559JGh.A07;
                Application A002 = AbstractC06760Xh.A00();
                C4TA c4ta = new C4TA((FbUserSession) obj);
                BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
                InterfaceC14330qM A0R = C5NB.A0R();
                C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                c36088Iah = new C37559JGh();
                c36088Iah.A05 = new Object();
                c36088Iah.A00 = A002;
                C36603Ilw c36603Ilw = new C36603Ilw();
                c36603Ilw.A01 = c4ta;
                c36603Ilw.A00 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36088Iah.A03 = c36603Ilw;
                c36088Iah.A04 = A0O;
                c36088Iah.A02 = A0R;
                c36088Iah.A01 = c1cq;
                ((C1W9) C57822wX.A01(16743)).A00(c36088Iah);
                break;
            case 662:
                return new C56U();
            case 663:
                return new H3X();
            case 664:
                return new C37564JGm();
            case 665:
                FbUserSession fbUserSession56 = (FbUserSession) obj;
                c36088Iah = new IW5(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0n();
                c36088Iah.A03 = (JAt) C57822wX.A01(115802);
                c36088Iah.A00 = fbUserSession56;
                c36088Iah.A04 = (C37553JGa) AbstractC21971Cx.A07(fbUserSession56, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0a(fbUserSession56);
                c36088Iah.A01 = AbstractC32167Gq2.A0Y(fbUserSession56);
                break;
            case 666:
                FbUserSession fbUserSession57 = (FbUserSession) obj;
                c36088Iah = new IW3(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession57, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0V(fbUserSession57);
                c36088Iah.A03 = AbstractC37858JSt.A06(fbUserSession57);
                c36088Iah.A00 = AbstractC32167Gq2.A0Y(fbUserSession57);
                break;
            case 667:
                FbUserSession fbUserSession58 = (FbUserSession) obj;
                c36088Iah = new IW9(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession58, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0V(fbUserSession58);
                c36088Iah.A03 = AbstractC37858JSt.A06(fbUserSession58);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession58);
                break;
            case 668:
                FbUserSession fbUserSession59 = (FbUserSession) obj;
                c36088Iah = new IW8(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession59, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0V(fbUserSession59);
                c36088Iah.A03 = AbstractC37858JSt.A06(fbUserSession59);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession59);
                break;
            case 669:
                FbUserSession fbUserSession60 = (FbUserSession) obj;
                c36088Iah = new IW2(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A02 = AbstractC21971Cx.A02(fbUserSession60, 1, 49364);
                c36088Iah.A03 = AbstractC37858JSt.A06(fbUserSession60);
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession60, 1, 115829);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession60);
                break;
            case 670:
                FbUserSession fbUserSession61 = (FbUserSession) obj;
                c36088Iah = new IW4(AbstractC32167Gq2.A0T());
                C37535J9a A0n2 = AbstractC32167Gq2.A0n();
                InterfaceC14330qM A0R2 = C5NB.A0R();
                C6TN A0a2 = AbstractC32167Gq2.A0a(fbUserSession61);
                C37553JGa A0m = AbstractC32167Gq2.A0m(fbUserSession61);
                C6SH A0c2 = AbstractC32167Gq2.A0c(fbUserSession61);
                c36088Iah.A05 = AbstractC32167Gq2.A0W(fbUserSession61);
                c36088Iah.A04 = A0n2;
                c36088Iah.A03 = A0m;
                c36088Iah.A01 = A0a2;
                c36088Iah.A02 = A0c2;
                c36088Iah.A00 = A0R2;
                break;
            case 671:
                FbUserSession fbUserSession62 = (FbUserSession) obj;
                c36088Iah = new IW7(AbstractC32167Gq2.A0T());
                c36088Iah.A05 = AbstractC32167Gq2.A0R();
                c36088Iah.A01 = C57742wP.A01();
                c36088Iah.A04 = AbstractC21971Cx.A02(fbUserSession62, 1, 115829);
                c36088Iah.A02 = AbstractC32167Gq2.A0V(fbUserSession62);
                c36088Iah.A03 = AbstractC37858JSt.A06(fbUserSession62);
                c36088Iah.A00 = AbstractC32167Gq2.A0W(fbUserSession62);
                break;
            case 672:
                FbUserSession fbUserSession63 = (FbUserSession) obj;
                c36088Iah = new IWA(AbstractC32167Gq2.A0T());
                c36088Iah.A03 = AbstractC32167Gq2.A0n();
                c36088Iah.A05 = C57742wP.A01();
                c36088Iah.A06 = C57742wP.A00();
                c36088Iah.A02 = (C37553JGa) AbstractC21971Cx.A07(fbUserSession63, 1, 115829);
                c36088Iah.A00 = AbstractC32167Gq2.A0a(fbUserSession63);
                c36088Iah.A01 = AbstractC32167Gq2.A0c(fbUserSession63);
                c36088Iah.A04 = AbstractC32167Gq2.A0W(fbUserSession63);
                break;
            case 673:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return new H36((Supplier) AbstractC21971Cx.A06(ptu5, 66346), AbstractC166098Op.A00(1970));
            case 674:
                return new C37568JGq();
            case 675:
                return new JH5();
            case 676:
                return AbstractC36956IsG.A00((FbUserSession) obj);
            case 677:
                return AbstractC36957IsH.A00((FbUserSession) obj);
            case 678:
                return new C37251IxS();
            case 679:
                return new ExecuTorchModuleProvider();
            case 680:
                return new C48544ODy();
            case 681:
                return new C50009Oum((FbUserSession) obj);
            case 682:
                return new C37128IvF();
            case 683:
                return new C37129IvG();
            case 684:
                return new C37130IvH();
            case 685:
                return new C37131IvI();
            case 686:
                return new SendToManyPersonThreadResolver((FbUserSession) obj);
            case 687:
                FbUserSession fbUserSession64 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession64);
                c36088Iah = new C36690InW();
                c36088Iah.A00 = fbUserSession64;
                c36088Iah.A01 = (C36576IlO) AbstractC21971Cx.A06(fbUserSession64, 115376);
                c36088Iah.A02 = C5NA.A0L();
                break;
            case 688:
                FbUserSession fbUserSession65 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession65);
                c36088Iah = new C36576IlO();
                c36088Iah.A00 = fbUserSession65;
                break;
            case 689:
                return new C37221Iww();
            case 690:
                return new XzD();
            case 691:
                FbUserSession fbUserSession66 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession66);
                c36088Iah = new MsgrQuicksnapAudienceMemberRemoteDataSourceImpl();
                c36088Iah.A00 = fbUserSession66;
                c36088Iah.A01 = AbstractC21971Cx.A01(fbUserSession66, 180332);
                break;
            case 692:
                FbUserSession fbUserSession67 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession67);
                c36088Iah = new C36785IpF();
                c36088Iah.A00 = AbstractC21971Cx.A01(fbUserSession67, 115381);
                break;
            case 693:
                return new IXM(A00(obj));
            case 694:
                return new XM9();
            case 695:
                FbUserSession fbUserSession68 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession68, 0);
                c36088Iah = new JAi();
                c36088Iah.A00 = fbUserSession68;
                c36088Iah.A02 = C57762wR.A00(16979);
                c36088Iah.A01 = AbstractC32165Gq0.A0T();
                c36088Iah.A03 = new Object();
                c36088Iah.A04 = new AtomicBoolean(false);
                c36088Iah.A07 = new C0SE(new C65113Vmx(c36088Iah, 3));
                c36088Iah.A06 = new C0SE(new C80117bxt(c36088Iah, 0));
                c36088Iah.A08 = new C0SE(new C65113Vmx(c36088Iah, 4));
                c36088Iah.A05 = new C0SE(new C65113Vmx(c36088Iah, 2));
                break;
            case 696:
                throw AnonymousClass001.A0Y("Stub! Needs to be overridden by a parent module.");
            case 697:
                return AnonymousClass001.A0L();
            case 698:
                AbstractC06760Xh.A00().getPackageName();
                return C14220q9.A02() ? new C66574WZt() : C57822wX.A01(197180);
            case 699:
                FbUserSession fbUserSession69 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession69);
                c36088Iah = new J6J();
                c36088Iah.A00 = fbUserSession69;
                c36088Iah.A01 = C1EJ.A0A();
                break;
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                FbUserSession fbUserSession70 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession70);
                c36088Iah = new VerifyReachabilityBannerEligibleLocalDataSource();
                c36088Iah.A00 = fbUserSession70;
                break;
            case 701:
                return new LyricSuggestionsFetcher((FbUserSession) obj);
            case FilterIds.TOKYO /* 702 */:
                return new C37540J9h();
            case FilterIds.ABU_DHABI /* 703 */:
                return new UNF();
            case 704:
                return new C71623jR((FbUserSession) obj);
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C61664UIa();
            case FilterIds.JAKARTA /* 706 */:
                return new C37263Ixh();
            case FilterIds.NEW_YORK /* 707 */:
                FbUserSession fbUserSession71 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession71);
                c36088Iah = new C36803Ipc();
                c36088Iah.A00 = fbUserSession71;
                c36088Iah.A04 = C57762wR.A00(114891);
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A03 = AbstractC21971Cx.A01(fbUserSession71, 50699);
                c36088Iah.A02 = AbstractC32165Gq0.A0S();
                c36088Iah.A05 = C57762wR.A00(115402);
                break;
            case 708:
                FbUserSession fbUserSession72 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession72);
                c36088Iah = new C36758Ioi();
                c36088Iah.A00 = fbUserSession72;
                c36088Iah.A02 = C57742wP.A00();
                c36088Iah.A04 = AbstractC21971Cx.A01(fbUserSession72, 50699);
                c36088Iah.A01 = C57742wP.A02(262735);
                c36088Iah.A03 = AbstractC32165Gq0.A0S();
                c36088Iah.A05 = C57762wR.A00(115402);
                break;
            case FilterIds.JAIPUR /* 709 */:
                FbUserSession fbUserSession73 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession73);
                c36088Iah = new C36759Ioj();
                c36088Iah.A00 = fbUserSession73;
                c36088Iah.A04 = C57742wP.A02(17126);
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A03 = AbstractC21971Cx.A01(fbUserSession73, 50699);
                c36088Iah.A02 = AbstractC32165Gq0.A0S();
                c36088Iah.A05 = C57762wR.A00(115402);
                break;
            case FilterIds.CAIRO /* 710 */:
                return new J9S();
            case 711:
                FbUserSession fbUserSession74 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession74);
                c36088Iah = new C36695Inb();
                c36088Iah.A00 = fbUserSession74;
                c36088Iah.A01 = C57742wP.A00();
                c36088Iah.A02 = C57762wR.A00(115402);
                break;
            case 712:
                return new JHA();
            case 713:
                return new C3p5();
            case 714:
                return new C37537J9d();
            case 715:
                return new H18();
            case 716:
                return new H1B();
            case 717:
                return new JIO();
            case 718:
                return new JIN();
            case 719:
                return new C37834JRu();
            case 720:
                return new C37509J6o();
            case 721:
                return new H1C();
            case 722:
                return new C37333Iyz();
            case 723:
                return C57822wX.A01(49468);
            case 724:
                return new JS6();
            case 725:
                return new J81();
            case 726:
                return new C77713vP();
            case 727:
                return new C159747xC();
            case 728:
                return new C66644Wba();
            case 729:
                return new C68613XTn();
            case 730:
                return new C96986h6j();
            case 731:
                return new C36276Idz();
            case 732:
                return new J0Y();
            case 733:
                return new C37377Izx();
            case 734:
                return new C37323Iym();
            case 735:
                return new AttributionUriMapper();
            case 736:
                return new C36935Iru();
            case 737:
                FbUserSession fbUserSession75 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession75);
                c36088Iah = new ReactionCatalogRemoteDataSource();
                c36088Iah.A00 = fbUserSession75;
                break;
            case 738:
                return new C37196IwW();
            case 739:
                return new C37266Ixl();
            case 740:
                return new C37188IwN();
            case 741:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                c36088Iah = new C36671InC();
                c36088Iah.A00 = ptu6;
                PVK A003 = C66z.A00(ptu6);
                MetaAiBizAgentNetworkService metaAiBizAgentNetworkService = new MetaAiBizAgentNetworkService();
                metaAiBizAgentNetworkService.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36088Iah.A01 = metaAiBizAgentNetworkService;
                break;
            case 742:
                return new SY2() { // from class: X.3oz
                    public final C13X A02 = C57742wP.A02(50573);
                    public final C13X A01 = C57762wR.A00(17560);
                    public final C13X A00 = C57742wP.A02(50683);
                    public final C13X A05 = C57742wP.A02(16503);
                    public final C13X A03 = C57762wR.A00(263200);
                    public final C13X A04 = C57742wP.A02(115431);
                    public final C13X A06 = C57742wP.A02(16716);

                    @Override // X.SY2
                    public ImmutableMap BtO(FbUserSession fbUserSession76) {
                        String str;
                        String str2;
                        C52732mX c52732mX = (C52732mX) AbstractC21971Cx.A07(fbUserSession76, 1, 17757);
                        int i3 = Build.VERSION.SDK_INT;
                        String A004 = C4NA.A00(26);
                        if (i3 >= 31) {
                            int A02 = ((BubblesSettingsManager) this.A00.DrS()).A02();
                            if (A02 == 0) {
                                A004 = "Off";
                            } else if (A02 == 1) {
                                A004 = "Selected";
                            } else if (A02 == 2) {
                                A004 = "All";
                            }
                        }
                        boolean A0A = ((C93194kX) this.A05.DrS()).A0A();
                        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                        builder.put("isMessengerSyncEnabled", Boolean.toString(AbstractC213819z.A1S(81951)));
                        builder.put("isChatHeadsEnabled", Boolean.toString(C2OU.A00(fbUserSession76)));
                        builder.put("canDrawOverlays", Boolean.toString(A0A));
                        builder.put("areBubblesSupported", Boolean.toString(((C2VR) this.A01.DrS()).A01(fbUserSession76)));
                        builder.put("bubblesPreference", A004);
                        builder.put("isMessengerOnlyUser", AbstractC57802wV.A02(17598).toString());
                        builder.put("messagesSyncVersion", AbstractC57802wV.A02(115924).toString());
                        builder.put("isDeactivatedOnFacebookNotOnMessenger", AbstractC57802wV.A02(17599).toString());
                        C13X c13x = this.A06;
                        builder.put("isSpectraAccount", Boolean.toString(((C1RR) c13x.DrS()).A01(fbUserSession76)));
                        builder.put("updatedIsSpectraValue", String.valueOf(((C1RR) c13x.DrS()).A00));
                        c13x.DrS();
                        builder.put("cachedIsSpectraValue", String.valueOf(((C1RV) AbstractC21971Cx.A06(fbUserSession76, 16717)).A00));
                        C1RR c1rr = (C1RR) c13x.DrS();
                        String str3 = ((FbUserSessionImpl) fbUserSession76).A02;
                        if (str3.length() > 0) {
                            C21391Aa A06 = AbstractC61813Au.A06(C1RY.A07, str3);
                            str = C1RR.A00(c1rr).EH4(A06) ? String.valueOf(C1RR.A00(c1rr).BJQ(A06, false)) : StrictModeDI.empty;
                        } else {
                            str = "user id is null";
                        }
                        builder.put("sharedPreferenceIsSpectraValue", str);
                        builder.putAll(((C69W) this.A02.DrS()).Bfp());
                        this.A03.DrS();
                        C37562JGk c37562JGk = (C37562JGk) AbstractC21971Cx.A06(fbUserSession76, 115855);
                        C407826x A0X = AbstractC32167Gq2.A0X(fbUserSession76);
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                        C407826x.A04(A0X);
                        FolderCounts Bz0 = C407826x.A00(A0X).Bz0(enumC21941Cr);
                        C37881xG c37881xG = (C37881xG) AbstractC21971Cx.A06(fbUserSession76, 17157);
                        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                        builder2.put("MessengerLauncherBadgesController.getBadgeCount", String.valueOf(c37881xG.A02()));
                        switch ((!AbstractC213819z.A1S(50020) ? C0PC.A00 : (C4PD.A00((C4PD) AbstractC213519w.A0l(c37881xG.A0C)) || ((C4PE) AbstractC213519w.A0l(c37881xG.A0B)).A05()) ? C0PC.A01 : C0PC.A0C).intValue()) {
                            case 0:
                                str2 = "None";
                                break;
                            case 1:
                                str2 = "ActiveNotifications";
                                break;
                            default:
                                str2 = "UnreadThreadsOnClient";
                                break;
                        }
                        builder2.put("MessengerLauncherBadgesController.getBadgingSource", str2);
                        builder2.put("folderCounts", Bz0.toString());
                        builder2.putAll(c37562JGk.Bfp());
                        builder.putAll(AbstractC213619x.A0H(builder2));
                        builder.putAll(((C37561JGj) this.A04.DrS()).Bfp());
                        builder.putAll(c52732mX.Bfp());
                        return builder.build();
                    }

                    @Override // X.SY2
                    public ImmutableMap BtP(FbUserSession fbUserSession76) {
                        return null;
                    }

                    @Override // X.SY2
                    public String getName() {
                        return "MessengerAppBugReport";
                    }
                };
            case 743:
                return new C37561JGj();
            case 744:
                return new C3p3();
            case 745:
                return new J5R();
            case 746:
                return new C37106Iut();
            case 747:
                return new C37359IzZ();
            case 748:
                return new C1019754h();
            case 749:
                return new J05();
            case 750:
                return new JSK();
            case 751:
                return new J1P();
            case 752:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                c36088Iah = new JIc();
                c36088Iah.A00 = context6;
                c36088Iah.A02 = C57742wP.A02(33021);
                c36088Iah.A03 = C57762wR.A00(115441);
                c36088Iah.A01 = C57762wR.A00(115436);
                c36088Iah.A04 = new OZj();
                break;
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new J2E();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                FbUserSession fbUserSession76 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession76);
                c36088Iah = new C36272Idf(fbUserSession76);
                c36088Iah.A00 = fbUserSession76;
                c36088Iah.A01 = C3X1.A02;
                break;
            case 755:
                FbUserSession fbUserSession77 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession77);
                c36088Iah = new C36101Iau(fbUserSession77);
                c36088Iah.A00 = fbUserSession77;
                break;
            case 756:
                FbUserSession fbUserSession78 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession78);
                c36088Iah = new C36105Iay(fbUserSession78);
                c36088Iah.A00 = fbUserSession78;
                c36088Iah.A01 = ImmutableList.of((Object) C36105Iay.A02);
                break;
            case 757:
                FbUserSession fbUserSession79 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession79);
                c36088Iah = new C36094Ian(fbUserSession79);
                c36088Iah.A00 = fbUserSession79;
                break;
            case 758:
                FbUserSession fbUserSession80 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession80);
                c36088Iah = new C36102Iav(fbUserSession80);
                c36088Iah.A00 = fbUserSession80;
                break;
            case 759:
                FbUserSession fbUserSession81 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession81);
                c36088Iah = new C36104Iax(fbUserSession81);
                c36088Iah.A00 = fbUserSession81;
                break;
            case 760:
                FbUserSession fbUserSession82 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession82);
                c36088Iah = new C32497GwF(fbUserSession82);
                c36088Iah.A00 = fbUserSession82;
                break;
            case 761:
                FbUserSession fbUserSession83 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession83);
                c36088Iah = new C36096Iap(fbUserSession83);
                c36088Iah.A00 = fbUserSession83;
                break;
            case 762:
                return new C32498GwG();
            case 763:
                FbUserSession fbUserSession84 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession84);
                c36088Iah = new C36095Iao(fbUserSession84);
                c36088Iah.A00 = fbUserSession84;
                break;
            case 764:
                FbUserSession fbUserSession85 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession85);
                c36088Iah = new C36089Iai(fbUserSession85);
                c36088Iah.A00 = fbUserSession85;
                break;
            case 765:
                FbUserSession fbUserSession86 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession86);
                c36088Iah = new C36098Iar(fbUserSession86);
                c36088Iah.A00 = fbUserSession86;
                break;
            case 766:
                FbUserSession fbUserSession87 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession87);
                c36088Iah = new C36100Iat(fbUserSession87);
                c36088Iah.A00 = fbUserSession87;
                break;
            case 767:
                FbUserSession fbUserSession88 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession88);
                c36088Iah = new C36088Iah(fbUserSession88);
                c36088Iah.A00 = fbUserSession88;
                break;
            default:
                return A01(i, i2, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36088Iah;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A03(int i, int i2, Object obj) {
        AvatarDetailConfigRepository avatarDetailConfigRepository;
        switch (i) {
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C36980Isg();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C36979Isf();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C36947Is7();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C36958IsI();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C36959IsJ();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C36582IlW c36582IlW = new C36582IlW();
                c36582IlW.A00 = fbUserSession;
                avatarDetailConfigRepository = c36582IlW;
                break;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C36964IsO();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new StellaAccountChangeAppJob();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C36986Ism();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                boolean z = AbstractC59362zH.A00;
                return new C37515J6w();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C36550Ikx();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C36295IeJ();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C37005It7();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C37012ItE();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new XTG();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new XTI();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C37169Ivw();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C37116Iv3();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                C36594Iln c36594Iln = new C36594Iln();
                c36594Iln.A01 = C57742wP.A02(17303);
                c36594Iln.A00 = (FbUserSession) obj;
                avatarDetailConfigRepository = c36594Iln;
                break;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C37183IwH();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C68310XDx();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C37206Iwh();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C37111Iuy();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C37205Iwg();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C37217Iws();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C37197IwX();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return C57822wX.A01(114915);
            case 229:
                return new C70793he((FbUserSession) obj);
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C37158Ivl();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C37146IvY();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C72433l4();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C37474J5b();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new J6Y();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C36643Imc c36643Imc = new C36643Imc();
                c36643Imc.A00 = fbUserSession2;
                c36643Imc.A01 = C57742wP.A02(81942);
                avatarDetailConfigRepository = c36643Imc;
                break;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C37256IxZ();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C70883hp();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return ThreadFactoryC38093Jaw.A00;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 114929);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C37095Iuh();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C36627ImM c36627ImM = new C36627ImM();
                c36627ImM.A00 = fbUserSession3;
                c36627ImM.A01 = C57742wP.A02(115134);
                avatarDetailConfigRepository = c36627ImM;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C37168Ivv();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new H0O();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C37227Ix2();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C36633ImS c36633ImS = new C36633ImS();
                c36633ImS.A00 = fbUserSession4;
                c36633ImS.A01 = C57762wR.A00(49178);
                avatarDetailConfigRepository = c36633ImS;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return C57822wX.A01(114937);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return C57822wX.A01(114936);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C36913IrX();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C36912IrW();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C36692InY c36692InY = new C36692InY();
                c36692InY.A00 = fbUserSession5;
                c36692InY.A01 = C57742wP.A02(114691);
                c36692InY.A02 = C57762wR.A00(66228);
                avatarDetailConfigRepository = c36692InY;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C37290IyB();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C68632XUr();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C37173Iw2();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new J6S();
            case 255:
                return new C37308IyV();
            case 256:
                return new C37176Iw8();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new BC4();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C103305Ao();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C36699Inf c36699Inf = new C36699Inf();
                c36699Inf.A00 = fbUserSession6;
                c36699Inf.A02 = (C200159tW) AbstractC57802wV.A02(66728);
                c36699Inf.A01 = AbstractC11580jm.A00(AbstractC06760Xh.A00());
                avatarDetailConfigRepository = c36699Inf;
                break;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C36685InR c36685InR = new C36685InR();
                c36685InR.A00 = fbUserSession7;
                c36685InR.A02 = (C36627ImM) AbstractC21971Cx.A07(fbUserSession7, 1, 114927);
                c36685InR.A01 = (C407826x) AbstractC21971Cx.A07(fbUserSession7, 1, 17263);
                avatarDetailConfigRepository = c36685InR;
                break;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                boolean z2 = AbstractC59362zH.A00;
                C57742wP A02 = C57742wP.A02(18159);
                C36660Imy c36660Imy = new C36660Imy();
                c36660Imy.A00 = C57742wP.A02(18146);
                c36660Imy.A01 = A02;
                avatarDetailConfigRepository = c36660Imy;
                break;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new FBMetaSubsEntrypointExperienceAppJob();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return Boolean.valueOf(AnonymousClass001.A1U(AbstractC32166Gq1.A0K().A02, EnumC15320s4.A09));
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new J0p();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new J6X();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new J6Z();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C37485J5m();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C37486J5n();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C37487J5o();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new J5p();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C37488J5q();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C37489J5r();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C37490J5s();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C37491J5t();
            case 275:
                return new C37492J5u();
            case 276:
                return new XTF();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C37495J5x();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new J7R();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new J65();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                C57822wX.A01(17248);
                return AbstractC21971Cx.A06(ptu2, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516418951580L) ? 180340 : 180309);
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 180426);
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return AbstractC57802wV.A02(17249);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new BHD();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C37099Ium();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return Boolean.valueOf(C5NA.A1V(AbstractC213719y.A0T(), AbstractC129086ep.A00));
            case 286:
                return new C82L();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new JGB();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new JG8((FbUserSession) obj);
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new IU9();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new IU8();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return Boolean.valueOf(C5NA.A1V(AbstractC213719y.A0T(), C2OX.A09));
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C37364Izg();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C37352IzP();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C37281Iy2 c37281Iy2 = new C37281Iy2();
                c37281Iy2.A00 = fbUserSession8;
                c37281Iy2.A01 = C57742wP.A02(17819);
                c37281Iy2.A02 = C57742wP.A02(16556);
                avatarDetailConfigRepository = c37281Iy2;
                break;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return C57822wX.A01(16718);
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C36686InS c36686InS = new C36686InS();
                c36686InS.A00 = fbUserSession9;
                c36686InS.A01 = C57762wR.A00(17560);
                c36686InS.A02 = C57762wR.A00(115124);
                avatarDetailConfigRepository = c36686InS;
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                C7DP c7dp = new C7DP();
                FbUserSession A07 = AbstractC61783Aq.A07();
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36878977205273521L);
                C65054Vlt.A0r(DY5);
                TraceLogger.setThrottlingStringConfig(DY5);
                TraceLogger.setMCITraceIdNonNullEnforcement(true);
                C7DQ A00 = C7DQ.A00(c7dp);
                A00.A01(A07, 60, 120000);
                A00.A01(A07, 61, 120000);
                A00.A01(A07, 19, 120000);
                A00.A01(A07, 14, 120000);
                A00.A01(A07, 319, 120000);
                A00.A01(A07, 318, 120000);
                A00.A01(A07, 320, 120000);
                A00.A01(A07, 0, 120000);
                return A00;
            case 298:
                return new C37500J6c();
            case 299:
                return new C37588JHm();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C37361Izd();
            case 301:
                return new C54927RBx();
            case 302:
                return new JU8();
            case 303:
                return new JU7();
            case 304:
                return new J69();
            case 305:
                return new C37384J0m();
            case 306:
                return new C37091Iud();
            case 307:
                return new J7O();
            case 308:
                return new C37315Iyd();
            case 309:
                return new J7G();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C48540ODu();
            case 311:
                return new JH9();
            case 312:
                return new C37574JGw();
            case 313:
                return new MuteStatusCleanUpAppJob();
            case 314:
                return new C37144IvW();
            case 315:
                return ((C1J3) C57822wX.A01(16582)).A05;
            case 316:
                return new C37350IzN();
            case 317:
                return new C97124hAA();
            case 318:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C36578IlQ c36578IlQ = new C36578IlQ();
                c36578IlQ.A00 = fbUserSession10;
                avatarDetailConfigRepository = c36578IlQ;
                break;
            case 319:
                return new R8D();
            case 320:
                return new XH1();
            case 321:
                return new C37320Iyj();
            case 322:
                return new H19();
            case 323:
                return new C37572JGu();
            case 324:
                return new C37571JGt();
            case 325:
                return new InterfaceC105275Ke() { // from class: X.5Fe
                    public final C13Y A00 = C57762wR.A00(50587);

                    @Override // X.InterfaceC105275Ke
                    public void Ela(Context context, FbUserSession fbUserSession11, C6CO c6co) {
                        List list;
                        C6JS c6js = c6co.A02;
                        if (c6js == null || (list = c6js.A00) == null) {
                            list = C92368fay.A00;
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((JewelServerNotificationDataSource) AbstractC213519w.A0l(this.A00)).Ela(context, fbUserSession11, (C6CO) it.next());
                        }
                    }

                    @Override // X.InterfaceC105275Ke
                    public void Elb(Context context, FbUserSession fbUserSession11, C6CO c6co) {
                        List list;
                        C6JS c6js = c6co.A02;
                        if (c6js == null || (list = c6js.A00) == null) {
                            list = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (((C6CO) obj2).A02()) {
                                A11.add(obj2);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            ((JewelServerNotificationDataSource) AbstractC213519w.A0l(this.A00)).Elb(context, fbUserSession11, (C6CO) it.next());
                        }
                    }

                    @Override // X.InterfaceC105275Ke
                    public void Eld(Context context, FbUserSession fbUserSession11, List list) {
                        List list2;
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C6CO c6co = (C6CO) it.next();
                            JewelServerNotificationDataSource jewelServerNotificationDataSource = (JewelServerNotificationDataSource) AbstractC213519w.A0l(this.A00);
                            C6JS c6js = c6co.A02;
                            if (c6js == null || (list2 = c6js.A00) == null) {
                                list2 = C92368fay.A00;
                            }
                            jewelServerNotificationDataSource.Eld(context, fbUserSession11, list2);
                        }
                    }
                };
            case 326:
                return new C37369Izn();
            case 327:
                return new XAU();
            case 328:
                return new C86853dxL();
            case 329:
                return new H0P();
            case 330:
                return new H33();
            case 331:
                return new H30();
            case 332:
                return new H31();
            case 333:
                return new C37255IxY();
            case 334:
                return new C72643lU();
            case 335:
                return new JHR();
            case 336:
                return new FxFbAppBackgroundedNativeAuthLoggingUtil();
            case 337:
                AbstractC57802wV.A02(131085);
                C57762wR A002 = C57762wR.A00(164208);
                C21391Aa c21391Aa = C6b6.A0I;
                Object DrS = A002.DrS();
                C65054Vlt.A16(DrS);
                return DrS;
            case 338:
                return new J6C();
            case 339:
                return new J6K();
            case 340:
                return new C84T();
            case 341:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                J2C j2c = new J2C();
                j2c.A01 = fbUserSession11;
                j2c.A03 = AbstractC21971Cx.A01(fbUserSession11, 50699);
                j2c.A02 = AbstractC21971Cx.A01(fbUserSession11, 115303);
                j2c.A06 = C57762wR.A00(262734);
                j2c.A04 = AbstractC32165Gq0.A0S();
                j2c.A05 = AbstractC21971Cx.A01(fbUserSession11, 66721);
                avatarDetailConfigRepository = j2c;
                break;
            case 342:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C36735IoJ c36735IoJ = new C36735IoJ();
                c36735IoJ.A00 = fbUserSession12;
                c36735IoJ.A02 = AbstractC21971Cx.A01(fbUserSession12, 17686);
                c36735IoJ.A03 = AbstractC21971Cx.A01(fbUserSession12, 82585);
                c36735IoJ.A01 = AbstractC21971Cx.A01(fbUserSession12, 115103);
                avatarDetailConfigRepository = c36735IoJ;
                break;
            case 343:
                return new MqttStats();
            case 344:
                return AbstractC36915IrZ.A00((FbUserSession) obj);
            case 345:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                C36566IlD c36566IlD = new C36566IlD();
                c36566IlD.A00 = AbstractC21971Cx.A01(ptu4, 114717);
                avatarDetailConfigRepository = c36566IlD;
                break;
            case 346:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C36610Im3 c36610Im3 = new C36610Im3();
                c36610Im3.A00 = fbUserSession13;
                c36610Im3.A01 = AbstractC21971Cx.A01(fbUserSession13, 180394);
                avatarDetailConfigRepository = c36610Im3;
                break;
            case 347:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C36617ImB c36617ImB = new C36617ImB();
                c36617ImB.A00 = fbUserSession14;
                c36617ImB.A01 = AbstractC21971Cx.A01(fbUserSession14, 32939);
                avatarDetailConfigRepository = c36617ImB;
                break;
            case 348:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C36625ImK c36625ImK = new C36625ImK();
                c36625ImK.A00 = fbUserSession15;
                c36625ImK.A01 = AbstractC21971Cx.A01(fbUserSession15, 147646);
                avatarDetailConfigRepository = c36625ImK;
                break;
            case 349:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C36575IlN c36575IlN = new C36575IlN();
                c36575IlN.A00 = AbstractC21971Cx.A01(fbUserSession16, 17549);
                avatarDetailConfigRepository = c36575IlN;
                break;
            case 350:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C36583IlX c36583IlX = new C36583IlX();
                c36583IlX.A00 = AbstractC21971Cx.A01(fbUserSession17, 116222);
                avatarDetailConfigRepository = c36583IlX;
                break;
            case 351:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C36584IlY c36584IlY = new C36584IlY();
                c36584IlY.A00 = AbstractC21971Cx.A01(fbUserSession18, 17165);
                avatarDetailConfigRepository = c36584IlY;
                break;
            case 352:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C36586Ila c36586Ila = new C36586Ila();
                c36586Ila.A00 = AbstractC21971Cx.A01(fbUserSession19, 17263);
                avatarDetailConfigRepository = c36586Ila;
                break;
            case 353:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C36590Ilg c36590Ilg = new C36590Ilg();
                c36590Ilg.A00 = AbstractC21971Cx.A01(fbUserSession20, 65596);
                avatarDetailConfigRepository = c36590Ilg;
                break;
            case 354:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C36659Imx c36659Imx = new C36659Imx();
                c36659Imx.A00 = fbUserSession21;
                c36659Imx.A01 = AbstractC21971Cx.A01(fbUserSession21, 131726);
                avatarDetailConfigRepository = c36659Imx;
                break;
            case 355:
                return new C70153gS((FbUserSession) obj);
            case 356:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C36661Imz c36661Imz = new C36661Imz();
                c36661Imz.A00 = fbUserSession22;
                c36661Imz.A01 = AbstractC21971Cx.A01(fbUserSession22, 17388);
                avatarDetailConfigRepository = c36661Imz;
                break;
            case 357:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C36670InB c36670InB = new C36670InB();
                c36670InB.A00 = fbUserSession23;
                c36670InB.A01 = AbstractC21971Cx.A01(fbUserSession23, 180276);
                avatarDetailConfigRepository = c36670InB;
                break;
            case 358:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C36668In9 c36668In9 = new C36668In9();
                c36668In9.A00 = fbUserSession24;
                c36668In9.A01 = AbstractC21971Cx.A01(fbUserSession24, 16474);
                avatarDetailConfigRepository = c36668In9;
                break;
            case 359:
                return new J09();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C36703Ink c36703Ink = new C36703Ink();
                c36703Ink.A00 = fbUserSession25;
                c36703Ink.A02 = AbstractC21971Cx.A01(fbUserSession25, 16732);
                c36703Ink.A01 = C57742wP.A02(18);
                avatarDetailConfigRepository = c36703Ink;
                break;
            case 361:
                C7DP c7dp2 = new C7DP();
                JSP jsp = new JSP();
                jsp.A00 = C7DQ.A00(c7dp2);
                avatarDetailConfigRepository = jsp;
                break;
            case 362:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                AvatarDetailConfigRepository avatarDetailConfigRepository2 = new AvatarDetailConfigRepository();
                avatarDetailConfigRepository2.A00 = fbUserSession26;
                AbstractC21971Cx.A01(fbUserSession26, 115676);
                AbstractC21971Cx.A01(fbUserSession26, 115692);
                AbstractC21971Cx.A01(fbUserSession26, 115687);
                avatarDetailConfigRepository2.A01 = C5N9.A15();
                avatarDetailConfigRepository = avatarDetailConfigRepository2;
                break;
            case 363:
                return new C37207Iwi();
            case 364:
                return new ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration();
            case 365:
                return new J5M();
            case 366:
                return new C22557BEq();
            case 367:
                return new C22558BEr();
            case 368:
                return C57822wX.A01(115075);
            case 369:
                return new J5X();
            case 370:
                return new C37114Iv1();
            case 371:
                return new C36223Ics();
            case 372:
                return new J1L();
            case 373:
                return new C37094Iug();
            case 374:
                return new J6B();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new J4Y();
            case 376:
                return new J68();
            case 377:
                return new C70343gm();
            case 378:
                return new C48831ORu((FbUserSession) obj);
            case 379:
                return new C36178Ic9();
            case 380:
                return new C36179IcA();
            case 381:
                return new C42938Lo5();
            case 382:
                return new J6R();
            case 383:
                return new C70823hh();
            default:
                return A02(i, i2, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return avatarDetailConfigRepository;
    }

    public static Object A04(int i, int i2, Object obj) {
        switch (i) {
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C37496J5y();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C37167Ivu();
            case 168:
                return C57822wX.A01(114883);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return FBAdAttributionManagerModule.provideAdAttributionManager((PTU) obj);
            case 170:
                return C57822wX.A01(66743);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return C57822wX.A01(50789);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return C57822wX.A01(49472);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return C57822wX.A01(49475);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C37020ItM();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return AbstractC170338cq.A03();
            case 176:
                return new C37161Ivo();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new J5S();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C37480J5h();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C37481J5i();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C37484J5l();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C82K();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C37493J5v();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C37494J5w();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C37162Ivp();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new J61();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new J62();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new J64();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C37497J5z();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new BF9();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new J60();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new J63();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new XTH();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C36903IrM();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C36902IrL();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C36907IrQ();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C36908IrR();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C36909IrS();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new AccountChangeCacheCleaner();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C36917Irb();
            case 200:
                return new C36924Irj();
            default:
                return A03(i, i2, obj);
        }
    }

    public static Object A05(int i, int i2, Object obj) {
        switch (i) {
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C37476J5d();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C37478J5f();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C37479J5g();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C37160Ivn();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C37475J5c();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C37482J5j();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C37483J5k();
            default:
                return A04(i, i2, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x0380, code lost:
    
        if (r3 >= 52428800) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0396, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0394, code lost:
    
        if (((X.C57952wl) X.C57822wX.A01(17819)).A06() != null) goto L234;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(int i, C4Iy c4Iy, Object obj) {
        int i2;
        String A01;
        boolean z;
        int i3 = i & 16383;
        switch (i3) {
            case 0:
                i2 = 49379;
                return C57822wX.A01(i2);
            case 1:
                i2 = 32882;
                return C57822wX.A01(i2);
            case 2:
                i2 = 49341;
                return C57822wX.A01(i2);
            case 3:
                i2 = 65536;
                return C57822wX.A01(i2);
            case 4:
                i2 = 32787;
                return C57822wX.A01(i2);
            case 5:
                i2 = 49295;
                return C57822wX.A01(i2);
            case 6:
                return true;
            case 7:
                i2 = 49310;
                return C57822wX.A01(i2);
            case 8:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 49309);
            case 9:
                i2 = 17551;
                return C57822wX.A01(i2);
            case 10:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return ((C144627Ly) AbstractC21971Cx.A06(ptu2, 49479)).A00;
            case 11:
                i2 = 16691;
                return C57822wX.A01(i2);
            case 12:
                i2 = 16559;
                return C57822wX.A01(i2);
            case 13:
                i2 = 16707;
                return C57822wX.A01(i2);
            case 14:
                i2 = 17400;
                return C57822wX.A01(i2);
            case 15:
                i2 = 16721;
                return C57822wX.A01(i2);
            case 16:
                i2 = 17825;
                return C57822wX.A01(i2);
            case 17:
                i2 = 16429;
                return C57822wX.A01(i2);
            case 18:
                i2 = 18155;
                return C57822wX.A01(i2);
            case 19:
                return Boolean.valueOf(((C1J3) C57822wX.A01(16582)).A0I());
            case 20:
                i2 = 16582;
                return C57822wX.A01(i2);
            case 21:
                return Boolean.valueOf(AbstractC11580jm.A00(AbstractC213719y.A0G()).ADS);
            case 22:
                return new C53Y();
            case 23:
                return new C32200Gqk();
            case 24:
                C002601s c002601s = (C002601s) C57822wX.A01(114713);
                z = false;
                C65054Vlt.A17(c002601s, 0);
                long A06 = c002601s.A06(C0PC.A00);
                if (A06 != 0) {
                    break;
                }
                return Boolean.valueOf(z);
            case 25:
                return C002601s.A01();
            case 26:
                i2 = 18285;
                if (AbstractC44502Ps.A00()) {
                    i2 = 17490;
                }
                return C57822wX.A01(i2);
            case 27:
                i2 = 17065;
                return C57822wX.A01(i2);
            case 28:
                i2 = 16847;
                return C57822wX.A01(i2);
            case 29:
                return AbstractC21971Cx.A06((PTU) obj, 16594);
            case 30:
                z = false;
                break;
            case 31:
            case 32:
                i2 = 32903;
                if (((C1oT) C57822wX.A01(17014)).A01()) {
                    i2 = 17036;
                }
                return C57822wX.A01(i2);
            case 33:
                HashSet hashSet = new HashSet(Arrays.asList("rtc", "vr_orca_push", "background_e2ee"));
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C15570sV c15570sV = new C15570sV(application);
                c15570sV.A01 = hashSet;
                if (AbstractC15660sf.A00() != null && (A01 = AbstractC15660sf.A01()) != null && c15570sV.A01.contains(A01)) {
                    c15570sV.A02 = new C211819f(c15570sV, 2);
                }
                return c15570sV.A01();
            case 34:
                i2 = 33008;
                return C57822wX.A01(i2);
            case 35:
                i2 = 16885;
                return C57822wX.A01(i2);
            case 36:
                return C0D0.A00();
            case 37:
                if (!AbstractC11580jm.A00(AbstractC06760Xh.A00()).AFK || AbstractC57802wV.A02(17595) == TriState.YES) {
                    return Boolean.valueOf(((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC22311El.A00, false));
                }
                return false;
            case 38:
                i2 = 32790;
                return C57822wX.A01(i2);
            case 39:
                Object orNull = AbstractC58672y0.A01(18011).orNull();
                orNull.getClass();
                return new Handler((Looper) orNull);
            case 40:
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A08, "orca_notification");
            case 41:
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A08, "fbns_processor");
            case 42:
                return new C37542J9j();
            case 43:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341478492611467L) ? 18418 : 17517);
            case 44:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 17385);
            case 45:
                String A04 = C14220q9.A00().A04();
                if (A04 != null) {
                    if (A04.equals("vr_calling")) {
                        return EnumC58882yO.VR_CALLING;
                    }
                    if (A04.equals("vr_orca_push")) {
                        return EnumC58882yO.VR_PUSH;
                    }
                }
                return EnumC58882yO.NONE;
            case 46:
                return new C32204Gqp((FbUserSession) obj);
            case 47:
                return new C32404Gub();
            case 48:
                i2 = 18143;
                return C57822wX.A01(i2);
            case 49:
                C57822wX.A01(114736);
                C14220q9 A00 = C14220q9.A00();
                C65054Vlt.A0r(A00);
                return A00;
            case 50:
                return new C52412Pwp();
            case 51:
                return C57822wX.A01(114747) == EnumC15320s4.A09 ? EnumC58362xS.A08 : EnumC58362xS.A04;
            case 52:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A17(ptu5, 1);
                return AbstractC21971Cx.A06(ptu5, 49372);
            case 53:
                i2 = 16488;
                return C57822wX.A01(i2);
            case 54:
                return C58622xv.A0Q;
            case 55:
                return new C1017953l();
            case 56:
                return new C32196Gqf();
            case 57:
                return new J1O();
            case 58:
                C15300s1 c15300s1 = C15300s1.A07;
                if (c15300s1 == null) {
                    throw AnonymousClass001.A0R("Application did not provide its own FbAppType");
                }
                return c15300s1;
            case 59:
                return ((C15300s1) C57822wX.A01(114746)).A02;
            case 60:
            case 63:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return false;
            case 61:
                return ((C15300s1) C57822wX.A01(114746)).A00;
            case 62:
                i2 = 114746;
                return C57822wX.A01(i2);
            case 64:
                return new C65094Vmc();
            case 65:
                return C14360qP.A00;
            case 66:
                return new GroupThreadIntentHandler();
            case 67:
                i2 = 16882;
                return C57822wX.A01(i2);
            case 68:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return AbstractC21971Cx.A06(ptu6, 49681);
            case 69:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 65856);
            case 70:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                return AbstractC21971Cx.A06(ptu8, 50078);
            case 71:
                Object A012 = ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C7F1.A00, false) ? C57822wX.A01(115277) : C57822wX.A01(49937);
                C65054Vlt.A0t(A012);
                return A012;
            case 72:
                return new GrI();
            case 73:
                return new C32256Gs5();
            case 74:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                return AbstractC21971Cx.A06(ptu9, 66043);
            case 75:
                PTU ptu10 = (PTU) obj;
                C65054Vlt.A13(ptu10);
                return AbstractC21971Cx.A06(ptu10, 49532);
            case 76:
                PTU ptu11 = (PTU) obj;
                C65054Vlt.A13(ptu11);
                return AbstractC21971Cx.A06(ptu11, 49535);
            case 77:
                return new C32402GuZ();
            case 78:
                PTU ptu12 = (PTU) obj;
                C65054Vlt.A13(ptu12);
                return AbstractC21971Cx.A06(ptu12, 50645);
            case 79:
                return new C36914IrY();
            case 80:
                PTU ptu13 = (PTU) obj;
                C65054Vlt.A13(ptu13);
                return new IXK((AbstractC62613Dx) AbstractC21971Cx.A06(ptu13, 16474));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C62903Fn(application2, (C1CQ) C57822wX.A01(16430));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new J0I();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C32387GuI();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C32405Guc((FbUserSession) obj);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C32391GuM((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C32390GuL((FbUserSession) obj);
            case 88:
                return new C32399GuW();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C32403Gua();
            case 90:
                return new C32389GuK((FbUserSession) obj);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C32388GuJ((FbUserSession) obj);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C32394GuR();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i2 = 49722;
                return C57822wX.A01(i2);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new H32();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C37125IvC();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C85392dXV();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C32494GwC();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C32476Gvt();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C32500GwI();
            case 100:
                return new C32489Gw7((FbUserSession) obj);
            case 101:
                return new C32490Gw8();
            case 102:
                return new C32492GwA();
            case 103:
                return new C32499GwH((FbUserSession) obj);
            case 104:
                return new C32488Gw5();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C32482Gvz();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return EnumC143647Fy.A04;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C81738cRH();
            case 108:
                PTU ptu14 = (PTU) obj;
                C65054Vlt.A13(ptu14);
                return AbstractC21971Cx.A06(ptu14, 66254);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C32293Gsk();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new BFL();
            case 111:
                return new C37392J1b();
            case 112:
                return new C32291Gsi();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C32290Gsh();
            case 114:
                return new C32275GsR((FbUserSession) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                PTU ptu15 = (PTU) obj;
                C65054Vlt.A13(ptu15);
                return new IXN((AbstractC62613Dx) AbstractC21971Cx.A06(ptu15, 16474));
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C58335Snh();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C81889cTm();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C58334Snf();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C32306Gsx((FbUserSession) obj);
            case 120:
                return new C58410Sp7();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i2 = 50402;
                return C57822wX.A01(i2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C32371Gu2();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C32317GtA();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C3L0();
            case 125:
                return new C32314Gt5();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C32313Gt4();
            case 127:
                return new C32312Gt3();
            case 128:
                return new C32372Gu3((FbUserSession) obj);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C52337PvR();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new H2f();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C32367Gty();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C58343Snu();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C32262GsB();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C52152PsB();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C32265GsG();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C32268GsJ();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C32267GsI();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C32467Gvk();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C1019154a((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C32470Gvn((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C32471Gvo((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C32461GvY();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new CredentialManagerGatingHelper();
            case 144:
                return new C32462GvZ();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C32279GsV((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return ChipsetInfoUtil.instance;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new AccountSwitchClassPreloader();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new J7K();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                i2 = 49291;
                return C57822wX.A01(i2);
            case 150:
                return new C37078IuQ();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C37093Iuf();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C37103Iuq();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C70493h4();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new SocialInboxLogoutAppJob();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C160087xu();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C37155Ivi();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C37477J5e();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C37159Ivm();
            default:
                return A05(i3, i, obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:260:0x1a1a A[Catch: Exception -> 0x1a3d, all -> 0x1a43, TRY_LEAVE, TryCatch #5 {Exception -> 0x1a3d, blocks: (B:241:0x19a1, B:243:0x19a5, B:245:0x19ab, B:247:0x19b1, B:248:0x19c0, B:250:0x1a2c, B:251:0x1a3a, B:253:0x1a38, B:254:0x19c5, B:256:0x19c9, B:258:0x19cf, B:260:0x1a1a, B:261:0x19d4, B:263:0x19da, B:266:0x19df, B:268:0x19ee, B:270:0x1a12, B:271:0x19f2, B:274:0x1a0f, B:277:0x1a34, B:278:0x1a37), top: B:240:0x19a1, outer: #4 }] */
    /* JADX WARN: Type inference failed for: r7v104, types: [X.ImG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v105, types: [X.Ipo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v107, types: [X.IeA, X.J2l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v110, types: [X.JT0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v111, types: [X.IpX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v112, types: [X.IpX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v116, types: [X.JSu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v118, types: [X.JHG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v119, types: [X.JIe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v120, types: [X.Ipl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v121, types: [X.JIj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v125, types: [X.Ie7, X.J2G, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v126, types: [X.Ie8, X.J2G, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v133, types: [X.JSo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v135, types: [X.ImO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v140, types: [com.facebook.messaging.catchup.queue.CatchUpQueueBuilder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v142, types: [X.JB2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v143, types: [X.IpW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v145, types: [X.J2F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v146, types: [X.IoG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v147, types: [X.JHa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v151, types: [X.JSw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v152, types: [X.JSv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v153, types: [X.JSx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v154, types: [X.Ip9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v155, types: [X.IoF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v156, types: [X.JSp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v157, types: [X.IVN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v161, types: [X.Ioa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v162, types: [X.JIi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v164, types: [X.IWP, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v165, types: [X.IV8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v167, types: [X.IWY, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v168, types: [X.IWR, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v170, types: [X.IVI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v172, types: [X.IWM, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v176, types: [X.IVY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v178, types: [X.IWD, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v179, types: [X.IWC, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v181, types: [X.IVU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v183, types: [X.IWL, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v184, types: [X.IWG, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v185, types: [X.IWH, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v186, types: [X.IWK, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v187, types: [X.IWU, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v189, types: [X.IVC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v190, types: [X.Im6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v192, types: [X.RAj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41, types: [X.J1V, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [X.InX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v44, types: [X.Iyk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v46, types: [X.Ipe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v48, types: [X.Ip0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v52, types: [X.IoY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v57, types: [X.Imk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v59, types: [X.IWV, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v60, types: [X.JAz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v63, types: [X.JOL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v64, types: [X.IqF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v67, types: [X.JHQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v69, types: [X.JHd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v76, types: [X.Ia9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v78, types: [X.Ipw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v79, types: [X.J1z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v92, types: [X.IWW, X.IWZ] */
    /* JADX WARN: Type inference failed for: r7v93, types: [X.JId, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v94, types: [X.J2n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v95, types: [X.IV6, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(Object obj, int i, int i2) {
        List linkedList;
        J8H j8h;
        C100144xz c100144xz;
        String A01;
        List<PhotoQualityCacheItem> list;
        ThreadKey A0c;
        List A0I;
        C32381lm c32381lm;
        String str;
        long j;
        int i3;
        int i4;
        boolean booleanValue;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        MsysMessengerMailboxImplementation msysMessengerMailboxImplementation;
        Object obj2;
        Boolean A00;
        FbUserSession fbUserSession2;
        int i5;
        C37385J0n c37385J0n;
        C37385J0n c37385J0n2;
        try {
            switch (i2) {
                case 1150:
                    FbUserSession fbUserSession3 = (FbUserSession) obj;
                    ?? ivc = new IVC();
                    ivc.A01 = AbstractC32167Gq2.A0a(fbUserSession3);
                    ivc.A02 = (C5B8) AbstractC21971Cx.A07(fbUserSession3, 1, 115839);
                    ivc.A03 = AbstractC32167Gq2.A0m(fbUserSession3);
                    ivc.A04 = AbstractC21971Cx.A02(fbUserSession3, 1, 180255);
                    ivc.A00 = AbstractC32167Gq2.A0Y(fbUserSession3);
                    c37385J0n2 = ivc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1151:
                    return new C5B8((FbUserSession) obj);
                case 1152:
                    FbUserSession fbUserSession4 = (FbUserSession) obj;
                    ?? iwu = new IWU(AbstractC32167Gq2.A0T());
                    iwu.A00 = fbUserSession4;
                    JB4 A0G = AbstractC37858JSt.A0G();
                    C37535J9a A0n = AbstractC32167Gq2.A0n();
                    InterfaceC14330qM A0R = C5NB.A0R();
                    String str2 = C1D5.A02(fbUserSession4).mUserId;
                    C6TN A0a = AbstractC32167Gq2.A0a(fbUserSession4);
                    C37553JGa A0m = AbstractC32167Gq2.A0m(fbUserSession4);
                    C6SH A0c2 = AbstractC32167Gq2.A0c(fbUserSession4);
                    iwu.A07 = AbstractC32167Gq2.A0W(fbUserSession4);
                    iwu.A03 = A0c2;
                    iwu.A02 = A0a;
                    iwu.A05 = A0G;
                    iwu.A04 = A0m;
                    iwu.A06 = A0n;
                    iwu.A01 = A0R;
                    iwu.A08 = str2;
                    c37385J0n2 = iwu;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1153:
                    FbUserSession fbUserSession5 = (FbUserSession) obj;
                    ?? iwk = new IWK(AbstractC32167Gq2.A0T());
                    iwk.A09 = AbstractC32165Gq0.A0X();
                    iwk.A08 = C57742wP.A02(49276);
                    iwk.A00 = fbUserSession5;
                    JB4 A0G2 = AbstractC37858JSt.A0G();
                    C37535J9a A0n2 = AbstractC32167Gq2.A0n();
                    InterfaceC14330qM A0R2 = C5NB.A0R();
                    String A0f = AbstractC166128Os.A0f();
                    A0f.getClass();
                    C6TN A0a2 = AbstractC32167Gq2.A0a(fbUserSession5);
                    C37553JGa A0m2 = AbstractC32167Gq2.A0m(fbUserSession5);
                    C6SH A0c3 = AbstractC32167Gq2.A0c(fbUserSession5);
                    iwk.A07 = AbstractC32167Gq2.A0W(fbUserSession5);
                    iwk.A03 = A0c3;
                    iwk.A02 = A0a2;
                    iwk.A05 = A0G2;
                    iwk.A04 = A0m2;
                    iwk.A06 = A0n2;
                    iwk.A01 = A0R2;
                    iwk.A0A = A0f;
                    c37385J0n2 = iwk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1154:
                    FbUserSession fbUserSession6 = (FbUserSession) obj;
                    ?? iwh = new IWH(AbstractC32167Gq2.A0T());
                    iwh.A08 = AbstractC32165Gq0.A0X();
                    iwh.A00 = fbUserSession6;
                    JB4 A0G3 = AbstractC37858JSt.A0G();
                    C37535J9a A0n3 = AbstractC32167Gq2.A0n();
                    InterfaceC14330qM A0R3 = C5NB.A0R();
                    C6SH c6sh = (C6SH) AbstractC21971Cx.A07(fbUserSession6, 1, 49616);
                    C37580JHd c37580JHd = (C37580JHd) AbstractC21971Cx.A07(fbUserSession6, 1, 115978);
                    C37553JGa A0m3 = AbstractC32167Gq2.A0m(fbUserSession6);
                    iwh.A07 = AbstractC32167Gq2.A0W(fbUserSession6);
                    iwh.A02 = c6sh;
                    iwh.A05 = A0G3;
                    iwh.A04 = A0m3;
                    iwh.A01 = A0R3;
                    iwh.A06 = A0n3;
                    iwh.A03 = c37580JHd;
                    c37385J0n2 = iwh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1155:
                    FbUserSession fbUserSession7 = (FbUserSession) obj;
                    ?? iwg = new IWG(AbstractC32167Gq2.A0T());
                    iwg.A00 = fbUserSession7;
                    C6T0 c6t0 = (C6T0) C57822wX.A01(49362);
                    InterfaceC14330qM A0R4 = C5NB.A0R();
                    JB4 A0G4 = AbstractC37858JSt.A0G();
                    C37535J9a A0n4 = AbstractC32167Gq2.A0n();
                    C6SH c6sh2 = (C6SH) AbstractC21971Cx.A07(fbUserSession7, 1, 49616);
                    C37580JHd c37580JHd2 = (C37580JHd) AbstractC21971Cx.A07(fbUserSession7, 1, 115978);
                    C37553JGa A0m4 = AbstractC32167Gq2.A0m(fbUserSession7);
                    iwg.A08 = AbstractC32167Gq2.A0W(fbUserSession7);
                    iwg.A02 = c6t0;
                    iwg.A01 = A0R4;
                    iwg.A03 = c6sh2;
                    iwg.A06 = A0G4;
                    iwg.A05 = A0m4;
                    iwg.A07 = A0n4;
                    iwg.A04 = c37580JHd2;
                    c37385J0n2 = iwg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1156:
                    FbUserSession fbUserSession8 = (FbUserSession) obj;
                    ?? iwl = new IWL(AbstractC32167Gq2.A0T());
                    iwl.A00 = fbUserSession8;
                    JB4 A0G5 = AbstractC37858JSt.A0G();
                    C37535J9a A0n5 = AbstractC32167Gq2.A0n();
                    C614339b A0d = AbstractC32166Gq1.A0d();
                    AggregatedReliabilityLogger aggregatedReliabilityLogger = (AggregatedReliabilityLogger) C57822wX.A01(49586);
                    C6TN A0a3 = AbstractC32167Gq2.A0a(fbUserSession8);
                    C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A07(fbUserSession8, 1, 66755);
                    C37553JGa A0m5 = AbstractC32167Gq2.A0m(fbUserSession8);
                    C6SH A0c4 = AbstractC32167Gq2.A0c(fbUserSession8);
                    iwl.A04 = AbstractC32167Gq2.A0Y(fbUserSession8);
                    iwl.A03 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession8, 1, 115803);
                    iwl.A05 = A0a3;
                    iwl.A06 = A0c4;
                    iwl.A09 = A0G5;
                    iwl.A0A = A0n5;
                    iwl.A08 = A0m5;
                    iwl.A02 = A0d;
                    iwl.A07 = c202999yr;
                    iwl.A01 = aggregatedReliabilityLogger;
                    c37385J0n2 = iwl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1157:
                    return new C37115Iv2();
                case 1158:
                    FbUserSession fbUserSession9 = (FbUserSession) obj;
                    ?? ivu = new IVU();
                    ivu.A02 = AbstractC32167Gq2.A0n();
                    ivu.A01 = AbstractC37858JSt.A0G();
                    ivu.A03 = AbstractC32167Gq2.A0T();
                    ivu.A00 = fbUserSession9;
                    ivu.A04 = AbstractC21971Cx.A00(fbUserSession9, 115978);
                    c37385J0n2 = ivu;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1159:
                    return new J1i();
                case 1160:
                    FbUserSession fbUserSession10 = (FbUserSession) obj;
                    ?? iwc = new IWC(AbstractC32167Gq2.A0T());
                    iwc.A00 = fbUserSession10;
                    InterfaceC14330qM A0R5 = C5NB.A0R();
                    JB4 A0G6 = AbstractC37858JSt.A0G();
                    C37535J9a A0n6 = AbstractC32167Gq2.A0n();
                    C6SH c6sh3 = (C6SH) AbstractC21971Cx.A07(fbUserSession10, 1, 49616);
                    C37580JHd c37580JHd3 = (C37580JHd) AbstractC21971Cx.A07(fbUserSession10, 1, 115978);
                    C37553JGa A0m6 = AbstractC32167Gq2.A0m(fbUserSession10);
                    iwc.A07 = AbstractC32167Gq2.A0W(fbUserSession10);
                    iwc.A01 = A0R5;
                    iwc.A02 = c6sh3;
                    iwc.A05 = A0G6;
                    iwc.A04 = A0m6;
                    iwc.A06 = A0n6;
                    iwc.A03 = c37580JHd3;
                    c37385J0n2 = iwc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1161:
                    FbUserSession fbUserSession11 = (FbUserSession) obj;
                    ?? iwd = new IWD(AbstractC32167Gq2.A0T());
                    iwd.A07 = C57742wP.A01();
                    iwd.A04 = AbstractC37858JSt.A0G();
                    iwd.A05 = AbstractC32167Gq2.A0n();
                    iwd.A00 = fbUserSession11;
                    iwd.A01 = (C6SH) AbstractC21971Cx.A07(fbUserSession11, 1, 49616);
                    iwd.A03 = AbstractC32167Gq2.A0m(fbUserSession11);
                    iwd.A02 = (C37580JHd) AbstractC21971Cx.A07(fbUserSession11, 1, 115978);
                    iwd.A06 = AbstractC32167Gq2.A0W(fbUserSession11);
                    c37385J0n2 = iwd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1162:
                    return new C37139IvR();
                case 1163:
                    FbUserSession fbUserSession12 = (FbUserSession) obj;
                    ?? ivy = new IVY();
                    ivy.A01 = fbUserSession12;
                    C37535J9a A0n7 = AbstractC32167Gq2.A0n();
                    C33921p2 c33921p2 = (C33921p2) C57822wX.A01(17032);
                    String A0f2 = AbstractC166128Os.A0f();
                    A0f2.getClass();
                    C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession12, 1, 17263);
                    C6TN A0a4 = AbstractC32167Gq2.A0a(fbUserSession12);
                    C37580JHd c37580JHd4 = (C37580JHd) AbstractC21971Cx.A07(fbUserSession12, 1, 115978);
                    ivy.A04 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession12, 1, 115803);
                    ivy.A07 = A0n7;
                    ivy.A00 = c33921p2;
                    ivy.A05 = A0a4;
                    ivy.A08 = A0f2;
                    ivy.A06 = c37580JHd4;
                    ivy.A03 = c407826x;
                    ivy.A02 = (C37451J4a) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115749);
                    c37385J0n2 = ivy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1164:
                    return new C37863JSy();
                case 1165:
                    return new JSB();
                case 1166:
                    return new JSD();
                case 1167:
                    return new C37562JGk();
                case MC.android_payment.CONFIG_ID /* 1168 */:
                    FbUserSession fbUserSession13 = (FbUserSession) obj;
                    ?? iwm = new IWM(AbstractC32167Gq2.A0T());
                    Application A002 = AbstractC06760Xh.A00();
                    iwm.A00 = A002;
                    iwm.A02 = (InterfaceC57546SaM) C5NA.A0p(A002, 1, 163845);
                    iwm.A0A = C57742wP.A02(116078);
                    iwm.A04 = (EnumC15320s4) C5N9.A0p();
                    iwm.A01 = fbUserSession13;
                    C37535J9a A0n8 = AbstractC32167Gq2.A0n();
                    InterfaceC14330qM A0R6 = C5NB.A0R();
                    C37553JGa A0m7 = AbstractC32167Gq2.A0m(fbUserSession13);
                    C6SH A0c5 = AbstractC32167Gq2.A0c(fbUserSession13);
                    C6TN A0a5 = AbstractC32167Gq2.A0a(fbUserSession13);
                    iwm.A0B = AbstractC21971Cx.A02(fbUserSession13, 1, 115850);
                    iwm.A05 = AbstractC32167Gq2.A0Y(fbUserSession13);
                    iwm.A07 = A0c5;
                    iwm.A06 = A0a5;
                    iwm.A08 = A0m7;
                    iwm.A03 = A0R6;
                    iwm.A09 = A0n8;
                    c37385J0n2 = iwm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1169:
                    return new JSA();
                case 1170:
                    FbUserSession fbUserSession14 = (FbUserSession) obj;
                    ?? ivi = new IVI();
                    ivi.A01 = (C37518J7j) C57822wX.A01(115974);
                    ivi.A03 = (C97694sw) C57822wX.A01(33085);
                    ivi.A0B = C57742wP.A00();
                    ivi.A07 = C5NA.A0Q();
                    ivi.A0C = C57762wR.A00(49890);
                    ivi.A06 = AbstractC32167Gq2.A0n();
                    ivi.A00 = fbUserSession14;
                    ivi.A02 = AbstractC32167Gq2.A0a(fbUserSession14);
                    ivi.A0A = AbstractC37858JSt.A06(fbUserSession14);
                    ivi.A04 = AbstractC32167Gq2.A0m(fbUserSession14);
                    ivi.A05 = (C37138IvQ) AbstractC21971Cx.A07(fbUserSession14, 1, 115859);
                    ivi.A09 = AbstractC32167Gq2.A0W(fbUserSession14);
                    ivi.A08 = AbstractC21971Cx.A02(fbUserSession14, 1, 115803);
                    c37385J0n2 = ivi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1171:
                    return new C37138IvQ();
                case 1172:
                    FbUserSession fbUserSession15 = (FbUserSession) obj;
                    ?? iwr = new IWR(AbstractC32167Gq2.A0T());
                    iwr.A04 = AbstractC32167Gq2.A0R();
                    iwr.A01 = AbstractC21971Cx.A02(fbUserSession15, 1, 49364);
                    iwr.A02 = AbstractC37858JSt.A06(fbUserSession15);
                    iwr.A03 = AbstractC21971Cx.A02(fbUserSession15, 1, 115829);
                    iwr.A00 = AbstractC32167Gq2.A0W(fbUserSession15);
                    c37385J0n2 = iwr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1173:
                    FbUserSession fbUserSession16 = (FbUserSession) obj;
                    ?? iwy = new IWY(AbstractC32167Gq2.A0T());
                    iwy.A04 = (J59) C57822wX.A01(115862);
                    iwy.A08 = AbstractC32167Gq2.A0n();
                    iwy.A00 = fbUserSession16;
                    iwy.A03 = AbstractC32167Gq2.A0a(fbUserSession16);
                    iwy.A07 = AbstractC32167Gq2.A0m(fbUserSession16);
                    iwy.A05 = (C42643LhJ) AbstractC21971Cx.A07(fbUserSession16, 1, 131135);
                    iwy.A06 = (C23768BoE) AbstractC21971Cx.A07(fbUserSession16, 1, 82153);
                    iwy.A02 = AbstractC32167Gq2.A0Y(fbUserSession16);
                    iwy.A01 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession16, 1, 115803);
                    c37385J0n2 = iwy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1174:
                    return new J59();
                case 1175:
                    return new JS8();
                case 1176:
                    ?? iv8 = new IV8();
                    iv8.A03 = AbstractC32167Gq2.A0R();
                    iv8.A01 = C57742wP.A01();
                    iv8.A02 = AbstractC32165Gq0.A0X();
                    iv8.A00 = (FbUserSession) obj;
                    c37385J0n2 = iv8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1177:
                    ?? iwp = new IWP(AbstractC32167Gq2.A0T());
                    iwp.A01 = AbstractC32167Gq2.A0R();
                    iwp.A00 = (FbUserSession) obj;
                    c37385J0n2 = iwp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1178:
                    return new C37576JGy();
                case 1179:
                    FbUserSession fbUserSession17 = (FbUserSession) obj;
                    ?? c37603JIi = new C37603JIi();
                    c37603JIi.A08 = C57742wP.A02(66167);
                    c37603JIi.A00 = fbUserSession17;
                    J9N j9n = (J9N) C57822wX.A01(116011);
                    C7KH A0W = AbstractC32166Gq1.A0W();
                    J2F j2f = (J2F) AbstractC21971Cx.A07(fbUserSession17, 1, 115884);
                    C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession17, 1, 116018);
                    C36804Ipe c36804Ipe = (C36804Ipe) AbstractC21971Cx.A07(fbUserSession17, 1, 116012);
                    c37603JIi.A05 = AbstractC32167Gq2.A0W(fbUserSession17);
                    c37603JIi.A06 = AbstractC21971Cx.A02(fbUserSession17, 1, 116013);
                    c37603JIi.A02 = c36804Ipe;
                    c37603JIi.A07 = A02;
                    c37603JIi.A03 = j9n;
                    c37603JIi.A01 = A0W;
                    c37603JIi.A04 = j2f;
                    c37385J0n2 = c37603JIi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1180:
                    FbUserSession fbUserSession18 = (FbUserSession) obj;
                    ?? c36750Ioa = new C36750Ioa();
                    c36750Ioa.A00 = fbUserSession18;
                    J9N j9n2 = (J9N) C57822wX.A01(116011);
                    C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession18, 1, 116018);
                    C36804Ipe c36804Ipe2 = (C36804Ipe) AbstractC21971Cx.A07(fbUserSession18, 1, 116012);
                    J2F j2f2 = (J2F) AbstractC21971Cx.A07(fbUserSession18, 1, 115884);
                    c36750Ioa.A01 = c36804Ipe2;
                    c36750Ioa.A03 = j2f2;
                    c36750Ioa.A02 = j9n2;
                    c36750Ioa.A04 = A022;
                    c37385J0n2 = c36750Ioa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1181:
                    return new C37201Iwc();
                case 1182:
                    return new C37560JGi();
                case 1183:
                    return new JP2();
                case 1184:
                    ?? ivn = new IVN();
                    ivn.A00 = (C36783Ip9) AbstractC21971Cx.A05((FbUserSession) obj, 115875);
                    c37385J0n2 = ivn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1185:
                    FbUserSession fbUserSession19 = (FbUserSession) obj;
                    ?? c37854JSp = new C37854JSp();
                    c37854JSp.A00 = fbUserSession19;
                    J8H j8h2 = (J8H) AbstractC21971Cx.A07(fbUserSession19, 1, 115891);
                    C36731IoF c36731IoF = (C36731IoF) AbstractC21971Cx.A07(fbUserSession19, 1, 115874);
                    C99334wC c99334wC = (C99334wC) AbstractC21971Cx.A07(fbUserSession19, 1, 33120);
                    C36838IqH c36838IqH = (C36838IqH) AbstractC21971Cx.A07(fbUserSession19, 1, 115125);
                    C37862JSx c37862JSx = (C37862JSx) AbstractC21971Cx.A07(fbUserSession19, 1, 115876);
                    c37854JSp.A01 = j8h2;
                    c37854JSp.A02 = c99334wC;
                    c37854JSp.A04 = c37862JSx;
                    c37854JSp.A03 = c36838IqH;
                    c37854JSp.A05 = c36731IoF;
                    c37385J0n2 = c37854JSp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1186:
                    FbUserSession fbUserSession20 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession20);
                    ?? c36731IoF2 = new C36731IoF();
                    c36731IoF2.A02 = fbUserSession20;
                    c36731IoF2.A01 = new LongSparseArray(20);
                    c36731IoF2.A03 = AbstractC21971Cx.A01(fbUserSession20, 81928);
                    c37385J0n2 = c36731IoF2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1187:
                    ?? c36783Ip9 = new C36783Ip9();
                    c36783Ip9.A00 = (C36813Ipo) AbstractC21971Cx.A05((FbUserSession) obj, 115928);
                    c37385J0n2 = c36783Ip9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1188:
                    FbUserSession fbUserSession21 = (FbUserSession) obj;
                    ?? c37862JSx2 = new C37862JSx();
                    c37862JSx2.A0I = AbstractC21971Cx.A02(fbUserSession21, 1, 115200);
                    c37862JSx2.A0G = AbstractC21971Cx.A02(fbUserSession21, 1, 115818);
                    c37862JSx2.A0C = AbstractC21971Cx.A02(fbUserSession21, 1, 115809);
                    c37862JSx2.A0D = AbstractC21971Cx.A02(fbUserSession21, 1, 115810);
                    c37862JSx2.A0E = AbstractC21971Cx.A02(fbUserSession21, 1, 115827);
                    c37862JSx2.A0S = AbstractC21971Cx.A02(fbUserSession21, 1, 115804);
                    c37862JSx2.A0H = AbstractC21971Cx.A02(fbUserSession21, 1, 115820);
                    c37862JSx2.A0N = AbstractC21971Cx.A02(fbUserSession21, 1, 115860);
                    c37862JSx2.A0L = AbstractC21971Cx.A02(fbUserSession21, 1, 115840);
                    c37862JSx2.A0K = AbstractC21971Cx.A02(fbUserSession21, 1, 115841);
                    c37862JSx2.A0W = AbstractC21971Cx.A02(fbUserSession21, 1, 115842);
                    c37862JSx2.A0U = AbstractC21971Cx.A02(fbUserSession21, 1, 115843);
                    c37862JSx2.A0V = AbstractC21971Cx.A02(fbUserSession21, 1, 115222);
                    c37862JSx2.A0R = AbstractC21971Cx.A02(fbUserSession21, 1, 115643);
                    c37862JSx2.A0T = AbstractC21971Cx.A02(fbUserSession21, 1, 115644);
                    c37862JSx2.A0M = AbstractC21971Cx.A02(fbUserSession21, 1, 115849);
                    c37862JSx2.A0O = AbstractC21971Cx.A02(fbUserSession21, 1, 115801);
                    c37862JSx2.A02 = AbstractC21971Cx.A02(fbUserSession21, 1, 115944);
                    c37862JSx2.A0Q = AbstractC21971Cx.A02(fbUserSession21, 1, 115844);
                    c37862JSx2.A07 = AbstractC21971Cx.A02(fbUserSession21, 1, 115858);
                    c37862JSx2.A05 = AbstractC21971Cx.A02(fbUserSession21, 1, 115846);
                    c37862JSx2.A0J = AbstractC21971Cx.A02(fbUserSession21, 1, 115848);
                    c37862JSx2.A08 = AbstractC21971Cx.A02(fbUserSession21, 1, 115645);
                    c37862JSx2.A0P = AbstractC21971Cx.A02(fbUserSession21, 1, 115826);
                    c37862JSx2.A0F = AbstractC21971Cx.A02(fbUserSession21, 1, 115808);
                    c37862JSx2.A0A = AbstractC21971Cx.A02(fbUserSession21, 1, 115819);
                    c37862JSx2.A09 = AbstractC21971Cx.A02(fbUserSession21, 1, 115851);
                    c37862JSx2.A00 = AbstractC21971Cx.A02(fbUserSession21, 1, 115224);
                    c37862JSx2.A01 = AbstractC21971Cx.A02(fbUserSession21, 1, 115223);
                    c37862JSx2.A0B = AbstractC21971Cx.A02(fbUserSession21, 1, 115358);
                    c37862JSx2.A03 = AbstractC21971Cx.A02(fbUserSession21, 1, 115360);
                    c37862JSx2.A04 = AbstractC21971Cx.A02(fbUserSession21, 1, 115278);
                    c37862JSx2.A0X = AbstractC21971Cx.A02(fbUserSession21, 1, 115856);
                    c37862JSx2.A06 = AbstractC21971Cx.A02(fbUserSession21, 1, 115872);
                    c37385J0n2 = c37862JSx2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1189:
                    FbUserSession fbUserSession22 = (FbUserSession) obj;
                    ?? c37860JSv = new C37860JSv();
                    c37860JSv.A08 = C57742wP.A02(49629);
                    c37860JSv.A0A = AbstractC32165Gq0.A0R();
                    c37860JSv.A05 = new C36282Ie6();
                    c37860JSv.A00 = fbUserSession22;
                    C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession22, 1, 115882);
                    C57762wR A003 = C57762wR.A00(50708);
                    C6TN A0a6 = AbstractC32167Gq2.A0a(fbUserSession22);
                    C37862JSx c37862JSx3 = (C37862JSx) AbstractC21971Cx.A07(fbUserSession22, 1, 115876);
                    c37860JSv.A02 = AbstractC32167Gq2.A0Y(fbUserSession22);
                    c37860JSv.A01 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession22, 1, 115803);
                    c37860JSv.A09 = AbstractC21971Cx.A02(fbUserSession22, 1, 81928);
                    c37860JSv.A03 = A0a6;
                    c37860JSv.A07 = A023;
                    c37860JSv.A04 = c37862JSx3;
                    c37860JSv.A06 = A003;
                    c37385J0n2 = c37860JSv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1190:
                    FbUserSession fbUserSession23 = (FbUserSession) obj;
                    ?? c37861JSw = new C37861JSw();
                    C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession23, 1, 116061);
                    C22201Dz A025 = AbstractC21971Cx.A02(fbUserSession23, 1, 116058);
                    C22201Dz A026 = AbstractC21971Cx.A02(fbUserSession23, 1, 116062);
                    C22201Dz A027 = AbstractC21971Cx.A02(fbUserSession23, 1, 115789);
                    C22201Dz A028 = AbstractC21971Cx.A02(fbUserSession23, 1, 115790);
                    C22201Dz A029 = AbstractC21971Cx.A02(fbUserSession23, 1, 115791);
                    C22201Dz A0210 = AbstractC21971Cx.A02(fbUserSession23, 1, 115970);
                    c37861JSw.A01 = AbstractC21971Cx.A02(fbUserSession23, 1, 116063);
                    c37861JSw.A03 = A029;
                    c37861JSw.A07 = A026;
                    c37861JSw.A06 = A027;
                    c37861JSw.A04 = A028;
                    c37861JSw.A00 = A025;
                    c37861JSw.A05 = A024;
                    c37861JSw.A02 = A0210;
                    c37385J0n2 = c37861JSw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1191:
                    return new C37363Izf();
                case 1192:
                    return new C37135IvM();
                case 1193:
                    return new RIN();
                case 1194:
                    FbUserSession fbUserSession24 = (FbUserSession) obj;
                    ?? c37578JHa = new C37578JHa();
                    c37578JHa.A0A = C57742wP.A02(17010);
                    c37578JHa.A02 = C5NA.A0P();
                    c37578JHa.A0C = C57742wP.A02(115905);
                    c37578JHa.A0K = new C38097Jb2(c37578JHa, 15);
                    c37578JHa.A0E = AbstractC32165Gq0.A0X();
                    c37578JHa.A05 = C57742wP.A01();
                    c37578JHa.A01 = new C37536J9b(AbstractC06760Xh.A00());
                    c37578JHa.A00 = fbUserSession24;
                    c37578JHa.A09 = AbstractC21971Cx.A02(fbUserSession24, 1, 49616);
                    c37578JHa.A0G = AbstractC21971Cx.A02(fbUserSession24, 1, 115978);
                    c37578JHa.A0B = AbstractC21971Cx.A02(fbUserSession24, 1, 115829);
                    c37578JHa.A0H = AbstractC21971Cx.A02(fbUserSession24, 1, 115884);
                    c37578JHa.A08 = AbstractC32167Gq2.A0V(fbUserSession24);
                    c37578JHa.A0I = AbstractC21971Cx.A02(fbUserSession24, 1, 115886);
                    c37578JHa.A07 = AbstractC21971Cx.A02(fbUserSession24, 1, 116038);
                    c37578JHa.A0J = AbstractC21971Cx.A02(fbUserSession24, 1, 115874);
                    c37578JHa.A04 = AbstractC32167Gq2.A0W(fbUserSession24);
                    c37578JHa.A03 = AbstractC21971Cx.A02(fbUserSession24, 1, 115803);
                    c37578JHa.A06 = C57742wP.A02(114702);
                    c37578JHa.A0F = AbstractC21971Cx.A02(fbUserSession24, 1, 81928);
                    c37578JHa.A0D = AbstractC21971Cx.A02(fbUserSession24, 1, 115887);
                    c37385J0n2 = c37578JHa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1195:
                    FbUserSession fbUserSession25 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession25);
                    ?? c36732IoG = new C36732IoG();
                    c36732IoG.A03 = new AtomicLong(-1L);
                    C22131Ds A0E = AbstractC166128Os.A0E();
                    c36732IoG.A01 = (J8H) AbstractC21971Cx.A06(fbUserSession25, 115891);
                    String A0f3 = AbstractC166128Os.A0f();
                    if (A0f3 == null) {
                        A0f3 = "";
                    }
                    c36732IoG.A02 = A0f3;
                    c36732IoG.A00 = A0E;
                    c37385J0n2 = c36732IoG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1196:
                    FbUserSession fbUserSession26 = (FbUserSession) obj;
                    C65054Vlt.A17(fbUserSession26, 0);
                    ?? j2f3 = new J2F();
                    j2f3.A00 = fbUserSession26;
                    j2f3.A06 = new C37218Iwt();
                    j2f3.A01 = C57742wP.A02(49465);
                    j2f3.A02 = C57742wP.A02(17714);
                    JP0 jp0 = new JP0();
                    JP1 jp1 = new JP1();
                    C37763JOz c37763JOz = new C37763JOz();
                    j2f3.A04 = (C97694sw) C57822wX.A01(33085);
                    j2f3.A09 = (C170458d4) C57822wX.A01(65555);
                    JP4 jp4 = new JP4();
                    Object A06 = AbstractC21971Cx.A06(fbUserSession26, 115885);
                    Object A062 = AbstractC21971Cx.A06(fbUserSession26, 115871);
                    j2f3.A08 = (C36732IoG) AbstractC21971Cx.A06(fbUserSession26, 115883);
                    C37560JGi c37560JGi = (C37560JGi) AbstractC21971Cx.A06(fbUserSession26, 115870);
                    j2f3.A07 = c37560JGi;
                    j2f3.A03 = (C201119vP) AbstractC21971Cx.A06(fbUserSession26, 65812);
                    j2f3.A0A = new InterfaceC38687JnZ[]{(InterfaceC38687JnZ) A06, jp0, c37560JGi, jp1, (InterfaceC38687JnZ) A062, c37763JOz, jp4};
                    j2f3.A05 = (C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655);
                    c37385J0n2 = j2f3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1197:
                    return new JP3();
                case 1198:
                    ?? c36797IpW = new C36797IpW();
                    c36797IpW.A01 = C57742wP.A02(17905);
                    c36797IpW.A02 = AbstractC21971Cx.A00((FbUserSession) obj, 115887);
                    c37385J0n2 = c36797IpW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1199:
                    fbUserSession2 = (FbUserSession) obj;
                    ?? jb2 = new JB2();
                    jb2.A01 = C57742wP.A01();
                    jb2.A03 = C57742wP.A02(114746);
                    jb2.A0A = C57742wP.A02(116152);
                    jb2.A08 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 116051);
                    jb2.A05 = C57762wR.A00(116090);
                    jb2.A06 = C57762wR.A00(115889);
                    jb2.A02 = C57742wP.A02(17010);
                    jb2.A04 = C5NA.A0L();
                    jb2.A09 = C57762wR.A00(115637);
                    jb2.A0D = C57742wP.A02(17740);
                    jb2.A0B = C57762wR.A00(114735);
                    jb2.A07 = C57762wR.A00(115927);
                    jb2.A0E = C57762wR.A00(262174);
                    jb2.A0C = C57742wP.A02(49629);
                    jb2.A00 = fbUserSession2;
                    jb2.A0F = AbstractC21971Cx.A00(fbUserSession2, 32864);
                    i5 = 81929;
                    c37385J0n = jb2;
                    AbstractC28461dY.A01(fbUserSession2, i5);
                    c37385J0n2 = c37385J0n;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1200:
                    FbUserSession fbUserSession27 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession27);
                    ?? catchUpQueueBuilder = new CatchUpQueueBuilder();
                    catchUpQueueBuilder.A00 = fbUserSession27;
                    catchUpQueueBuilder.A02 = C57742wP.A02(17932);
                    catchUpQueueBuilder.A01 = AbstractC32166Gq1.A0a();
                    catchUpQueueBuilder.A03 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17143);
                    catchUpQueueBuilder.A04 = new C0SE(new C39817KEg(catchUpQueueBuilder, 2));
                    c37385J0n2 = catchUpQueueBuilder;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1201:
                    return new J6I();
                case 1202:
                    return new C37354IzR();
                case 1203:
                    return new J8H((FbUserSession) obj);
                case 1204:
                    return new H35((Supplier) AbstractC21971Cx.A05((PTU) obj, 116072), "properties");
                case 1205:
                    FbUserSession fbUserSession28 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession28);
                    ?? c36629ImO = new C36629ImO();
                    c36629ImO.A01 = fbUserSession28;
                    c36629ImO.A00 = AbstractC06760Xh.A00();
                    c37385J0n2 = c36629ImO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1206:
                    return new C82I();
                case 1207:
                    FbUserSession fbUserSession29 = (FbUserSession) obj;
                    ?? c37853JSo = new C37853JSo();
                    c37853JSo.A02 = (C37861JSw) AbstractC21971Cx.A07(fbUserSession29, 1, 115878);
                    c37853JSo.A00 = (H35) AbstractC21971Cx.A07(fbUserSession29, 1, 115892);
                    c37853JSo.A01 = (C36280Ie3) AbstractC21971Cx.A07(fbUserSession29, 1, 116072);
                    c37385J0n2 = c37853JSo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1208:
                    return new J16();
                case 1209:
                    return new C37288Iy9();
                case 1210:
                    return new C37687JLq();
                case 1211:
                    return new J7T();
                case 1212:
                    return new J1A();
                case 1213:
                    return new C37150Ivd();
                case 1214:
                    return new J06();
                case 1215:
                    FbUserSession fbUserSession30 = (FbUserSession) obj;
                    C37157Ivk c37157Ivk = (C37157Ivk) C57822wX.A01(115907);
                    J2l j2l = (J2l) AbstractC21971Cx.A07(fbUserSession30, 1, 115926);
                    C111145gG c111145gG = (C111145gG) C57822wX.A01(50522);
                    J25 j25 = (J25) C57822wX.A01(115906);
                    C1oL c1oL = (C1oL) C57822wX.A01(17010);
                    InterfaceC14330qM A0R7 = C5NB.A0R();
                    J00 j00 = (J00) C57822wX.A01(115905);
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
                    String str3 = ((FbUserSessionImpl) fbUserSession30).A02;
                    C7DQ c7dq = (C7DQ) C57822wX.A01(114985);
                    C37415J2h c37415J2h = (C37415J2h) C57822wX.A01(115921);
                    C111115gD c111115gD = (C111115gD) C57822wX.A01(50521);
                    ?? c36284Ie8 = new C36284Ie8();
                    c36284Ie8.A06 = c37157Ivk;
                    c36284Ie8.A07 = j2l;
                    c36284Ie8.A05 = c111145gG;
                    c36284Ie8.A04 = j25;
                    c36284Ie8.A01 = c1oL;
                    c36284Ie8.A00 = A0R7;
                    c36284Ie8.A09 = j00;
                    c36284Ie8.A0B = scheduledExecutorService;
                    c36284Ie8.A0A = str3;
                    c36284Ie8.A02 = c7dq;
                    c36284Ie8.A03 = c37415J2h;
                    c36284Ie8.A08 = c111115gD;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c36284Ie8.A01 = fbUserSession30;
                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession30, 115926);
                    C111145gG c111145gG2 = (C111145gG) C57822wX.A01(50522);
                    J25 j252 = (J25) C57822wX.A01(115906);
                    C37157Ivk c37157Ivk2 = (C37157Ivk) C57822wX.A01(115907);
                    C57742wP A0211 = C57742wP.A02(115905);
                    J1i j1i = new J1i();
                    ExecutorService A1I = AbstractC32165Gq0.A1I(17918);
                    C33921p2 c33921p22 = (C33921p2) C57822wX.A01(17032);
                    BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
                    InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(AbstractC06760Xh.A00(), 1, 163843);
                    C6TV c6tv = (C6TV) C57822wX.A01(49629);
                    C37415J2h c37415J2h2 = (C37415J2h) C57822wX.A01(115921);
                    C57742wP A0212 = C57742wP.A02(66247);
                    C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession30, 115882);
                    C37854JSp c37854JSp2 = (C37854JSp) AbstractC21971Cx.A06(fbUserSession30, 115873);
                    C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A06(fbUserSession30, 115629);
                    c36284Ie8.A0D = C57762wR.A00(115637);
                    c36284Ie8.A0E = A012;
                    c36284Ie8.A0A = c111145gG2;
                    c36284Ie8.A05 = c37854JSp2;
                    c36284Ie8.A0F = A013;
                    c36284Ie8.A09 = j252;
                    c36284Ie8.A0B = c37157Ivk2;
                    c36284Ie8.A0C = A0211;
                    c36284Ie8.A07 = j1i;
                    c36284Ie8.A0H = A1I;
                    c36284Ie8.A00 = c33921p22;
                    c36284Ie8.A02 = interfaceC57546SaM;
                    c36284Ie8.A06 = c37527J7w;
                    c36284Ie8.A03 = A0O;
                    c36284Ie8.A04 = c6tv;
                    c36284Ie8.A08 = c37415J2h2;
                    c36284Ie8.A0G = A0212;
                    c37385J0n2 = c36284Ie8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1216:
                    FbUserSession fbUserSession31 = (FbUserSession) obj;
                    C37157Ivk c37157Ivk3 = (C37157Ivk) C57822wX.A01(115907);
                    J2l j2l2 = (J2l) C57822wX.A01(115912);
                    C111145gG c111145gG3 = (C111145gG) C57822wX.A01(50522);
                    J25 j253 = (J25) C57822wX.A01(115906);
                    C1oL c1oL2 = (C1oL) C57822wX.A01(17010);
                    InterfaceC14330qM A0R8 = C5NB.A0R();
                    J00 j002 = (J00) C57822wX.A01(115905);
                    ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17922);
                    String A004 = ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
                    A004.getClass();
                    C7DQ c7dq2 = (C7DQ) C57822wX.A01(114985);
                    C37415J2h c37415J2h3 = (C37415J2h) C57822wX.A01(115921);
                    C111115gD c111115gD2 = (C111115gD) C57822wX.A01(50521);
                    ?? c36283Ie7 = new C36283Ie7();
                    c36283Ie7.A06 = c37157Ivk3;
                    c36283Ie7.A07 = j2l2;
                    c36283Ie7.A05 = c111145gG3;
                    c36283Ie7.A04 = j253;
                    c36283Ie7.A01 = c1oL2;
                    c36283Ie7.A00 = A0R8;
                    c36283Ie7.A09 = j002;
                    c36283Ie7.A0B = scheduledExecutorService2;
                    c36283Ie7.A0A = A004;
                    c36283Ie7.A02 = c7dq2;
                    c36283Ie7.A03 = c37415J2h3;
                    c36283Ie7.A08 = c111115gD2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c36283Ie7.A00 = fbUserSession31;
                    C57742wP A0213 = C57742wP.A02(115905);
                    C36285Ie9 c36285Ie9 = (C36285Ie9) C57822wX.A01(115912);
                    H35 h35 = (H35) AbstractC21971Cx.A07(fbUserSession31, 1, 115892);
                    J25 j254 = (J25) C57822wX.A01(115906);
                    C111145gG c111145gG4 = (C111145gG) C57822wX.A01(50522);
                    C37157Ivk c37157Ivk4 = (C37157Ivk) C57822wX.A01(115907);
                    String A005 = ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
                    A005.getClass();
                    BlueServiceOperationFactory A0O2 = AbstractC32166Gq1.A0O();
                    C37853JSo c37853JSo2 = (C37853JSo) AbstractC21971Cx.A07(fbUserSession31, 1, 115895);
                    JHG jhg = (JHG) AbstractC21971Cx.A07(fbUserSession31, 1, 115911);
                    c36283Ie7.A04 = c36285Ie9;
                    c36283Ie7.A03 = c37853JSo2;
                    c36283Ie7.A05 = jhg;
                    c36283Ie7.A02 = h35;
                    c36283Ie7.A06 = j254;
                    c36283Ie7.A07 = c111145gG4;
                    c36283Ie7.A08 = c37157Ivk4;
                    c36283Ie7.A0A = A005;
                    c36283Ie7.A09 = A0213;
                    c36283Ie7.A01 = A0O2;
                    c37385J0n2 = c36283Ie7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1217:
                    return new J00();
                case 1218:
                    return new J25();
                case 1219:
                    return new C37157Ivk();
                case 1220:
                    FbUserSession fbUserSession32 = (FbUserSession) obj;
                    ?? jIj = new JIj();
                    jIj.A0D = C57742wP.A02(49938);
                    jIj.A0F = C57742wP.A02(49629);
                    jIj.A0A = C57742wP.A02(50443);
                    jIj.A0B = C57742wP.A02(114985);
                    jIj.A0G = C57762wR.A00(115914);
                    jIj.A0C = AbstractC32167Gq2.A0T();
                    jIj.A0I = C5NA.A0U();
                    jIj.A0J = C57742wP.A02(262144);
                    jIj.A0M = false;
                    jIj.A09 = C57762wR.A00(50526);
                    jIj.A0H = C57742wP.A02(115921);
                    C111115gD c111115gD3 = (C111115gD) C57822wX.A01(50521);
                    C38097Jb2 c38097Jb2 = new C38097Jb2(jIj, 17);
                    C38097Jb2 c38097Jb22 = new C38097Jb2(jIj, 18);
                    C37137IvP c37137IvP = (C37137IvP) C57822wX.A01(115925);
                    C111145gG c111145gG5 = (C111145gG) C57822wX.A01(50522);
                    C111345ga c111345ga = (C111345ga) AbstractC57802wV.A02(50525);
                    jIj.A00 = fbUserSession32;
                    C36287IeB c36287IeB = (C36287IeB) AbstractC21971Cx.A07(fbUserSession32, 1, 115918);
                    C37854JSp c37854JSp3 = (C37854JSp) AbstractC21971Cx.A07(fbUserSession32, 1, 115873);
                    C36284Ie8 c36284Ie82 = (C36284Ie8) AbstractC21971Cx.A07(fbUserSession32, 1, 115903);
                    J8H j8h3 = (J8H) AbstractC21971Cx.A07(fbUserSession32, 1, 115891);
                    jIj.A0E = AbstractC21971Cx.A02(fbUserSession32, 1, 115830);
                    jIj.A02 = c37854JSp3;
                    jIj.A04 = c36284Ie82;
                    jIj.A08 = c111115gD3;
                    jIj.A05 = c36287IeB;
                    jIj.A0K = c38097Jb2;
                    jIj.A0L = c38097Jb22;
                    jIj.A01 = j8h3;
                    jIj.A03 = c37137IvP;
                    jIj.A07 = c111145gG5;
                    jIj.A06 = c111345ga;
                    c37385J0n2 = jIj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1221:
                    FbUserSession fbUserSession33 = (FbUserSession) obj;
                    ?? c36811Ipl = new C36811Ipl();
                    c36811Ipl.A06 = C57742wP.A01();
                    c36811Ipl.A04 = (C37471J4x) C57822wX.A01(115916);
                    c36811Ipl.A05 = (C36993Isu) C57822wX.A01(115931);
                    c36811Ipl.A02 = (J25) C57822wX.A01(115906);
                    c36811Ipl.A03 = (J0U) C57822wX.A01(115934);
                    c36811Ipl.A01 = (C6TV) C57822wX.A01(49629);
                    c36811Ipl.A08 = AbstractC32167Gq2.A0T();
                    c36811Ipl.A0A = C57742wP.A02(17324);
                    c36811Ipl.A09 = C57742wP.A02(17323);
                    c36811Ipl.A00 = fbUserSession33;
                    c36811Ipl.A07 = AbstractC21971Cx.A00(fbUserSession33, 81928);
                    c37385J0n2 = c36811Ipl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1222:
                    FbUserSession fbUserSession34 = (FbUserSession) obj;
                    ?? jIe = new JIe();
                    C111115gD c111115gD4 = (C111115gD) C57822wX.A01(50521);
                    Integer num = (Integer) AbstractC57802wV.A02(82396);
                    H35 h352 = (H35) AbstractC21971Cx.A07(fbUserSession34, 1, 115892);
                    C111345ga c111345ga2 = (C111345ga) AbstractC57802wV.A02(50525);
                    C36283Ie7 c36283Ie72 = (C36283Ie7) AbstractC21971Cx.A07(fbUserSession34, 1, 115904);
                    C36288IeC c36288IeC = (C36288IeC) AbstractC21971Cx.A07(fbUserSession34, 1, 115919);
                    JT0 jt0 = (JT0) AbstractC21971Cx.A07(fbUserSession34, 1, 115920);
                    jIe.A02 = (C37853JSo) AbstractC21971Cx.A07(fbUserSession34, 1, 115895);
                    jIe.A03 = c36283Ie72;
                    jIe.A04 = jt0;
                    jIe.A07 = c111115gD4;
                    jIe.A05 = c36288IeC;
                    jIe.A08 = num;
                    jIe.A01 = h352;
                    jIe.A00 = fbUserSession34;
                    jIe.A06 = c111345ga2;
                    c37385J0n2 = jIe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1223:
                    FbUserSession fbUserSession35 = (FbUserSession) obj;
                    ?? jhg2 = new JHG();
                    jhg2.A00 = fbUserSession35;
                    C37376Izw c37376Izw = (C37376Izw) C57822wX.A01(116070);
                    J1S j1s = (J1S) AbstractC21971Cx.A07(fbUserSession35, 1, 116065);
                    J28 j28 = (J28) AbstractC21971Cx.A07(fbUserSession35, 1, 116060);
                    C37695JLy c37695JLy = (C37695JLy) C57822wX.A01(115788);
                    C77065b76 c77065b76 = (C77065b76) C57822wX.A01(213161);
                    C32735H3x c32735H3x = (C32735H3x) C57822wX.A01(115933);
                    C32736H3y c32736H3y = (C32736H3y) C57822wX.A01(115932);
                    C32734H3w c32734H3w = new C32734H3w();
                    JM1 jm1 = (JM1) C57822wX.A01(115943);
                    J75 A0f4 = AbstractC32166Gq1.A0f();
                    C7KH A0W2 = AbstractC32166Gq1.A0W();
                    J24 j24 = (J24) AbstractC21971Cx.A07(fbUserSession35, 1, 115476);
                    J0O j0o = (J0O) AbstractC21971Cx.A07(fbUserSession35, 1, 115923);
                    jhg2.A02 = c37376Izw;
                    jhg2.A05 = j0o;
                    jhg2.A04 = j24;
                    jhg2.A07 = j1s;
                    jhg2.A06 = j28;
                    jhg2.A03 = c37695JLy;
                    jhg2.A09 = c77065b76;
                    jhg2.A0C = c32735H3x;
                    jhg2.A0D = c32736H3y;
                    jhg2.A0A = c32734H3w;
                    jhg2.A0B = jm1;
                    jhg2.A08 = A0f4;
                    jhg2.A01 = A0W2;
                    c37385J0n2 = jhg2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1224:
                    return new C36285Ie9();
                case 1225:
                    ?? c37859JSu = new C37859JSu();
                    c37859JSu.A00 = (JHG) AbstractC21971Cx.A05((FbUserSession) obj, 115911);
                    c37385J0n2 = c37859JSu;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1226:
                    return new C37388J0t();
                case 1227:
                    return new C37137IvP();
                case 1228:
                    return new C37471J4x();
                case 1229:
                    return new C37302IyN();
                case 1230:
                    J2G j2g = (J2G) AbstractC21971Cx.A05((FbUserSession) obj, 115903);
                    C111145gG c111145gG6 = (C111145gG) C57822wX.A01(50522);
                    C37157Ivk c37157Ivk5 = (C37157Ivk) C57822wX.A01(115907);
                    J0U j0u = (J0U) C57822wX.A01(115934);
                    ?? c36287IeB2 = new C36287IeB();
                    c36287IeB2.A01 = j2g;
                    c36287IeB2.A02 = c111145gG6;
                    c36287IeB2.A03 = c37157Ivk5;
                    c36287IeB2.A00 = j0u;
                    c37385J0n2 = c36287IeB2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1231:
                    J2G j2g2 = (J2G) AbstractC21971Cx.A05((FbUserSession) obj, 115904);
                    C111145gG c111145gG7 = (C111145gG) C57822wX.A01(50522);
                    C37157Ivk c37157Ivk6 = (C37157Ivk) C57822wX.A01(115907);
                    J0U j0u2 = (J0U) C57822wX.A01(115934);
                    ?? c36288IeC2 = new C36288IeC();
                    c36288IeC2.A01 = j2g2;
                    c36288IeC2.A02 = c111145gG7;
                    c36288IeC2.A03 = c37157Ivk6;
                    c36288IeC2.A00 = j0u2;
                    c37385J0n2 = c36288IeC2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1232:
                    FbUserSession fbUserSession36 = (FbUserSession) obj;
                    ?? jt02 = new JT0();
                    jt02.A03 = new C37864JSz(jt02);
                    C37859JSu c37859JSu2 = (C37859JSu) AbstractC21971Cx.A07(fbUserSession36, 1, 115913);
                    C36811Ipl c36811Ipl2 = (C36811Ipl) AbstractC21971Cx.A07(fbUserSession36, 1, 115909);
                    C37853JSo c37853JSo3 = (C37853JSo) AbstractC21971Cx.A07(fbUserSession36, 1, 115895);
                    C37861JSw c37861JSw2 = (C37861JSw) AbstractC21971Cx.A07(fbUserSession36, 1, 115878);
                    jt02.A01 = c37859JSu2;
                    jt02.A00 = c37853JSo3;
                    jt02.A02 = c37861JSw2;
                    jt02.A04 = c36811Ipl2;
                    c37385J0n2 = jt02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1233:
                    return new C37415J2h();
                case 1234:
                    return new C37472J4y();
                case 1235:
                    return new J0O();
                case 1236:
                    return 10;
                case 1237:
                    return C57822wX.A01(115915);
                case 1238:
                    FbUserSession fbUserSession37 = (FbUserSession) obj;
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                    InterfaceC38661Jn7 interfaceC38661Jn7 = (InterfaceC38661Jn7) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 18235);
                    C38097Jb2 c38097Jb23 = new C38097Jb2(fbUserSession37, 14);
                    J77 j77 = (J77) C57822wX.A01(116035);
                    InterfaceC12850nX A0N = AbstractC213719y.A0N();
                    C7DQ c7dq3 = (C7DQ) C57822wX.A01(114985);
                    C37855JSq c37855JSq = new C37855JSq();
                    ?? c36286IeA = new C36286IeA();
                    c36286IeA.A07 = Collections.newSetFromMap(C5N9.A15());
                    c36286IeA.A00 = Integer.MIN_VALUE;
                    c36286IeA.A03 = fbSharedPreferences;
                    c36286IeA.A04 = interfaceC38661Jn7;
                    c36286IeA.A08 = c38097Jb23;
                    c36286IeA.A06 = j77;
                    c36286IeA.A01 = A0N;
                    c36286IeA.A02 = c7dq3;
                    c36286IeA.A05 = c37855JSq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c36286IeA.A00 = Integer.MIN_VALUE;
                    c36286IeA.A02 = (EnumC15320s4) C5N9.A0p();
                    c36286IeA.A05 = (FbSharedPreferences) C57822wX.A01(114704);
                    c36286IeA.A07 = (C37472J4y) C57822wX.A01(115922);
                    c36286IeA.A06 = (C37302IyN) C57822wX.A01(115917);
                    c36286IeA.A03 = (C32490Gw8) C57822wX.A01(114789);
                    c36286IeA.A04 = (C1MF) C57822wX.A01(16634);
                    c36286IeA.A08 = (C51122je) C57822wX.A01(17723);
                    c36286IeA.A01 = fbUserSession37;
                    c37385J0n2 = c36286IeA;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1239:
                    return new J8B();
                case 1240:
                    FbUserSession fbUserSession38 = (FbUserSession) obj;
                    ?? c36813Ipo = new C36813Ipo();
                    c36813Ipo.A15 = C57762wR.A00(263128);
                    c36813Ipo.A14 = C57742wP.A02(262535);
                    c36813Ipo.A13 = C57742wP.A02(17006);
                    c36813Ipo.A0A = C57762wR.A00(115202);
                    c36813Ipo.A0C = C57762wR.A00(115198);
                    c36813Ipo.A09 = C57762wR.A00(115197);
                    c36813Ipo.A0F = C57762wR.A00(115204);
                    c36813Ipo.A01 = C57762wR.A00(115833);
                    c36813Ipo.A12 = C57742wP.A02(17389);
                    c36813Ipo.A00 = fbUserSession38;
                    C58122x2 A0J = AbstractC213719y.A0J();
                    C1D5.A00(fbUserSession38);
                    c36813Ipo.A11 = AbstractC21971Cx.A02(A0J.A0O(C1D5.A00(fbUserSession38)), 1, 115213);
                    c36813Ipo.A0E = AbstractC21971Cx.A02(fbUserSession38, 1, 115354);
                    c36813Ipo.A0I = AbstractC21971Cx.A02(fbUserSession38, 1, 116047);
                    c36813Ipo.A0K = AbstractC21971Cx.A02(fbUserSession38, 1, 115861);
                    c36813Ipo.A0T = AbstractC21971Cx.A02(fbUserSession38, 1, 115838);
                    c36813Ipo.A0U = AbstractC21971Cx.A02(fbUserSession38, 1, 115800);
                    c36813Ipo.A0h = AbstractC21971Cx.A02(fbUserSession38, 1, 115359);
                    c36813Ipo.A0n = AbstractC21971Cx.A02(fbUserSession38, 1, 115209);
                    c36813Ipo.A0o = AbstractC21971Cx.A02(fbUserSession38, 1, 115208);
                    c36813Ipo.A0Y = AbstractC21971Cx.A02(fbUserSession38, 1, 115216);
                    c36813Ipo.A0p = AbstractC21971Cx.A02(fbUserSession38, 1, 115206);
                    c36813Ipo.A0d = AbstractC21971Cx.A02(fbUserSession38, 1, 115203);
                    c36813Ipo.A02 = AbstractC21971Cx.A02(fbUserSession38, 1, 115572);
                    c36813Ipo.A0S = AbstractC21971Cx.A02(fbUserSession38, 1, 115299);
                    c36813Ipo.A0W = AbstractC21971Cx.A02(fbUserSession38, 1, 115298);
                    c36813Ipo.A0R = AbstractC21971Cx.A02(fbUserSession38, 1, 115300);
                    c36813Ipo.A0V = AbstractC21971Cx.A02(fbUserSession38, 1, 115297);
                    c36813Ipo.A0X = AbstractC21971Cx.A02(fbUserSession38, 1, 115301);
                    c36813Ipo.A0D = AbstractC21971Cx.A02(fbUserSession38, 1, 115357);
                    c36813Ipo.A07 = AbstractC21971Cx.A02(fbUserSession38, 1, 115992);
                    c36813Ipo.A04 = AbstractC21971Cx.A02(fbUserSession38, 1, 116052);
                    c36813Ipo.A08 = AbstractC21971Cx.A02(fbUserSession38, 1, 115199);
                    c36813Ipo.A0q = AbstractC21971Cx.A02(fbUserSession38, 1, 115356);
                    c36813Ipo.A0r = AbstractC21971Cx.A02(fbUserSession38, 1, 115355);
                    c36813Ipo.A0b = AbstractC21971Cx.A02(fbUserSession38, 1, 115353);
                    c36813Ipo.A0M = AbstractC21971Cx.A02(fbUserSession38, 1, 115821);
                    c36813Ipo.A0i = AbstractC21971Cx.A02(fbUserSession38, 1, 115940);
                    c36813Ipo.A10 = AbstractC21971Cx.A02(fbUserSession38, 1, 116086);
                    c36813Ipo.A0y = AbstractC21971Cx.A02(fbUserSession38, 1, 115228);
                    c36813Ipo.A0w = AbstractC21971Cx.A02(fbUserSession38, 1, 115229);
                    c36813Ipo.A0z = AbstractC21971Cx.A02(fbUserSession38, 1, 115221);
                    c36813Ipo.A0l = AbstractC21971Cx.A02(fbUserSession38, 1, 115669);
                    c36813Ipo.A0f = AbstractC21971Cx.A02(fbUserSession38, 1, 115225);
                    c36813Ipo.A0k = AbstractC21971Cx.A02(fbUserSession38, 1, 116050);
                    c36813Ipo.A0N = AbstractC21971Cx.A02(fbUserSession38, 1, 115210);
                    c36813Ipo.A0m = AbstractC21971Cx.A02(fbUserSession38, 1, 116049);
                    c36813Ipo.A0L = AbstractC21971Cx.A02(fbUserSession38, 1, 115834);
                    c36813Ipo.A0P = AbstractC21971Cx.A02(fbUserSession38, 1, 116089);
                    c36813Ipo.A0v = AbstractC21971Cx.A02(fbUserSession38, 1, 115837);
                    c36813Ipo.A0t = AbstractC21971Cx.A02(fbUserSession38, 1, 115836);
                    c36813Ipo.A0O = AbstractC21971Cx.A02(fbUserSession38, 1, 115211);
                    c36813Ipo.A0J = AbstractC21971Cx.A02(fbUserSession38, 1, 115822);
                    c36813Ipo.A0e = AbstractC21971Cx.A02(fbUserSession38, 1, 115226);
                    c36813Ipo.A0s = AbstractC21971Cx.A02(fbUserSession38, 1, 115220);
                    c36813Ipo.A0Q = AbstractC21971Cx.A02(fbUserSession38, 1, 115219);
                    c36813Ipo.A0c = AbstractC21971Cx.A02(fbUserSession38, 1, 115212);
                    c36813Ipo.A0H = AbstractC21971Cx.A02(fbUserSession38, 1, 115205);
                    c36813Ipo.A16 = AbstractC21971Cx.A09(fbUserSession38, 18460);
                    c36813Ipo.A06 = AbstractC21971Cx.A02(fbUserSession38, 1, 115218);
                    c36813Ipo.A0g = AbstractC21971Cx.A02(fbUserSession38, 1, 115828);
                    c36813Ipo.A0j = AbstractC21971Cx.A02(fbUserSession38, 1, 115201);
                    c36813Ipo.A0a = AbstractC21971Cx.A02(fbUserSession38, 1, 115864);
                    c36813Ipo.A0G = AbstractC21971Cx.A02(fbUserSession38, 1, 115831);
                    c36813Ipo.A0Z = AbstractC21971Cx.A02(fbUserSession38, 1, 115217);
                    c36813Ipo.A0B = AbstractC21971Cx.A02(fbUserSession38, 1, 115196);
                    c36813Ipo.A0x = AbstractC21971Cx.A02(fbUserSession38, 1, 115207);
                    c36813Ipo.A0u = AbstractC21971Cx.A02(fbUserSession38, 1, 115865);
                    c36813Ipo.A05 = AbstractC21971Cx.A02(fbUserSession38, 1, 115832);
                    c36813Ipo.A03 = AbstractC21971Cx.A02(fbUserSession38, 1, 115227);
                    c37385J0n2 = c36813Ipo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1241:
                    FbUserSession fbUserSession39 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession39);
                    C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession39, 116048);
                    ?? c36621ImG = new C36621ImG();
                    c36621ImG.A01 = 85;
                    c36621ImG.A00 = A014;
                    c37385J0n2 = c36621ImG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1242:
                    return new C36992Ist();
                case 1243:
                    return new C36993Isu();
                case 1244:
                    return new C32736H3y();
                case 1245:
                    return new C32735H3x();
                case 1246:
                    return new J0U();
                case 1247:
                    return new JSC();
                case 1248:
                    return new JHM();
                case 1249:
                    return new J0T();
                case 1250:
                    return new JHL();
                case 1251:
                    return new C37156Ivj();
                case 1252:
                    FbUserSession fbUserSession40 = (FbUserSession) obj;
                    ?? iv6 = new IV6();
                    iv6.A01 = C57762wR.A00(49325);
                    iv6.A00 = fbUserSession40;
                    iv6.A02 = AbstractC21971Cx.A00(fbUserSession40, 245818);
                    c37385J0n2 = iv6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1253:
                    FbUserSession fbUserSession41 = (FbUserSession) obj;
                    C65054Vlt.A17(fbUserSession41, 0);
                    ?? j2n = new J2n();
                    j2n.A01 = fbUserSession41;
                    j2n.A00 = AbstractC06760Xh.A00();
                    j2n.A0J = AbstractC213519w.A12();
                    j2n.A0I = C0PC.A00;
                    j2n.A09 = C57742wP.A02(17389);
                    j2n.A07 = C57742wP.A02(16507);
                    j2n.A0D = C57742wP.A02(82400);
                    j2n.A0A = C57762wR.A00(213030);
                    j2n.A08 = C57742wP.A00();
                    j2n.A06 = C57742wP.A02(17922);
                    j2n.A0E = AbstractC23094Bac.A0B();
                    ViewerContext A006 = C1D5.A00(fbUserSession41);
                    j2n.A04 = A006;
                    C58122x2 A0J2 = AbstractC213719y.A0J();
                    j2n.A03 = A0J2;
                    FbUserSession A0O3 = A0J2.A0O(A006);
                    j2n.A02 = A0O3;
                    j2n.A05 = AbstractC21971Cx.A00(A0O3, 115213);
                    j2n.A0B = AbstractC21971Cx.A01(fbUserSession41, 115945);
                    j2n.A0C = AbstractC21971Cx.A01(fbUserSession41, 16474);
                    j2n.A0H = AbstractC61813Au.A06(C1ES.A2T, "should_send_request_resnapshot");
                    j2n.A0G = new C37122Iv9(j2n);
                    AbstractC213619x.A1O(j2n.A07);
                    c37385J0n2 = j2n;
                    if (C1FD.A00()) {
                        AbstractC42262Fr.A00(new GrD(j2n, 4), (AbstractC62613Dx) AbstractC213519w.A0l(j2n.A0C));
                        j2n.A02(false);
                        c37385J0n2 = j2n;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1254:
                    FbUserSession fbUserSession42 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession42);
                    ?? jId = new JId();
                    jId.A01 = fbUserSession42;
                    Application A007 = AbstractC06760Xh.A00();
                    jId.A00 = A007;
                    jId.A02 = (InterfaceC57546SaM) C5NA.A0p(A007, 1, 163843);
                    jId.A03 = (C7K2) C57822wX.A01(50026);
                    jId.A05 = (InterfaceC38661Jn7) C5NA.A0p(jId.A00, 1, 18235);
                    jId.A04 = (C7KA) C57822wX.A01(50031);
                    c37385J0n2 = jId;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1255:
                    return new JM1();
                case 1256:
                    FbUserSession fbUserSession43 = (FbUserSession) obj;
                    ?? iww = new IWW(AbstractC32167Gq2.A0T());
                    iww.A07 = AbstractC37858JSt.A0G();
                    iww.A0B = C57742wP.A01();
                    iww.A08 = AbstractC32167Gq2.A0n();
                    iww.A0D = C57742wP.A02(116078);
                    iww.A0C = C57742wP.A02(114770);
                    iww.A0A = C57742wP.A02(17117);
                    iww.A00 = AbstractC06760Xh.A00();
                    iww.A01 = fbUserSession43;
                    iww.A04 = (C6SH) AbstractC21971Cx.A07(fbUserSession43, 1, 49616);
                    iww.A03 = AbstractC32167Gq2.A0a(fbUserSession43);
                    iww.A06 = AbstractC32167Gq2.A0m(fbUserSession43);
                    iww.A05 = (C37580JHd) AbstractC21971Cx.A07(fbUserSession43, 1, 115978);
                    iww.A09 = AbstractC32167Gq2.A0W(fbUserSession43);
                    iww.A0E = ((FbUserSessionImpl) fbUserSession43).A02;
                    c37385J0n2 = iww;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1257:
                    return new IXR(A00(obj));
                case 1258:
                    return new C36069IaI();
                case 1259:
                    return new C36070IaJ();
                case 1260:
                    return new C36071IaK();
                case 1261:
                    return new J0J();
                case 1262:
                    return new C3j0();
                case 1263:
                    return new InterfaceC80720c8p() { // from class: X.3p0
                        public static final java.util.Map A03 = AbstractC45141MnL.A0M(C02460Cn.A00("Active Now", "ACTIVENOW"), C02460Cn.A00("Closed Connections", "CLOSECONNECTIONS"), C02460Cn.A00("Notes", "NOTES"), C02460Cn.A00("Stories", "MONTAGE"), C02460Cn.A00("Memories", "MEMORIES"), C02460Cn.A00("Unread Reels", "UNREADREELS"));
                        public final C13Y A01 = C57742wP.A02(16925);
                        public final C13Y A00 = C57742wP.A02(114720);
                        public final C405725v A02 = (C405725v) C57822wX.A01(17237);

                        @Override // X.InterfaceC80720c8p
                        public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession44) {
                            ImmutableList copyOf;
                            C199729sY FrR;
                            AbstractC213819z.A1F(file, fbUserSession44);
                            AbstractC21971Cx.A06(fbUserSession44, 32794);
                            if (!AnonymousClass001.A1U(C57822wX.A01(114747), EnumC15320s4.A09)) {
                                return C92366faw.A00;
                            }
                            AnonymousClass050 anonymousClass050 = new AnonymousClass050(2);
                            File A0E2 = AnonymousClass001.A0E(file, "presence_bugreport.txt");
                            PrintStream printStream = new PrintStream(new FileOutputStream(A0E2));
                            try {
                                String A0W3 = AbstractC213619x.A0W();
                                printStream.append((CharSequence) "correlationId: ").append((CharSequence) A0W3).append('\n');
                                C3j0 c3j0 = (C3j0) C57822wX.A01(115950);
                                C2L7 A008 = AbstractC411829j.A00();
                                A008.A0u("correlationId", A0W3);
                                Integer num2 = C0PC.A00;
                                try {
                                    FrR = c3j0.A01.FrR();
                                } catch (RemoteException e) {
                                    C15700sj.A0R("MqttPushServiceWrapper", e, "%s failed", "publish");
                                }
                                try {
                                    byte[] A0C = C1Ns.A0C(A008.toString());
                                    C65054Vlt.A0r(A0C);
                                    FrR.A03(null, num2, "/presence_diagnostic", A0C);
                                    FrR.A05();
                                    printStream.append((CharSequence) "Presence manager debug info:\n");
                                    C13Y c13y = this.A00;
                                    printStream.append((CharSequence) ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Bfo()).append('\n');
                                    printStream.append((CharSequence) "==================\n\n");
                                    printStream.append((CharSequence) "Presence settings:\n");
                                    PrintStream append = printStream.append((CharSequence) "Is presence enabled: ");
                                    C13Y c13y2 = this.A01;
                                    PrintStream append2 = append.append((CharSequence) (C30461h9.A05(c13y2) ? "ON" : "OFF")).append((CharSequence) "\n").append((CharSequence) "Legacy setting: ");
                                    TriState A07 = ((C30461h9) AbstractC213519w.A0l(c13y2)).A07();
                                    append2.append((CharSequence) (A07.isSet() ? A07.asBoolean() ? "ON" : "OFF" : A07.toString())).append((CharSequence) "\n");
                                    printStream.append((CharSequence) "==================\n\n");
                                    printStream.append((CharSequence) "Inbox Tray Internal settings:\n");
                                    java.util.Map map = A03;
                                    LinkedHashMap A0214 = C3B2.A02(map);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        A0214.put(A1B.getKey(), this.A02.A00(AnonymousClass001.A0q(A1B)));
                                    }
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A17 = AnonymousClass001.A17(A0214);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                        if (A1B2.getValue() != null) {
                                            AnonymousClass002.A0r(A11, A1B2);
                                        }
                                    }
                                    java.util.Map A0I2 = AbstractC45141MnL.A0I(A11);
                                    if (A0I2.isEmpty()) {
                                        printStream.append((CharSequence) "No overrides set\n");
                                    } else {
                                        printStream.append((CharSequence) "Pog type overrides:\n");
                                        Iterator A192 = AnonymousClass001.A19(A0I2);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                                            String A0r = AnonymousClass001.A0r(A1B3);
                                            Object value = A1B3.getValue();
                                            StringBuilder A0y = AnonymousClass001.A0y("  ", A0r);
                                            A0y.append(": ");
                                            A0y.append(value);
                                            printStream.append((CharSequence) AnonymousClass001.A0k("\n", A0y));
                                        }
                                    }
                                    printStream.append((CharSequence) "==================\n\n");
                                    printStream.append((CharSequence) "Presence state change cache:\n");
                                    Iterable iterable = ((C85884Qv) AbstractC21971Cx.A06(fbUserSession44, 32794)).A00;
                                    if (iterable == null) {
                                        iterable = C92368fay.A00;
                                    }
                                    Iterator it = iterable.iterator();
                                    while (it.hasNext()) {
                                        printStream.append((CharSequence) AnonymousClass001.A0p(it)).append('\n');
                                    }
                                    printStream.append((CharSequence) "==================\n\n");
                                    printStream.append((CharSequence) "Presence manager user states:\n");
                                    Iterator<E> it2 = AbstractC194339h9.A00(Predicates.ObjectPredicate.NOT_NULL, ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).B6q().values()).iterator();
                                    while (it2.hasNext()) {
                                        C33H c33h = (C33H) it2.next();
                                        C65054Vlt.A16(c33h);
                                        UserKey userKey = c33h.A07;
                                        String str4 = userKey != null ? userKey.id : null;
                                        boolean z = c33h.A09;
                                        boolean z2 = c33h.A0A;
                                        TriState triState = c33h.A06;
                                        long j2 = c33h.A03;
                                        long j3 = c33h.A05;
                                        int i6 = c33h.A00;
                                        long j4 = c33h.A01;
                                        long j5 = c33h.A02;
                                        java.util.Set keySet = c33h.A08.keySet();
                                        StringBuilder A0y2 = AnonymousClass001.A0y("User { user_key: ", str4);
                                        A0y2.append(" isOnline: ");
                                        A0y2.append(z);
                                        A0y2.append(" isPushable: ");
                                        A0y2.append(z2);
                                        A0y2.append(" isOnMessenger: ");
                                        A0y2.append(triState);
                                        A0y2.append(" lastActiveSeconds: ");
                                        A0y2.append(j2);
                                        A0y2.append(" lastTimeMqttUpdatedMs: ");
                                        A0y2.append(j3);
                                        A0y2.append(" activeClientBitField: ");
                                        A0y2.append(i6);
                                        A0y2.append(" allCapabilities: ");
                                        A0y2.append(j4);
                                        A0y2.append(" alohaProxyUserId: ");
                                        A0y2.append(j5);
                                        A0y2.append(" isTypingInThreads: ");
                                        A0y2.append(keySet);
                                        printStream.append((CharSequence) AnonymousClass001.A0k(" }", A0y2)).append('\n');
                                    }
                                    printStream.flush();
                                    printStream.close();
                                    anonymousClass050.put("presence_bugreport.txt", AbstractC213519w.A0u(android.net.Uri.fromFile(A0E2)));
                                    File A0E3 = AnonymousClass001.A0E(file, "presence_debug_log.txt");
                                    printStream = new PrintStream(new FileOutputStream(A0E3));
                                    try {
                                        C2GO c2go = (C2GO) AbstractC21971Cx.A06(fbUserSession44, 17335);
                                        synchronized (c2go) {
                                            copyOf = ImmutableList.copyOf((Collection) c2go.A01);
                                        }
                                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
                                        while (A0I3.hasNext()) {
                                            printStream.append((CharSequence) AnonymousClass001.A0p(A0I3)).append('\n');
                                        }
                                        printStream.flush();
                                        printStream.close();
                                        anonymousClass050.put("presence_debug_log.txt", AbstractC213519w.A0u(android.net.Uri.fromFile(A0E3)));
                                        return anonymousClass050;
                                    } finally {
                                    }
                                } catch (Throwable th) {
                                    FrR.A05();
                                    throw th;
                                }
                            } finally {
                                try {
                                    throw th;
                                } finally {
                                }
                            }
                        }

                        @Override // X.InterfaceC80720c8p
                        public String getName() {
                            return "Presence";
                        }

                        @Override // X.InterfaceC80720c8p
                        public void prepareDataForWriting(FbUserSession fbUserSession44) {
                        }

                        @Override // X.InterfaceC80720c8p
                        public boolean shouldSendAsync(FbUserSession fbUserSession44) {
                            return false;
                        }
                    };
                case 1264:
                    return new JG4();
                case 1265:
                    return AbstractC36934Irt.A00();
                case 1266:
                    return AnonymousClass001.A0M();
                case 1267:
                    C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
                    Uri.Builder buildUpon = AbstractC003101y.A04("https://m.facebook.com/recover/initiate").buildUpon();
                    Locale locale = (Locale) c62533Dp.A02.get();
                    if (locale == null) {
                        locale = (Locale) c62533Dp.A03.DrS();
                    }
                    buildUpon.appendQueryParameter("locale", C1IB.A02(locale));
                    return new Intent("android.intent.action.VIEW", buildUpon.build());
                case 1268:
                    return C57822wX.A01(114748);
                case 1269:
                    return EnumC58362xS.A08;
                case 1270:
                    return C5NA.A0p((Context) obj, 1, 115150);
                case 1271:
                    return new MemuOnboardingIntentHandler();
                case 1272:
                case 1273:
                    if (C5N9.A0p() != EnumC15320s4.A09) {
                        return EnumC58362xS.A04;
                    }
                    return EnumC58362xS.A08;
                case 1274:
                case 1275:
                case 1276:
                case 1277:
                    return AbstractC21971Cx.A05((PTU) obj, 49372);
                case 1278:
                    return new J95();
                case 1279:
                    FbUserSession fbUserSession44 = (FbUserSession) obj;
                    ?? j1z = new J1z();
                    C36280Ie3 c36280Ie3 = (C36280Ie3) AbstractC21971Cx.A07(fbUserSession44, 1, 116072);
                    InterfaceC12850nX A0N2 = AbstractC213719y.A0N();
                    C36818Ipw c36818Ipw = (C36818Ipw) AbstractC21971Cx.A07(fbUserSession44, 1, 115968);
                    j1z.A01 = c36280Ie3;
                    j1z.A00 = A0N2;
                    j1z.A02 = c36818Ipw;
                    c37385J0n2 = j1z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1280:
                    ?? c36818Ipw2 = new C36818Ipw();
                    c36818Ipw2.A00 = (C36280Ie3) AbstractC21971Cx.A05((FbUserSession) obj, 116072);
                    c37385J0n2 = c36818Ipw2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1281:
                    return new C37223Iwy();
                case 1282:
                    FbUserSession fbUserSession45 = (FbUserSession) obj;
                    ?? c36060Ia9 = new C36060Ia9();
                    c36060Ia9.A00 = fbUserSession45;
                    GatekeeperWriter gatekeeperWriter = (GatekeeperWriter) AbstractC57802wV.A02(229735);
                    H35 h353 = (H35) AbstractC21971Cx.A05(fbUserSession45, 115892);
                    J75 A0f5 = AbstractC32166Gq1.A0f();
                    c36060Ia9.A01 = gatekeeperWriter;
                    c36060Ia9.A02 = h353;
                    c36060Ia9.A03 = A0f5;
                    c37385J0n2 = c36060Ia9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1283:
                    return new XEK();
                case 1284:
                    return new J6U();
                case 1285:
                    return new C37459J4i();
                case 1286:
                    return new C37518J7j();
                case 1287:
                    return new J9F();
                case 1288:
                    return new JHZ();
                case 1289:
                    return new C32202Gqm();
                case 1290:
                    FbUserSession fbUserSession46 = (FbUserSession) obj;
                    ?? c37580JHd5 = new C37580JHd();
                    c37580JHd5.A0F = C57742wP.A02(49938);
                    c37580JHd5.A0G = C57742wP.A02(49629);
                    c37580JHd5.A0D = C57742wP.A02(116032);
                    c37580JHd5.A0J = AbstractC32167Gq2.A0R();
                    c37580JHd5.A0H = C57762wR.A00(49338);
                    c37580JHd5.A0I = C57762wR.A00(50404);
                    c37580JHd5.A0C = C57762wR.A00(263000);
                    InterfaceC14330qM A0R9 = C5NB.A0R();
                    C201119vP c201119vP = (C201119vP) AbstractC21971Cx.A07(fbUserSession46, 1, 65812);
                    C38097Jb2 c38097Jb24 = new C38097Jb2(c37580JHd5, 16);
                    C6GF c6gf = new C6GF();
                    AggregatedReliabilityLogger aggregatedReliabilityLogger2 = (AggregatedReliabilityLogger) C57822wX.A01(49586);
                    C614339b A0d2 = AbstractC32166Gq1.A0d();
                    C57762wR A0T = AbstractC32167Gq2.A0T();
                    c37580JHd5.A00 = fbUserSession46;
                    J2F j2f4 = (J2F) AbstractC21971Cx.A07(fbUserSession46, 1, 115884);
                    C37553JGa A0m8 = AbstractC32167Gq2.A0m(fbUserSession46);
                    C6SH A0c6 = AbstractC32167Gq2.A0c(fbUserSession46);
                    c37580JHd5.A06 = AbstractC32167Gq2.A0Y(fbUserSession46);
                    c37580JHd5.A05 = (C36794IpS) AbstractC21971Cx.A07(fbUserSession46, 1, 115803);
                    c37580JHd5.A07 = A0c6;
                    c37580JHd5.A01 = A0R9;
                    c37580JHd5.A09 = c201119vP;
                    c37580JHd5.A0A = A0m8;
                    c37580JHd5.A0B = j2f4;
                    c37580JHd5.A0K = c38097Jb24;
                    c37580JHd5.A08 = c6gf;
                    c37580JHd5.A02 = aggregatedReliabilityLogger2;
                    c37580JHd5.A03 = (C37451J4a) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115749);
                    c37580JHd5.A04 = A0d2;
                    c37580JHd5.A0E = A0T;
                    c37385J0n2 = c37580JHd5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1291:
                    ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163898);
                    List asList = Arrays.asList(AnonymousClass001.A1T(C57822wX.A01(114748)) ? new String[]{AnonymousClass000.A00(1404)} : new String[]{AnonymousClass000.A00(62), AnonymousClass000.A00(435)});
                    ?? c54890RAj = new C54890RAj();
                    c54890RAj.A00 = contentResolver;
                    c54890RAj.A01 = asList;
                    c37385J0n2 = c54890RAj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1292:
                    return new C37379J0a();
                case 1293:
                    return new C81S();
                case 1294:
                    return new C3p2();
                case 1295:
                    fbUserSession2 = (FbUserSession) obj;
                    ?? jhq = new JHQ();
                    jhq.A08 = (C36969IsT) AbstractC57802wV.A02(115984);
                    jhq.A0C = C57762wR.A00(229614);
                    jhq.A05 = (C36954IsE) C57822wX.A01(164477);
                    jhq.A00 = fbUserSession2;
                    C7KH A0W3 = AbstractC32166Gq1.A0W();
                    InterfaceC14330qM A0R10 = C5NB.A0R();
                    C37701JMe c37701JMe = new C37701JMe();
                    C37518J7j c37518J7j = (C37518J7j) C57822wX.A01(115974);
                    AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197300);
                    C57742wP A0R11 = AbstractC32165Gq0.A0R();
                    C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197299);
                    C22201Dz A008 = AbstractC21971Cx.A00(fbUserSession2, 115835);
                    C96364qW c96364qW = (C96364qW) C57822wX.A01(33067);
                    C96264qM c96264qM = (C96264qM) C57822wX.A01(33164);
                    C52332ln c52332ln = (C52332ln) C57822wX.A01(17740);
                    jhq.A03 = A0W3;
                    jhq.A01 = A0R10;
                    jhq.A09 = c37701JMe;
                    jhq.A02 = c37518J7j;
                    Application A009 = AbstractC06760Xh.A00();
                    AbstractC57802wV.A07(abstractC62513Dn);
                    C32728H3q c32728H3q = new C32728H3q(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
                    c32728H3q.A02 = C57742wP.A02(49483);
                    c32728H3q.A00 = A009;
                    c32728H3q.A03 = C57762wR.A00(115927);
                    c32728H3q.A01 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57802wV.A06();
                    jhq.A0A = c32728H3q;
                    jhq.A0E = A0R11;
                    jhq.A0B = c65081VmP.A0B(AbstractC06760Xh.A00(), fbUserSession2);
                    jhq.A0D = A008;
                    jhq.A04 = c96364qW;
                    jhq.A06 = c96264qM;
                    jhq.A07 = c52332ln;
                    i5 = 50040;
                    c37385J0n = jhq;
                    AbstractC28461dY.A01(fbUserSession2, i5);
                    c37385J0n2 = c37385J0n;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1296:
                    return new C36969IsT();
                case 1297:
                    return new JAA();
                case 1298:
                    return new SocialInboxBackgroundFetchAppJob();
                case 1299:
                    FbUserSession fbUserSession47 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession47);
                    ?? c36836IqF = new C36836IqF();
                    c36836IqF.A00 = fbUserSession47;
                    c36836IqF.A01 = AbstractC23094Bac.A0B();
                    c36836IqF.A02 = (C32489Gw7) AbstractC21971Cx.A06(fbUserSession47, 114788);
                    c37385J0n2 = c36836IqF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1300:
                    FbUserSession fbUserSession48 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession48);
                    ?? jol = new JOL();
                    jol.A00 = fbUserSession48;
                    jol.A01 = AbstractC32165Gq0.A0X();
                    jol.A02 = AbstractC23094Bac.A0B();
                    jol.A03 = new GrD(jol, 6);
                    c37385J0n2 = jol;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1301:
                    PTU ptu = (PTU) obj;
                    C65054Vlt.A13(ptu);
                    return AbstractC21971Cx.A06(ptu, 115988);
                case 1302:
                    return new C32733H3v();
                case 1303:
                    FbUserSession fbUserSession49 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession49);
                    ?? jAz = new JAz();
                    jAz.A01 = fbUserSession49;
                    jAz.A08 = C0PC.A00;
                    C37127IvE c37127IvE = new C37127IvE();
                    J6N j6n = new J6N();
                    Executor A16 = C5N9.A16(17899);
                    C22131Ds A0E2 = AbstractC166128Os.A0E();
                    C6NS c6ns = new C6NS(AbstractC06760Xh.A00());
                    C38100JbB c38100JbB = C38100JbB.A00;
                    C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                    jAz.A04 = c37127IvE;
                    jAz.A03 = j6n;
                    jAz.A09 = A16;
                    jAz.A02 = A0E2;
                    jAz.A07 = c6ns;
                    jAz.A0A = c38100JbB;
                    jAz.A06 = AbstractC32167Gq2.A0S();
                    jAz.A00 = c1a8;
                    c37385J0n2 = jAz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1304:
                    FbUserSession fbUserSession50 = (FbUserSession) obj;
                    ?? iwv = new IWV(AbstractC32167Gq2.A0T());
                    iwv.A09 = AbstractC32167Gq2.A0R();
                    iwv.A03 = C57742wP.A01();
                    iwv.A04 = C57742wP.A02(17283);
                    iwv.A00 = fbUserSession50;
                    iwv.A05 = AbstractC21971Cx.A02(fbUserSession50, 1, 49364);
                    iwv.A06 = AbstractC37858JSt.A06(fbUserSession50);
                    iwv.A08 = AbstractC21971Cx.A02(fbUserSession50, 1, 66083);
                    iwv.A07 = AbstractC21971Cx.A02(fbUserSession50, 1, 115829);
                    C37081IuT c37081IuT = (C37081IuT) AbstractC32261lZ.A00(AbstractC213419v.A00(2288), "Delta", new Object[]{fbUserSession50});
                    C36587Ilb c36587Ilb = new C36587Ilb();
                    c36587Ilb.A00 = c37081IuT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iwv.A01 = c36587Ilb;
                    iwv.A0A = AbstractC21971Cx.A02(fbUserSession50, 1, 81929);
                    iwv.A02 = AbstractC32167Gq2.A0W(fbUserSession50);
                    c37385J0n2 = iwv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1305:
                    return new C103295An((FbUserSession) obj);
                case 1306:
                    FbUserSession fbUserSession51 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession51);
                    ?? c36647Imk = new C36647Imk();
                    c36647Imk.A00 = AbstractC21971Cx.A01(fbUserSession51, 16474);
                    c36647Imk.A01 = AbstractC21971Cx.A01(fbUserSession51, 66333);
                    c37385J0n2 = c36647Imk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1307:
                    PTU ptu2 = (PTU) obj;
                    C65054Vlt.A13(ptu2);
                    return AbstractC21971Cx.A06(ptu2, 115998);
                case 1308:
                    PTU ptu3 = (PTU) obj;
                    C65054Vlt.A13(ptu3);
                    return AbstractC21971Cx.A06(ptu3, 115993);
                case 1309:
                    return new C5AW();
                case 1310:
                    FbUserSession fbUserSession52 = (FbUserSession) obj;
                    C65054Vlt.A17(fbUserSession52, 0);
                    C36812Ipn c36812Ipn = new C36812Ipn();
                    c36812Ipn.A02 = fbUserSession52;
                    Application A0010 = AbstractC06760Xh.A00();
                    c36812Ipn.A01 = A0010;
                    C57742wP A0U = C5NA.A0U();
                    c36812Ipn.A06 = A0U;
                    c36812Ipn.A04 = C57742wP.A01();
                    c36812Ipn.A03 = AbstractC32165Gq0.A0T();
                    if (A0U.DrS() == EnumC15320s4.A09) {
                        C37085IuX c37085IuX = (C37085IuX) AbstractC32261lZ.A00(AbstractC213419v.A00(2296), "All", new Object[]{A0010, fbUserSession52});
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C36763Ion c36763Ion = c37085IuX.A00;
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        c32381lm = c36763Ion.A04;
                        c32381lm.A05("presence.msysmessenger.UnifiedPresenceMsysMessengerMailboxInterfaceSpec", "getMailboxProvider");
                        try {
                            if (c36763Ion.A06 == null) {
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm2 = c36763Ion.A04;
                                c32381lm2.A02("messaging.presence.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll = c36763Ion.A03;
                                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.presence.plugins.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr9 = c36763Ion.A02;
                                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.presence.plugins.msysmessenger.MsysMessengerMailboxKillSwitch")) == null) && (AbstractC36559Il6.A00 != (i4 = AbstractC32261lZ.A00) || (bool = AbstractC36559Il6.A01) == null)) {
                                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                if (AbstractC36559Il6.A01 == null || AbstractC36559Il6.A00 != i4) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A03("messaging.presence.msysmessenger.MsysMessengerMailboxKillSwitch");
                                                    try {
                                                        try {
                                                            ((C2RC) C57822wX.A01(17510)).A04.DrS();
                                                            AbstractC36559Il6.A01 = false;
                                                            AbstractC36559Il6.A00 = i4;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm2.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC36559Il6.A01.booleanValue();
                                                if (booleanValue) {
                                                    context = c36763Ion.A00;
                                                    fbUserSession = c36763Ion.A01;
                                                    C65054Vlt.A17(context, 0);
                                                    C65054Vlt.A17(fbUserSession, 1);
                                                    msysMessengerMailboxImplementation = new MsysMessengerMailboxImplementation();
                                                    msysMessengerMailboxImplementation.A00 = context;
                                                    msysMessengerMailboxImplementation.A01 = fbUserSession;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c36763Ion.A05 = msysMessengerMailboxImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            booleanValue = bool.booleanValue();
                                            if (booleanValue) {
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        } else {
                                            if (A00.booleanValue()) {
                                                context = c36763Ion.A00;
                                                fbUserSession = c36763Ion.A01;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A17(fbUserSession, 1);
                                                msysMessengerMailboxImplementation = new MsysMessengerMailboxImplementation();
                                                msysMessengerMailboxImplementation.A00 = context;
                                                msysMessengerMailboxImplementation.A01 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c36763Ion.A05 = msysMessengerMailboxImplementation;
                                                obj2 = AbstractC32261lZ.A02;
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        c36763Ion.A06 = obj2;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        c36763Ion.A06 = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c36763Ion.A06 != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.presence.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation", "getMailboxProvider");
                                try {
                                    try {
                                        C36647Imk c36647Imk2 = (C36647Imk) AbstractC21971Cx.A07(c36763Ion.A05.A01, 1, 115994);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        if (c36647Imk2 != null) {
                                            c36812Ipn.A07 = c36647Imk2;
                                            c36812Ipn.A0A = (C170428d0) AbstractC213519w.A0l(c36647Imk2.A01);
                                            c36812Ipn.A05 = C57742wP.A02(17809);
                                            c36812Ipn.A0B = new AtomicBoolean(false);
                                            c36812Ipn.A0C = new AtomicBoolean(false);
                                            c36812Ipn.A00 = -1L;
                                            c36812Ipn.A0D = new C0SE(new C27630DwB(c36812Ipn, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
                                            c36812Ipn.A08 = new C35973IWz(c36812Ipn);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c36812Ipn;
                                        }
                                        throw AnonymousClass001.A0Q();
                                    } catch (Exception e3) {
                                        throw e3;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = 820237276;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    } else {
                        if (c36812Ipn.A06.DrS() == EnumC15320s4.A01) {
                            C37086IuY c37086IuY = (C37086IuY) AbstractC32261lZ.A00(AbstractC213419v.A00(2297), "All", new Object[]{A0010, fbUserSession52});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C36742IoS c36742IoS = c37086IuY.A00;
                            AbstractC32261lZ.A04.getAndIncrement();
                            c32381lm = c36742IoS.A04;
                            str = "presence.msysportal.UnifiedPresenceMsysPortalMailboxInterfaceSpec";
                        } else {
                            C37084IuW c37084IuW = (C37084IuW) AbstractC32261lZ.A00(AbstractC213419v.A00(2295), "All", new Object[]{A0010});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C36715Iny c36715Iny = c37084IuW.A00;
                            AbstractC32261lZ.A04.getAndIncrement();
                            c32381lm = c36715Iny.A03;
                            str = "presence.msysmessaginginblue.UnifiedPresenceMsysMessagingInBlueMailboxInterfaceSpec";
                        }
                        c32381lm.A05(str, "getMailboxProvider");
                    }
                    throw AnonymousClass001.A0Q();
                case 1311:
                    return new C98004hVW();
                case 1312:
                    return new C42740Ljs();
                case 1313:
                    FbUserSession fbUserSession53 = (FbUserSession) obj;
                    C65054Vlt.A17(fbUserSession53, 0);
                    ?? c36748IoY = new C36748IoY();
                    c36748IoY.A00 = fbUserSession53;
                    c36748IoY.A01 = C57742wP.A00();
                    c36748IoY.A02 = C57742wP.A02(49329);
                    C21391Aa A0011 = ((C1JF) AbstractC21971Cx.A06(fbUserSession53, 16583)).A00("quicksnap_sent_push_ids");
                    c36748IoY.A03 = A0011;
                    java.util.Set newSetFromMap = Collections.newSetFromMap(new C45165Mnk(27));
                    String DY9 = AbstractC213519w.A0V(c36748IoY.A01).DY9(A0011);
                    if (DY9 != null && (A0I = AbstractC61833Aw.A0I(DY9, ";", 0)) != null) {
                        newSetFromMap.addAll(A0I);
                    }
                    C65054Vlt.A0r(newSetFromMap);
                    c36748IoY.A04 = newSetFromMap;
                    c37385J0n2 = c36748IoY;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1314:
                    return new JOR();
                case 1315:
                case 1316:
                    return EnumC58362xS.A06;
                case 1317:
                    return new C37105Ius();
                case 1318:
                    FbUserSession fbUserSession54 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession54);
                    return new C71283ik(fbUserSession54);
                case 1319:
                    return new C37685JLo();
                case 1320:
                    return new USF();
                case 1321:
                    FbUserSession fbUserSession55 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession55);
                    ?? c36776Ip0 = new C36776Ip0();
                    c36776Ip0.A00 = fbUserSession55;
                    c36776Ip0.A03 = new C59342zF(AbstractC06760Xh.A00(), 163843);
                    c36776Ip0.A02 = C57742wP.A02(114809);
                    c36776Ip0.A08 = C57742wP.A02(115511);
                    c36776Ip0.A07 = C57742wP.A02(33164);
                    c36776Ip0.A05 = AbstractC32165Gq0.A0U();
                    c36776Ip0.A04 = AbstractC32165Gq0.A0W();
                    C31911ks c31911ks = new C31911ks();
                    c31911ks.A05(7L, TimeUnit.DAYS);
                    c31911ks.A03(50L);
                    c36776Ip0.A0A = c31911ks.A02();
                    c36776Ip0.A06 = C57742wP.A00();
                    c36776Ip0.A09 = AbstractC58782yE.A02(17987);
                    String A0w = C5NB.A0w(AbstractC213719y.A0U(c36776Ip0.A06), AbstractC37064IuA.A01);
                    if (A0w.length() != 0) {
                        try {
                            list = (List) AnonymousClass296.A00().A0Q(new C36315Iee(), A0w);
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                        } catch (Throwable th3) {
                            C15700sj.A0N("PhotoQualityCacheItem", th3, "Unable to deserialize PhotoQualityCacheItem collection");
                            list = C92368fay.A00;
                        }
                        for (PhotoQualityCacheItem photoQualityCacheItem : list) {
                            long currentTimeMillis = System.currentTimeMillis();
                            String str4 = photoQualityCacheItem.threadKey;
                            if (str4.length() > 0 && photoQualityCacheItem.resolution != 0 && photoQualityCacheItem.thumbnailResolution != 0 && currentTimeMillis <= photoQualityCacheItem.expirationTimeMs && (A0c = ThreadKey.A0c(str4)) != null) {
                                photoQualityCacheItem.A00 = new PhotoQuality(photoQualityCacheItem.thumbnailResolution);
                                c36776Ip0.A0A.Fys(A0c, photoQualityCacheItem);
                            }
                        }
                    }
                    C1FL A0C = AbstractC32165Gq0.A0C(C1FK.A00(c36776Ip0.A03), new C32239Gro(c36776Ip0, 5), AbstractC29011eX.A15);
                    c36776Ip0.A01 = A0C;
                    A0C.G2C();
                    c37385J0n2 = c36776Ip0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1322:
                    FbVpsController fbVpsController = (FbVpsController) C57822wX.A01(49380);
                    C65054Vlt.A13(fbVpsController);
                    Jb0 jb0 = new Jb0();
                    jb0.A00 = fbVpsController;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HandlerThread handlerThread = new HandlerThread("SubmitAllPrefetchThread", 10);
                    AbstractC08850ed.A00(handlerThread);
                    handlerThread.start();
                    Handler handler = new Handler(handlerThread.getLooper());
                    ?? c36612Im6 = new C36612Im6();
                    c36612Im6.A00 = handler;
                    c36612Im6.A01 = jb0;
                    c37385J0n2 = c36612Im6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1323:
                    return new J9N();
                case 1324:
                    FbUserSession fbUserSession56 = (FbUserSession) obj;
                    ?? c36804Ipe3 = new C36804Ipe();
                    c36804Ipe3.A04 = (C6Sa) C57822wX.A01(49617);
                    c36804Ipe3.A06 = C5NA.A0U();
                    c36804Ipe3.A00 = fbUserSession56;
                    c36804Ipe3.A03 = (C99334wC) AbstractC21971Cx.A07(fbUserSession56, 1, 33120);
                    c36804Ipe3.A02 = AbstractC32167Gq2.A0c(fbUserSession56);
                    c36804Ipe3.A05 = AbstractC21971Cx.A02(fbUserSession56, 1, 116017);
                    c36804Ipe3.A01 = AbstractC32167Gq2.A0a(fbUserSession56);
                    c37385J0n2 = c36804Ipe3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1325:
                    FbUserSession fbUserSession57 = (FbUserSession) obj;
                    AbstractC62513Dn abstractC62513Dn2 = (AbstractC62513Dn) AbstractC57802wV.A02(197301);
                    C125966Tc c125966Tc = (C125966Tc) AbstractC21971Cx.A05(fbUserSession57, 49630);
                    AbstractC06760Xh.A00();
                    AbstractC57802wV.A07(abstractC62513Dn2);
                    C36862Iqh c36862Iqh = new C36862Iqh();
                    c36862Iqh.A02 = AbstractC32166Gq1.A0d();
                    c36862Iqh.A04 = (C51132jf) C57822wX.A01(17724);
                    c36862Iqh.A01 = (AggregatedReliabilityLogger) C57822wX.A01(49586);
                    c36862Iqh.A06 = C57762wR.A00(262831);
                    c36862Iqh.A05 = (C96264qM) C57822wX.A01(33164);
                    c36862Iqh.A03 = c125966Tc;
                    c36862Iqh.A00 = fbUserSession57;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36862Iqh;
                case 1326:
                    return new C37569JGr();
                case 1327:
                    FbUserSession fbUserSession58 = (FbUserSession) obj;
                    C65054Vlt.A17(fbUserSession58, 0);
                    ?? c37321Iyk = new C37321Iyk();
                    c37321Iyk.A00 = fbUserSession58;
                    c37321Iyk.A01 = C57742wP.A01();
                    c37321Iyk.A04 = (J8H) AbstractC21971Cx.A06(fbUserSession58, 115891);
                    c37321Iyk.A02 = C5NA.A0U();
                    c37321Iyk.A03 = new C6Q9();
                    if (AbstractC213519w.A0l(c37321Iyk.A02) == EnumC15320s4.A0B || (A01 = (j8h = c37321Iyk.A04).A01((c100144xz = C37321Iyk.A06))) == null) {
                        linkedList = new LinkedList();
                    } else {
                        try {
                            Object readObject = new ObjectInputStream(new ByteArrayInputStream(Base64.decode(A01, 0))).readObject();
                            if (readObject == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            linkedList = C39311zv.A01(readObject);
                        } catch (IOException | ClassNotFoundException unused) {
                            j8h.A02(c100144xz);
                            linkedList = new LinkedList();
                        }
                    }
                    c37321Iyk.A05 = linkedList;
                    c37385J0n2 = c37321Iyk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1328:
                    return new C37360Iza();
                case 1329:
                    FbUserSession fbUserSession59 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession59);
                    ?? c36691InX = new C36691InX();
                    c36691InX.A01 = new C38097Jb2(fbUserSession59, 8);
                    c36691InX.A00 = new C38097Jb2(fbUserSession59, 9);
                    c37385J0n2 = c36691InX;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1330:
                    FbUserSession fbUserSession60 = (FbUserSession) obj;
                    ?? j1v = new J1V();
                    j1v.A0I = C57742wP.A02(16413);
                    j1v.A0F = (C23159BcA) C57822wX.A01(81993);
                    j1v.A06 = AbstractC32166Gq1.A0d();
                    j1v.A08 = (C96264qM) C57822wX.A01(33164);
                    j1v.A0E = new RI1();
                    j1v.A04 = (EnumC15320s4) C5N9.A0p();
                    j1v.A0G = C57742wP.A02(114748);
                    C37512J6s c37512J6s = new C37512J6s();
                    C97694sw c97694sw = (C97694sw) C57822wX.A01(33085);
                    AggregatedReliabilityLogger aggregatedReliabilityLogger3 = (AggregatedReliabilityLogger) C57822wX.A01(49586);
                    C201169vU c201169vU = (C201169vU) C57822wX.A01(65816);
                    C57742wP A0214 = C57742wP.A02(116011);
                    InterfaceC38661Jn7 interfaceC38661Jn72 = (InterfaceC38661Jn7) C5NA.A0p(AbstractC06760Xh.A00(), 1, 18235);
                    C403124i c403124i = new C403124i();
                    InterfaceC84834Kh A0J3 = AbstractC32166Gq1.A0J();
                    InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                    C32201Gql c32201Gql = new C32201Gql();
                    C32P c32p = (C32P) C57822wX.A01(18192);
                    j1v.A00 = fbUserSession60;
                    C22201Dz A0215 = AbstractC21971Cx.A02(fbUserSession60, 1, 50401);
                    C22201Dz A0216 = AbstractC21971Cx.A02(fbUserSession60, 1, 115983);
                    j1v.A0A = c37512J6s;
                    j1v.A0K = A0216;
                    j1v.A09 = c97694sw;
                    j1v.A05 = aggregatedReliabilityLogger3;
                    j1v.A0H = A0215;
                    j1v.A0B = c201169vU;
                    j1v.A0J = A0214;
                    j1v.A0C = interfaceC38661Jn72;
                    j1v.A07 = c403124i;
                    j1v.A02 = A0J3;
                    j1v.A03 = interfaceC14320qL;
                    j1v.A0D = c32201Gql;
                    j1v.A01 = c32p;
                    c37385J0n2 = j1v;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1331:
                    return new J8A();
                case 1332:
                    return new C37272Ixr();
                case 1333:
                    return new Jc5();
                case 1334:
                    Context context2 = (Context) obj;
                    C65054Vlt.A13(context2);
                    C37385J0n c37385J0n3 = new C37385J0n();
                    c37385J0n3.A00 = context2;
                    c37385J0n3.A02 = C57762wR.A00(116020);
                    c37385J0n3.A01 = new C59342zF(context2, 131474);
                    c37385J0n2 = c37385J0n3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37385J0n2;
                case 1335:
                    return new J1F();
                case 1336:
                    return new C110198lZA();
                case 1337:
                    return new JOF();
                case 1338:
                    return new C37513J6t();
                case 1339:
                    return new C37330Iyw();
                case 1340:
                    return AbstractC32166Gq1.A0K().A01;
                case 1341:
                    return new C37344IzB();
                case 1342:
                    return new CreateGroupAggregatedLatencyLogger();
                case 1343:
                    return new CreateGroupAggregatedReliabilityLogger();
                case 1344:
                    return new JB4();
                case 1345:
                    return new J7A();
                default:
                    return A08(obj, i, i2);
            }
        } finally {
            AbstractC57802wV.A06();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A08(Object obj, int i, int i2) {
        MDCoreNotifDrainTracker mDCoreNotifDrainTracker;
        switch (i2) {
            case 1346:
                return new C76211ajE();
            case 1347:
                return new J77();
            case 1348:
                return new C37535J9a();
            case 1349:
                return new J86();
            case 1350:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C37558JGg c37558JGg = new C37558JGg();
                c37558JGg.A01 = fbUserSession;
                c37558JGg.A04 = AbstractC32166Gq1.A0a();
                c37558JGg.A0B = AbstractC32165Gq0.A0X();
                c37558JGg.A0E = C57742wP.A02(17921);
                c37558JGg.A08 = C57742wP.A02(116044);
                Application A00 = AbstractC06760Xh.A00();
                c37558JGg.A00 = A00;
                c37558JGg.A05 = new C59342zF(A00, 16495);
                c37558JGg.A06 = C5NA.A0N();
                c37558JGg.A0C = C57742wP.A02(116042);
                c37558JGg.A0D = C57742wP.A02(116031);
                c37558JGg.A07 = C57742wP.A02(115974);
                c37558JGg.A0A = C57742wP.A02(116030);
                c37558JGg.A09 = C57742wP.A02(116039);
                c37558JGg.A03 = C57762wR.A00(115070);
                c37558JGg.A0H = new Object();
                c37558JGg.A0I = new LinkedList();
                AbstractC32166Gq1.A1J(c37558JGg);
                c37558JGg.A0G = AbstractC21971Cx.A01(fbUserSession, 66755);
                C1FK A0F = C5NA.A0F(AbstractC213519w.A0l(c37558JGg.A05));
                A0F.A05(new C32239Gro(c37558JGg, 10), AnonymousClass000.A00(926));
                C1FL A0C = AbstractC32165Gq0.A0C(A0F, new C32239Gro(c37558JGg, 11), AbstractC29011eX.A0e);
                c37558JGg.A02 = A0C;
                A0C.G2C();
                c37558JGg.A0F = AbstractC21971Cx.A01(fbUserSession, 49364);
                mDCoreNotifDrainTracker = c37558JGg;
                break;
            case 1351:
                return new J9Q();
            case 1352:
                return new C37581JHe();
            case 1353:
                return new J97();
            case 1354:
                return new C37267Ixm();
            case 1355:
                return new C32601GyG();
            case 1356:
                return new C37133IvK();
            case 1357:
                return new C82F();
            case 1358:
                return new J9X();
            case 1359:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                IWI iwi = new IWI(AbstractC32167Gq2.A0T());
                iwi.A08 = AbstractC23094Bac.A0C();
                iwi.A02 = C57742wP.A01();
                iwi.A07 = AbstractC32167Gq2.A0R();
                iwi.A09 = C57762wR.A00(49357);
                iwi.A00 = fbUserSession2;
                iwi.A06 = AbstractC21971Cx.A02(fbUserSession2, 1, 33120);
                iwi.A03 = AbstractC32167Gq2.A0V(fbUserSession2);
                iwi.A05 = AbstractC21971Cx.A02(fbUserSession2, 1, 115829);
                iwi.A04 = AbstractC21971Cx.A02(fbUserSession2, 1, 245792);
                iwi.A01 = AbstractC32167Gq2.A0W(fbUserSession2);
                mDCoreNotifDrainTracker = iwi;
                break;
            case 1360:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C35972IVz c35972IVz = new C35972IVz(AbstractC32167Gq2.A0T());
                c35972IVz.A05 = AbstractC32167Gq2.A0R();
                c35972IVz.A04 = AbstractC21971Cx.A01(fbUserSession3, 115829);
                c35972IVz.A02 = AbstractC21971Cx.A01(fbUserSession3, 49364);
                c35972IVz.A03 = AbstractC21971Cx.A01(fbUserSession3, 49616);
                c35972IVz.A00 = AbstractC21971Cx.A01(fbUserSession3, 49630);
                c35972IVz.A01 = C57742wP.A01();
                mDCoreNotifDrainTracker = c35972IVz;
                break;
            case 1361:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                IVX ivx = new IVX();
                ivx.A05 = AbstractC32167Gq2.A0R();
                ivx.A00 = fbUserSession4;
                ivx.A04 = AbstractC21971Cx.A02(fbUserSession4, 1, 115829);
                ivx.A02 = AbstractC32167Gq2.A0V(fbUserSession4);
                ivx.A03 = AbstractC37858JSt.A06(fbUserSession4);
                ivx.A01 = AbstractC32167Gq2.A0W(fbUserSession4);
                mDCoreNotifDrainTracker = ivx;
                break;
            case 1362:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                IVE ive = new IVE();
                ive.A04 = AbstractC32167Gq2.A0R();
                ive.A03 = AbstractC21971Cx.A02(fbUserSession5, 1, 115829);
                ive.A01 = AbstractC32167Gq2.A0V(fbUserSession5);
                ive.A02 = AbstractC37858JSt.A06(fbUserSession5);
                ive.A00 = AbstractC32167Gq2.A0W(fbUserSession5);
                mDCoreNotifDrainTracker = ive;
                break;
            case 1363:
                return new JBJ();
            case 1364:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                IW0 iw0 = new IW0(AbstractC32167Gq2.A0T());
                iw0.A05 = AbstractC32167Gq2.A0R();
                iw0.A01 = C57742wP.A01();
                iw0.A04 = AbstractC21971Cx.A02(fbUserSession6, 1, 115829);
                iw0.A02 = AbstractC32167Gq2.A0V(fbUserSession6);
                iw0.A03 = AbstractC37858JSt.A06(fbUserSession6);
                iw0.A00 = AbstractC32167Gq2.A0W(fbUserSession6);
                mDCoreNotifDrainTracker = iw0;
                break;
            case 1365:
                return new PendingGeneralRoomThreadIntentHandler();
            case 1366:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C37389J0y c37389J0y = new C37389J0y();
                c37389J0y.A00 = fbUserSession7;
                c37389J0y.A03 = AnonymousClass001.A14();
                C59342zF c59342zF = new C59342zF(AbstractC06760Xh.A00(), 81938);
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                c37389J0y.A01 = c59342zF;
                c37389J0y.A02 = (User) A04;
                mDCoreNotifDrainTracker = c37389J0y;
                break;
            case 1367:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C36619ImD c36619ImD = new C36619ImD();
                c36619ImD.A00 = fbUserSession8;
                c36619ImD.A01 = new J7A();
                mDCoreNotifDrainTracker = c36619ImD;
                break;
            case 1368:
                return new J7W();
            case 1369:
                return new J5U();
            case 1370:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C36064IaD c36064IaD = new C36064IaD();
                c36064IaD.A01 = fbUserSession9;
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C32733H3v c32733H3v = (C32733H3v) C57822wX.A01(115990);
                J75 A0f = AbstractC32166Gq1.A0f();
                C7KH A0W = AbstractC32166Gq1.A0W();
                C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                JHY jhy = (JHY) C57822wX.A01(116067);
                J28 j28 = (J28) AbstractC21971Cx.A07(fbUserSession9, 1, 116060);
                J24 j24 = (J24) AbstractC21971Cx.A07(fbUserSession9, 1, 115476);
                c36064IaD.A02 = A0N;
                c36064IaD.A08 = c32733H3v;
                c36064IaD.A07 = A0f;
                c36064IaD.A03 = A0W;
                c36064IaD.A04 = j24;
                c36064IaD.A00 = c1a8;
                c36064IaD.A09 = (J2Y) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115570);
                c36064IaD.A06 = jhy;
                c36064IaD.A05 = j28;
                mDCoreNotifDrainTracker = c36064IaD;
                break;
            case 1371:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C36809Ipj c36809Ipj = new C36809Ipj();
                c36809Ipj.A00 = fbUserSession10;
                H35 h35 = (H35) AbstractC21971Cx.A07(fbUserSession10, 1, 115892);
                C36280Ie3 c36280Ie3 = (C36280Ie3) AbstractC21971Cx.A07(fbUserSession10, 1, 116072);
                C37402J1q c37402J1q = new C37402J1q();
                C37401J1p c37401J1p = new C37401J1p();
                InterfaceC12850nX A0N2 = AbstractC213719y.A0N();
                JHY jhy2 = (JHY) C57822wX.A01(116067);
                C36806Ipg c36806Ipg = (C36806Ipg) AbstractC21971Cx.A07(fbUserSession10, 1, 116064);
                c36809Ipj.A02 = h35;
                c36809Ipj.A03 = c36280Ie3;
                c36809Ipj.A07 = c37402J1q;
                c36809Ipj.A06 = c37401J1p;
                c36809Ipj.A01 = A0N2;
                c36809Ipj.A05 = jhy2;
                c36809Ipj.A08 = (J2Y) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115570);
                c36809Ipj.A09 = ((FbUserSessionImpl) fbUserSession10).A02;
                c36809Ipj.A04 = c36806Ipg;
                mDCoreNotifDrainTracker = c36809Ipj;
                break;
            case 1372:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                J28 j282 = new J28();
                j282.A00 = fbUserSession11;
                H35 h352 = (H35) AbstractC21971Cx.A07(fbUserSession11, 1, 115892);
                C36280Ie3 c36280Ie32 = (C36280Ie3) AbstractC21971Cx.A07(fbUserSession11, 1, 116072);
                C37402J1q c37402J1q2 = new C37402J1q();
                C37401J1p c37401J1p2 = new C37401J1p();
                InterfaceC12850nX A0N3 = AbstractC213719y.A0N();
                j282.A02 = h352;
                j282.A03 = c36280Ie32;
                j282.A05 = c37402J1q2;
                j282.A04 = c37401J1p2;
                j282.A01 = A0N3;
                mDCoreNotifDrainTracker = j282;
                break;
            case 1373:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C36061IaA c36061IaA = new C36061IaA();
                J75 A0f2 = AbstractC32166Gq1.A0f();
                C36806Ipg c36806Ipg2 = (C36806Ipg) AbstractC21971Cx.A07(fbUserSession12, 1, 116064);
                C36809Ipj c36809Ipj2 = (C36809Ipj) AbstractC21971Cx.A07(fbUserSession12, 1, 116059);
                J28 j283 = (J28) AbstractC21971Cx.A07(fbUserSession12, 1, 116060);
                J24 j242 = (J24) AbstractC21971Cx.A07(fbUserSession12, 1, 115476);
                c36061IaA.A04 = A0f2;
                c36061IaA.A05 = (J2Y) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115570);
                c36061IaA.A02 = c36806Ipg2;
                c36061IaA.A01 = c36809Ipj2;
                c36061IaA.A03 = j283;
                c36061IaA.A00 = j242;
                mDCoreNotifDrainTracker = c36061IaA;
                break;
            case 1374:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C36063IaC c36063IaC = new C36063IaC();
                c36063IaC.A01 = fbUserSession13;
                J75 A0f3 = AbstractC32166Gq1.A0f();
                C36806Ipg c36806Ipg3 = (C36806Ipg) AbstractC21971Cx.A07(fbUserSession13, 1, 116064);
                J1S j1s = (J1S) AbstractC21971Cx.A07(fbUserSession13, 1, 116065);
                C1A8 c1a82 = (C1A8) C57822wX.A01(16385);
                JHG jhg = (JHG) AbstractC21971Cx.A07(fbUserSession13, 1, 115911);
                J0O j0o = (J0O) AbstractC21971Cx.A07(fbUserSession13, 1, 115923);
                c36063IaC.A06 = A0f3;
                c36063IaC.A02 = j0o;
                c36063IaC.A05 = jhg;
                c36063IaC.A07 = (C36819Ipx) C5NA.A0p(AbstractC06760Xh.A00(), 1, 116066);
                c36063IaC.A03 = c36806Ipg3;
                c36063IaC.A04 = j1s;
                c36063IaC.A00 = c1a82;
                mDCoreNotifDrainTracker = c36063IaC;
                break;
            case 1375:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C36062IaB c36062IaB = new C36062IaB();
                c36062IaB.A01 = fbUserSession14;
                J1S j1s2 = (J1S) AbstractC21971Cx.A07(fbUserSession14, 1, 116065);
                J75 A0f4 = AbstractC32166Gq1.A0f();
                JHY jhy3 = (JHY) C57822wX.A01(116067);
                C1A8 c1a83 = (C1A8) C57822wX.A01(16385);
                JHG jhg2 = (JHG) AbstractC21971Cx.A07(fbUserSession14, 1, 115911);
                J0O j0o2 = (J0O) AbstractC21971Cx.A07(fbUserSession14, 1, 115923);
                c36062IaB.A03 = j1s2;
                c36062IaB.A02 = j0o2;
                c36062IaB.A06 = A0f4;
                c36062IaB.A07 = (C36819Ipx) C5NA.A0p(AbstractC06760Xh.A00(), 1, 116066);
                c36062IaB.A05 = jhg2;
                c36062IaB.A04 = jhy3;
                c36062IaB.A00 = c1a83;
                mDCoreNotifDrainTracker = c36062IaB;
                break;
            case 1376:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C36806Ipg c36806Ipg4 = new C36806Ipg();
                c36806Ipg4.A00 = fbUserSession15;
                JHY jhy4 = (JHY) C57822wX.A01(116067);
                C36280Ie3 c36280Ie33 = (C36280Ie3) AbstractC21971Cx.A05(fbUserSession15, 116072);
                C37402J1q c37402J1q3 = new C37402J1q();
                C37401J1p c37401J1p3 = new C37401J1p();
                C37225Ix0 c37225Ix0 = new C37225Ix0();
                C37224Iwz c37224Iwz = new C37224Iwz();
                InterfaceC12850nX A0N4 = AbstractC213719y.A0N();
                c36806Ipg4.A03 = jhy4;
                c36806Ipg4.A02 = c36280Ie33;
                c36806Ipg4.A07 = c37402J1q3;
                c36806Ipg4.A05 = c37401J1p3;
                c36806Ipg4.A06 = c37225Ix0;
                c36806Ipg4.A04 = c37224Iwz;
                c36806Ipg4.A01 = A0N4;
                mDCoreNotifDrainTracker = c36806Ipg4;
                break;
            case 1377:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                J1S j1s3 = new J1S();
                j1s3.A00 = fbUserSession16;
                C36280Ie3 c36280Ie34 = (C36280Ie3) AbstractC21971Cx.A07(fbUserSession16, 1, 116072);
                H35 h353 = (H35) AbstractC21971Cx.A07(fbUserSession16, 1, 115892);
                C37402J1q c37402J1q4 = new C37402J1q();
                C37401J1p c37401J1p4 = new C37401J1p();
                C37225Ix0 c37225Ix02 = new C37225Ix0();
                C37224Iwz c37224Iwz2 = new C37224Iwz();
                InterfaceC12850nX A0N5 = AbstractC213719y.A0N();
                j1s3.A03 = c36280Ie34;
                j1s3.A02 = h353;
                j1s3.A08 = (C36819Ipx) C5NA.A0p(AbstractC06760Xh.A00(), 1, 116066);
                j1s3.A07 = c37402J1q4;
                j1s3.A05 = c37401J1p4;
                j1s3.A06 = c37225Ix02;
                j1s3.A04 = c37224Iwz2;
                j1s3.A01 = A0N5;
                mDCoreNotifDrainTracker = j1s3;
                break;
            case 1378:
                C38097Jb2 c38097Jb2 = new C38097Jb2((Context) obj, 19);
                C36819Ipx c36819Ipx = new C36819Ipx();
                c36819Ipx.A00 = c38097Jb2;
                mDCoreNotifDrainTracker = c36819Ipx;
                break;
            case 1379:
                return new JHY();
            case 1380:
                return new C32718H3d();
            case 1381:
                return new C32717H3c();
            case 1382:
                return new C37376Izw();
            case 1383:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession17, 0);
                C34681qY c34681qY = (C34681qY) C57822wX.A01(17059);
                C32101lI c32101lI = AbstractC37025ItR.A00;
                ImmutableList of = ImmutableList.of(AbstractC21971Cx.A06(fbUserSession17, 33118));
                AbstractC57802wV.A02(33124);
                C36281Ie4 c36281Ie4 = new C36281Ie4(c34681qY.A05(fbUserSession17, c32101lI, new C34791qm(null, null, C4NA.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), false, false, false), of));
                c36281Ie4.A00 = fbUserSession17;
                c36281Ie4.A01 = (C99924xS) C57822wX.A01(33125);
                mDCoreNotifDrainTracker = c36281Ie4;
                break;
            case 1384:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession18, 0);
                return new C36280Ie3(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession18, AbstractC37033ItZ.A00, new C34791qm(null, null, "payments_db", false, false, false), ImmutableList.of(C57822wX.A01(116068))));
            case 1385:
                return new C32716H3b();
            case 1386:
                return new H3Z();
            case 1387:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession19, 0);
                return new C36279Ie2(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession19, AbstractC85563daI.A00, new C34791qm(25600, 5242880L, "graph_cursors", true, false, false), ImmutableList.of(AbstractC21971Cx.A06(fbUserSession19, 229680))));
            case 1388:
                return new BEY();
            case 1389:
                return new C37570JGs();
            case 1390:
                return new JHf();
            case 1391:
                return new JSM();
            case 1392:
                return new C37310IyY();
            case 1393:
                return new J7J();
            case 1394:
                return new J9R();
            case 1395:
                return new C81I();
            case 1396:
                return new C72513lC();
            case 1397:
                return new J7F();
            case 1398:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                IWX iwx = new IWX(AbstractC32167Gq2.A0T());
                iwx.A05 = AbstractC32167Gq2.A0R();
                iwx.A04 = C57762wR.A00(82044);
                iwx.A01 = C57742wP.A01();
                iwx.A03 = AbstractC21971Cx.A02(fbUserSession20, 1, 115829);
                iwx.A02 = AbstractC37858JSt.A06(fbUserSession20);
                iwx.A00 = AbstractC32167Gq2.A0W(fbUserSession20);
                mDCoreNotifDrainTracker = iwx;
                break;
            case 1399:
                return new C72963mS();
            case 1400:
                return new C37394J1f();
            case 1401:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                IWB iwb = new IWB(AbstractC32167Gq2.A0T());
                iwb.A07 = AbstractC32167Gq2.A0R();
                iwb.A06 = AbstractC32165Gq0.A0X();
                iwb.A02 = C57742wP.A01();
                iwb.A00 = fbUserSession21;
                iwb.A05 = AbstractC21971Cx.A02(fbUserSession21, 1, 115829);
                iwb.A03 = AbstractC32167Gq2.A0V(fbUserSession21);
                iwb.A04 = AbstractC37858JSt.A06(fbUserSession21);
                iwb.A01 = AbstractC32167Gq2.A0W(fbUserSession21);
                mDCoreNotifDrainTracker = iwb;
                break;
            case 1402:
                return new JBC();
            case 1403:
                return new C159677x2();
            case 1404:
                return new C37386J0o();
            case 1405:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C36808Ipi c36808Ipi = new C36808Ipi();
                c36808Ipi.A06 = C5NA.A0Q();
                c36808Ipi.A03 = new C37366Izi();
                c36808Ipi.A05 = (C52332ln) C57822wX.A01(17740);
                c36808Ipi.A07 = C57742wP.A02(114822);
                c36808Ipi.A08 = C57742wP.A02(49319);
                c36808Ipi.A02 = fbUserSession22;
                c36808Ipi.A04 = (C36775Ioz) AbstractC21971Cx.A05(fbUserSession22, 116104);
                c36808Ipi.A09 = AbstractC32167Gq2.A0u();
                InterfaceC71780YoH A07 = C59412zN.A07();
                c36808Ipi.A00 = AbstractC24281Nh.A00(AbstractC37057Itx.A00, A07, 40);
                c36808Ipi.A01 = AbstractC24281Nh.A00(AbstractC37057Itx.A01, A07, 65);
                mDCoreNotifDrainTracker = c36808Ipi;
                break;
            case 1406:
                return new C37373Izs();
            case 1407:
                return new JAN();
            case 1408:
                return new C82w();
            case 1409:
                return new C37533J8w();
            case 1410:
                return new JMP();
            case 1411:
                return new J85();
            case 1412:
                return new C37679JLi();
            case 1413:
                return new C37291IyC();
            case 1414:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                ImmutableSet immutableSet = C37618JIz.A05;
                C65054Vlt.A13(fbUserSession23);
                C37618JIz c37618JIz = new C37618JIz();
                Application A002 = AbstractC06760Xh.A00();
                c37618JIz.A00 = A002;
                c37618JIz.A01 = new C59342zF(A002, 163843);
                c37618JIz.A04 = (C37418J2o) AbstractC21971Cx.A06(fbUserSession23, 116107);
                c37618JIz.A03 = (C36779Ip3) AbstractC21971Cx.A06(fbUserSession23, 116103);
                c37618JIz.A02 = C57762wR.A00(50023);
                mDCoreNotifDrainTracker = c37618JIz;
                break;
            case 1415:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C36779Ip3 c36779Ip3 = new C36779Ip3();
                c36779Ip3.A01 = fbUserSession24;
                c36779Ip3.A03 = AbstractC166128Os.A0E();
                c36779Ip3.A04 = AbstractC32166Gq1.A0W();
                c36779Ip3.A05 = C57742wP.A01();
                Application A003 = AbstractC06760Xh.A00();
                c36779Ip3.A00 = A003;
                c36779Ip3.A02 = (InterfaceC57546SaM) AbstractC213819z.A0S(A003, 163843);
                c36779Ip3.A07 = AbstractC32165Gq0.A0U();
                c36779Ip3.A0H = (C37418J2o) AbstractC21971Cx.A06(fbUserSession24, 116107);
                c36779Ip3.A0E = (C36808Ipi) AbstractC21971Cx.A06(fbUserSession24, 116093);
                c36779Ip3.A0D = (JAH) C57822wX.A01(116112);
                c36779Ip3.A0F = (C37324Iyo) C57822wX.A01(115344);
                c36779Ip3.A0G = (C7K2) C57822wX.A01(50026);
                c36779Ip3.A0C = (C6Q8) C57822wX.A01(49587);
                c36779Ip3.A0B = C57762wR.A00(49890);
                c36779Ip3.A09 = C57742wP.A02(116106);
                c36779Ip3.A06 = C5NA.A0L();
                c36779Ip3.A08 = C57742wP.A02(50042);
                c36779Ip3.A0A = C57742wP.A02(49319);
                mDCoreNotifDrainTracker = c36779Ip3;
                break;
            case 1416:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C36775Ioz c36775Ioz = new C36775Ioz();
                c36775Ioz.A01 = fbUserSession25;
                Application A004 = AbstractC06760Xh.A00();
                c36775Ioz.A00 = A004;
                c36775Ioz.A02 = (InterfaceC57546SaM) AbstractC213819z.A0S(A004, 163843);
                c36775Ioz.A03 = AbstractC32165Gq0.A0U();
                c36775Ioz.A09 = (C37418J2o) AbstractC21971Cx.A06(fbUserSession25, 116107);
                c36775Ioz.A06 = (C37291IyC) C57822wX.A01(116101);
                JAH jah = (JAH) C57822wX.A01(116112);
                c36775Ioz.A04 = jah;
                c36775Ioz.A05 = (C7KP) C57822wX.A01(50042);
                c36775Ioz.A08 = (C37324Iyo) C57822wX.A01(115344);
                c36775Ioz.A07 = (C37556JGd) AbstractC21971Cx.A06(fbUserSession25, 116105);
                jah.A02.GgL(C0PC.A0N, C0PC.A01, new RunnableC37984JXq(fbUserSession25, jah), "SetupPurgeNetworkBandwidthSharedPrefsBroadcastReceiver");
                mDCoreNotifDrainTracker = c36775Ioz;
                break;
            case 1417:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession26, 0);
                C37556JGd c37556JGd = new C37556JGd();
                C34391ps c34391ps = (C34391ps) C57822wX.A01(17049);
                C57742wP A0L = C5NA.A0L();
                AbstractC32166Gq1.A1J(c37556JGd);
                c37556JGd.A02 = c34391ps;
                c37556JGd.A03 = A0L;
                c37556JGd.A00 = fbUserSession26;
                C31911ks c31911ks = new C31911ks();
                c31911ks.A04(2073600000L, TimeUnit.MILLISECONDS);
                c37556JGd.A04 = c31911ks.A02();
                c37556JGd.A01 = null;
                c37556JGd.A05 = false;
                mDCoreNotifDrainTracker = c37556JGd;
                break;
            case 1418:
                return new C86418dpF();
            case 1419:
                return new C37418J2o();
            case 1420:
                return new C32486Gw3();
            case 1421:
                return new C32488Gw5();
            case 1422:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C37888JTx c37888JTx = new C37888JTx();
                C31911ks c31911ks2 = new C31911ks();
                TimeUnit timeUnit = TimeUnit.MINUTES;
                c31911ks2.A05(5L, timeUnit);
                c37888JTx.A01 = c31911ks2.A02();
                C31911ks c31911ks3 = new C31911ks();
                c31911ks3.A05(5L, timeUnit);
                c37888JTx.A02 = c31911ks3.A02();
                C0T4 A005 = C0T0.A00(C0PC.A0C, new C45342Mqn(fbUserSession27, 20));
                c37888JTx.A03 = A005;
                c37888JTx.A00 = new C37827JRm(c37888JTx, 1);
                ((AbstractC62613Dx) ((C13X) A005.getValue()).DrS()).A0A(new C32241Grq(c37888JTx, 23));
                mDCoreNotifDrainTracker = c37888JTx;
                break;
            case 1423:
                return new C42782Lkj();
            case 1424:
                return new JAH();
            case 1425:
                return new C37544J9r();
            case 1426:
                return new C107577knw();
            case 1427:
                return new RGe();
            case 1428:
                try {
                    return KeyFactory.getInstance("RSA");
                } catch (NoSuchAlgorithmException e) {
                    throw new RuntimeException("Failed to get an instance of KeyFactory", e);
                }
            case 1429:
                try {
                    return KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                } catch (NoSuchAlgorithmException | NoSuchProviderException e2) {
                    throw new RuntimeException("Failed to get an instance of KeyPairGenerator", e2);
                }
            case 1430:
                try {
                    return KeyStore.getInstance("AndroidKeyStore");
                } catch (KeyStoreException e3) {
                    throw new RuntimeException("Failed to get an instance of KeyStore", e3);
                }
            case 1431:
                try {
                    return Cipher.getInstance(AbstractC92359fao.A00(440));
                } catch (GeneralSecurityException e4) {
                    throw new RuntimeException("Failed to get an instance of Cipher", e4);
                }
            case 1432:
                return new J9T();
            case 1433:
                return new C76025afR();
            case 1434:
                return new C37108Iuv();
            case 1435:
                return new J1K();
            case 1436:
                return new C99023hvK();
            case 1437:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                JJ0 jj0 = new JJ0();
                jj0.A04 = (C74F) C57822wX.A01(50357);
                jj0.A01 = new C86867dxa();
                jj0.A02 = new J1m();
                jj0.A00 = fbUserSession28;
                jj0.A03 = (C37418J2o) AbstractC21971Cx.A05(fbUserSession28, 116107);
                C31911ks c31911ks4 = new C31911ks();
                c31911ks4.A05(2L, TimeUnit.DAYS);
                jj0.A05 = c31911ks4.A02();
                mDCoreNotifDrainTracker = jj0;
                break;
            case 1438:
                return new J1m();
            case 1439:
                return new C86867dxa();
            case 1440:
                return new C55122RLm();
            case 1441:
                return new C26350DNp((FbUserSession) obj);
            case 1442:
                return new C37390J0z();
            case 1443:
                return new XXC();
            case 1444:
                return new C88328eRi((FbUserSession) obj);
            case 1445:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C37723JNa c37723JNa = new C37723JNa();
                c37723JNa.A01 = fbUserSession29;
                Application A006 = AbstractC06760Xh.A00();
                c37723JNa.A00 = A006;
                c37723JNa.A03 = new C59342zF(A006, 163843);
                c37723JNa.A04 = C57762wR.A00(49421);
                c37723JNa.A05 = AbstractC21971Cx.A01(fbUserSession29, 114731);
                c37723JNa.A06 = C5N9.A15();
                c37723JNa.A02 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) c37723JNa.A03.DrS()), new C32239Gro(c37723JNa, 3), AbstractC29011eX.A0f);
                mDCoreNotifDrainTracker = c37723JNa;
                break;
            case 1446:
                return new C86866dxZ((FbUserSession) obj);
            case 1447:
                return new C1609581f();
            case 1448:
                return new J0M();
            case 1449:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                J7Z j7z = new J7Z();
                j7z.A01 = fbUserSession30;
                j7z.A03 = C57742wP.A01();
                j7z.A0B = (C199559s2) C57822wX.A01(65881);
                j7z.A0A = (C201709wf) C57822wX.A01(66742);
                j7z.A02 = C5NA.A0Q();
                j7z.A0C = new C37451wN();
                j7z.A04 = C57762wR.A00(49516);
                j7z.A06 = C57762wR.A00(49177);
                j7z.A05 = C57762wR.A00(66772);
                j7z.A07 = AbstractC32165Gq0.A0S();
                j7z.A09 = (C170678dZ) C57822wX.A01(65556);
                Application A007 = AbstractC06760Xh.A00();
                j7z.A08 = AbstractC32167Gq2.A0X(fbUserSession30);
                j7z.A00 = A007;
                j7z.A0D = AnonymousClass001.A14();
                mDCoreNotifDrainTracker = j7z;
                break;
            case 1450:
                return new C36270Idd();
            case 1451:
                return new C36271Ide();
            case 1452:
                return new ITZ();
            case 1453:
                return new J2k();
            case 1454:
                return new ContactRowMessengerClickIntentHandler();
            case 1455:
                return new C37462J4m();
            case 1456:
                return new C37204Iwf();
            case 1457:
                return new IXS(A00(obj));
            case 1458:
                return new C37185IwK();
            case 1459:
                return new C37164Ivr();
            case 1460:
                return new JHU();
            case 1461:
                return new RC8((FbUserSession) obj);
            case 1462:
                return new C55044RHq();
            case 1463:
                return new C71443j6();
            case 1464:
                return new JAy();
            case 1465:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                JAx jAx = new JAx();
                jAx.A00 = fbUserSession31;
                jAx.A03 = C57762wR.A00(164041);
                jAx.A02 = C57742wP.A02(66115);
                jAx.A01 = C57742wP.A02(49483);
                jAx.A04 = C57742wP.A02(17571);
                mDCoreNotifDrainTracker = jAx;
                break;
            case 1466:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C36781Ip7 c36781Ip7 = new C36781Ip7();
                c36781Ip7.A00 = fbUserSession32;
                mDCoreNotifDrainTracker = c36781Ip7;
                break;
            case 1467:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                C36725Io9 c36725Io9 = new C36725Io9();
                c36725Io9.A00 = fbUserSession33;
                c36725Io9.A01 = C57742wP.A02(18);
                c36725Io9.A02 = AbstractC21971Cx.A01(fbUserSession33, 16732);
                c36725Io9.A03 = C57742wP.A02(17571);
                mDCoreNotifDrainTracker = c36725Io9;
                break;
            case 1468:
                return new C37186IwL();
            case 1469:
                return new C37289IyA();
            case 1470:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C37755JOp c37755JOp = new C37755JOp();
                c37755JOp.A01 = fbUserSession34;
                c37755JOp.A05 = C57742wP.A02(17571);
                c37755JOp.A06 = AbstractC21971Cx.A01(fbUserSession34, 49533);
                c37755JOp.A07 = C57762wR.A00(116163);
                c37755JOp.A02 = AbstractC21971Cx.A01(fbUserSession34, 49545);
                c37755JOp.A08 = AbstractC21971Cx.A01(fbUserSession34, 49547);
                c37755JOp.A04 = AbstractC21971Cx.A01(fbUserSession34, 262321);
                c37755JOp.A03 = C57762wR.A00(116200);
                c37755JOp.A00 = AbstractC06760Xh.A00();
                c37755JOp.A0C = new C57986Shi(c37755JOp, 127);
                c37755JOp.A0A = new LocalSearchAccentFold(null, false ? 1 : 0, false ? 1 : 0, 3);
                c37755JOp.A0B = new MaisaSupportFolderSearchShadow(fbUserSession34);
                mDCoreNotifDrainTracker = c37755JOp;
                break;
            case 1471:
                return new C32715H3a();
            case 1472:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C36757Ioh c36757Ioh = new C36757Ioh();
                c36757Ioh.A02 = C57742wP.A02(17551);
                c36757Ioh.A00 = fbUserSession35;
                Application A008 = AbstractC06760Xh.A00();
                C57742wP A02 = C57742wP.A02(49620);
                c36757Ioh.A04 = AbstractC21971Cx.A02(fbUserSession35, 1, 49619);
                c36757Ioh.A05 = AbstractC21971Cx.A02(fbUserSession35, 1, 115891);
                c36757Ioh.A03 = AbstractC21971Cx.A02(fbUserSession35, 1, 49622);
                C37082IuU c37082IuU = (C37082IuU) AbstractC32261lZ.A00(AbstractC213419v.A00(2289), "All", new Object[]{A008, AbstractC213519w.A0l(A02)});
                C36588Ile c36588Ile = new C36588Ile();
                c36588Ile.A00 = c37082IuU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36757Ioh.A01 = c36588Ile;
                mDCoreNotifDrainTracker = c36757Ioh;
                break;
            case 1473:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                C37753JOn c37753JOn = new C37753JOn();
                c37753JOn.A00 = fbUserSession36;
                c37753JOn.A01 = C57742wP.A02(116081);
                mDCoreNotifDrainTracker = c37753JOn;
                break;
            case 1474:
                return new C54659R1g();
            case 1475:
                return new C37346IzE();
            case 1476:
                return new C37464J4o();
            case 1477:
                return new C149047cx((FbUserSession) obj);
            case 1478:
                return new C37311IyZ();
            case 1479:
                return new C37132IvJ();
            case 1480:
                return new JHT();
            case 1481:
                return new C37616JIx();
            case 1482:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C36743IoT c36743IoT = new C36743IoT();
                c36743IoT.A00 = AbstractC06760Xh.A00();
                c36743IoT.A04 = C57762wR.A00(18268);
                c36743IoT.A01 = fbUserSession37;
                c36743IoT.A03 = AbstractC21971Cx.A02(fbUserSession37, 1, 66084);
                c36743IoT.A02 = (C21454AgD) AbstractC21971Cx.A07(fbUserSession37, 1, 114762);
                AbstractC28461dY.A01(fbUserSession37, 66037);
                mDCoreNotifDrainTracker = c36743IoT;
                break;
            case 1483:
                return new JHB();
            case 1484:
                return new J6P();
            case 1485:
                J79 j79 = new J79();
                j79.A00 = new C21448Ag7();
                j79.A01 = AbstractC21971Cx.A00((FbUserSession) obj, 18279);
                mDCoreNotifDrainTracker = j79;
                break;
            case 1486:
                return new JB6((FbUserSession) obj);
            case 1487:
                return new C37088Iua();
            case 1488:
                return new XJD();
            case 1489:
                return new C55530Rf1();
            case 1490:
                return new J2O();
            case 1491:
                return new JHV();
            case 1492:
                return new H2s(AbstractC61783Aq.A03());
            case 1493:
                return AbstractC36932Irr.A00((FbUserSession) obj);
            case 1494:
                return new RVA();
            case 1495:
                C14360qP c14360qP = (C14360qP) C57822wX.A01(81941);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
                InterfaceC12850nX A0N6 = AbstractC213719y.A0N();
                H2s h2s = new H2s(AbstractC61783Aq.A03());
                ImmutableList.Builder builder = ImmutableList.builder();
                h2s.A00 = true;
                return AbstractC36933Irs.A00(A0N6, c14360qP, builder, new C37250IxR(h2s, J6L.A02, true), scheduledExecutorService);
            case 1496:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new JI7(AbstractC213719y.A0N(), (C14360qP) C57822wX.A01(81941), (C36569IlH) AbstractC21971Cx.A06(ptu, 116181), (ScheduledExecutorService) C57822wX.A01(17921));
            case 1497:
                C14360qP c14360qP2 = (C14360qP) C57822wX.A01(81941);
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17921);
                InterfaceC12850nX A0N7 = AbstractC213719y.A0N();
                Application A009 = AbstractC06760Xh.A00();
                FbUserSession A03 = AbstractC61783Aq.A03();
                H2s h2s2 = new H2s(A03);
                H2t h2t = new H2t(A03, A009);
                C65054Vlt.A0r(A009.getResources());
                ImmutableList.Builder builder2 = ImmutableList.builder();
                builder2.add((Object) new C37250IxR(h2s2, new J6L(EnumC53965Qna.A07, null), true));
                return AbstractC36933Irs.A00(A0N7, c14360qP2, builder2, new C37250IxR(h2t, new J6L(EnumC53965Qna.A0E, null), false), scheduledExecutorService2);
            case 1498:
                C14360qP c14360qP3 = (C14360qP) C57822wX.A01(81941);
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) C57822wX.A01(17921);
                InterfaceC12850nX A0N8 = AbstractC213719y.A0N();
                H2s h2s3 = new H2s(AbstractC61783Aq.A03());
                ImmutableList.Builder builder3 = ImmutableList.builder();
                h2s3.A01 = true;
                return AbstractC36933Irs.A00(A0N8, c14360qP3, builder3, new C37250IxR(h2s3, J6L.A02, true), scheduledExecutorService3);
            case 1499:
                return new C36938Irx();
            case 1500:
                return new C37586JHk();
            case 1501:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                C36626ImL c36626ImL = new C36626ImL();
                c36626ImL.A00 = fbUserSession38;
                c36626ImL.A01 = AbstractC58782yE.A02(18017);
                mDCoreNotifDrainTracker = c36626ImL;
                break;
            case 1502:
                return new C37112Iuz();
            case 1503:
                return new C54933RCe();
            case 1504:
                return new C5B7();
            case 1505:
                return new C42528Le7();
            case 1506:
                return new C37370Izp();
            case 1507:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                ContactsMailboxFetcher contactsMailboxFetcher = new ContactsMailboxFetcher();
                contactsMailboxFetcher.A00 = fbUserSession39;
                contactsMailboxFetcher.A02 = AbstractC21971Cx.A01(fbUserSession39, 116155);
                contactsMailboxFetcher.A01 = AbstractC21971Cx.A01(fbUserSession39, 17665);
                contactsMailboxFetcher.A03 = C57742wP.A02(17571);
                mDCoreNotifDrainTracker = contactsMailboxFetcher;
                break;
            case 1508:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                C36577IlP c36577IlP = new C36577IlP();
                c36577IlP.A00 = fbUserSession40;
                mDCoreNotifDrainTracker = c36577IlP;
                break;
            case 1509:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                ThreadsMailboxFetcher threadsMailboxFetcher = new ThreadsMailboxFetcher();
                threadsMailboxFetcher.A00 = fbUserSession41;
                threadsMailboxFetcher.A02 = AbstractC21971Cx.A01(fbUserSession41, 116198);
                threadsMailboxFetcher.A01 = AbstractC21971Cx.A01(fbUserSession41, 17665);
                mDCoreNotifDrainTracker = threadsMailboxFetcher;
                break;
            case 1510:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                C37502J6f c37502J6f = new C37502J6f();
                c37502J6f.A00 = fbUserSession42;
                c37502J6f.A01 = C57742wP.A02(18);
                c37502J6f.A03 = C57742wP.A02(17543);
                c37502J6f.A02 = C57762wR.A00(116200);
                mDCoreNotifDrainTracker = c37502J6f;
                break;
            case 1511:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                java.util.Set set = C37506J6k.A05;
                C65054Vlt.A13(fbUserSession43);
                C37506J6k c37506J6k = new C37506J6k();
                c37506J6k.A00 = fbUserSession43;
                c37506J6k.A03 = C57742wP.A02(17571);
                c37506J6k.A02 = C57762wR.A00(116200);
                c37506J6k.A01 = C57762wR.A00(263091);
                mDCoreNotifDrainTracker = c37506J6k;
                break;
            case 1512:
                return new C32504GwM();
            case 1513:
                return new JA7();
            case 1514:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession44);
                SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource = new SearchSyncRemoteThreadsDataSource();
                searchSyncRemoteThreadsDataSource.A00 = fbUserSession44;
                searchSyncRemoteThreadsDataSource.A03 = AbstractC21971Cx.A01(fbUserSession44, 116203);
                searchSyncRemoteThreadsDataSource.A05 = AbstractC21971Cx.A01(fbUserSession44, 116199);
                searchSyncRemoteThreadsDataSource.A04 = C57762wR.A00(116201);
                searchSyncRemoteThreadsDataSource.A01 = C57762wR.A00(116200);
                searchSyncRemoteThreadsDataSource.A06 = C57742wP.A02(17571);
                searchSyncRemoteThreadsDataSource.A02 = C5NA.A0N();
                mDCoreNotifDrainTracker = searchSyncRemoteThreadsDataSource;
                break;
            case 1515:
                return new SearchSyncRemoteThreadsFetcher((FbUserSession) obj);
            case 1516:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession45);
                C36581IlU c36581IlU = new C36581IlU();
                c36581IlU.A00 = AbstractC21971Cx.A01(fbUserSession45, 17574);
                mDCoreNotifDrainTracker = c36581IlU;
                break;
            case 1517:
                return new C74133ot();
            case 1518:
                return new C37152Ivf();
            case 1519:
                return C57822wX.A01(116206);
            case 1520:
                return new J51();
            case 1521:
                return new J30();
            case 1522:
                return new J9I();
            case 1523:
                return new C37190IwQ();
            case 1524:
                return new C42896Lmw();
            case 1525:
                return new C35943ITj();
            case 1526:
                return new C35944ITk();
            case 1527:
                return new C37523J7r();
            case 1528:
                return new C73123mq();
            case 1529:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession46);
                C37516J7a c37516J7a = new C37516J7a();
                c37516J7a.A00 = fbUserSession46;
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession46, 16474);
                c37516J7a.A07 = abstractC62613Dx;
                c37516J7a.A01 = new C49042fj(abstractC62613Dx);
                c37516J7a.A04 = C5NA.A0P();
                c37516J7a.A05 = AbstractC23094Bac.A0C();
                c37516J7a.A02 = C5NA.A0Q();
                c37516J7a.A03 = C5NA.A0L();
                c37516J7a.A06 = new GrD(c37516J7a, 0);
                c37516J7a.A0B = AnonymousClass001.A11();
                mDCoreNotifDrainTracker = c37516J7a;
                break;
            case 1530:
                return new XKI();
            case 1531:
                return new C69497Xpz();
            case 1532:
                return new XVB();
            case 1533:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession47);
                E2eeMpsCatchUpWaiter e2eeMpsCatchUpWaiter = new E2eeMpsCatchUpWaiter();
                e2eeMpsCatchUpWaiter.A01 = AbstractC21971Cx.A01(fbUserSession47, 147498);
                e2eeMpsCatchUpWaiter.A00 = AbstractC21971Cx.A01(fbUserSession47, 16545);
                mDCoreNotifDrainTracker = e2eeMpsCatchUpWaiter;
                break;
            case 1534:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                MDCoreNotifDrainTracker mDCoreNotifDrainTracker2 = new MDCoreNotifDrainTracker();
                mDCoreNotifDrainTracker2.A00 = fbUserSession48;
                mDCoreNotifDrainTracker2.A03 = C5N9.A15();
                mDCoreNotifDrainTracker2.A02 = AnonymousClass001.A14();
                mDCoreNotifDrainTracker2.A04 = new AtomicInteger();
                C37124IvB c37124IvB = new C37124IvB(mDCoreNotifDrainTracker2);
                mDCoreNotifDrainTracker2.A01 = c37124IvB;
                java.util.Set set2 = AbstractC20494A6g.A00;
                synchronized (set2) {
                    set2.add(c37124IvB);
                    mDCoreNotifDrainTracker = mDCoreNotifDrainTracker2;
                    break;
                }
            case 1535:
                return new C55503ReZ();
            case 1536:
                return new C55504Rea();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreNotifDrainTracker;
    }
}

package X;

import android.accounts.AccountManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.media.AudioAttributesCompat;
import com.facebook.activation.otms.datasource.SuggestedMessagesRepository;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachment;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.attachments.generic.views.PlatformGenericAttachmentItemView;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.MaisaSupportFolderSearchShadow;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.messaging.search.repository.local.persistance.SearchDatabase_Impl;
import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob;
import com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.fbpushtoken.RegisterPushTokenResult;
import com.facebook.push.fbpushtokencommon.RegisterPushTokenParams;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rtc.fbwebrtc.overlayconfig.mobileconfigoverlayconfig.MobileConfigOverlayConfigLayer;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.RpVoltronManager;
import com.facebook.smartcapture.logging.MC;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.model.StickerSuggestionRule;
import com.facebook.stickers.model.StickerSuggestionsRuleModel;
import com.facebook.stickers.model.StickerTag;
import com.facebook.stickers.selfiestickers.model.SelfieStickerItem;
import com.facebook.stickers.service.models.DownloadStickerSuggestionsRuleModelParams;
import com.facebook.stickers.service.models.FetchCustomStickersResult;
import com.facebook.stickers.service.models.FetchRecentStickersResult;
import com.facebook.stickers.service.models.FetchSelfieStickersParams;
import com.facebook.stickers.service.models.FetchSelfieStickersResult;
import com.facebook.stickers.service.models.FetchStickerPackIdsParams;
import com.facebook.stickers.service.models.FetchStickerPackIdsResult;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersParams;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersResult;
import com.facebook.stickers.service.models.FetchStickerPacksApiParams;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.stickers.service.models.FetchStickerSuggestionsParams;
import com.facebook.stickers.service.models.FetchStickerSuggestionsRuleModelResult;
import com.facebook.stickers.service.models.FetchStickerTagsParams;
import com.facebook.stickers.service.models.FetchStickerTagsResult;
import com.facebook.stickers.service.models.FetchStickersByPackIdParams;
import com.facebook.stickers.service.models.FetchStickersByPackIdResult;
import com.facebook.stickers.service.models.FetchStickersByPackIdsParams;
import com.facebook.stickers.service.models.FetchStickersByPackIdsResult;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.facebook.stickers.service.models.FetchTrendingStickersMessengerResult;
import com.facebook.stickers.service.models.RefreshCustomStickerUrisParams;
import com.facebook.stickers.service.models.RefreshCustomStickerUrisResult;
import com.facebook.stickers.service.models.RemoveExpiredPackRecentStickersParams;
import com.facebook.stickers.service.models.SaveStickerAssetParams;
import com.facebook.stickers.service.models.StickerSearchParams;
import com.facebook.stickers.service.models.StickerSearchResult;
import com.facebook.stickers.service.models.StickerSuggestionsResult;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.rsys.ClientTransportMonitorProxyImpl;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.traffic.ttrc.TrafficTtrcEventListener;
import com.facebook.traffic.ttrc.TrafficTtrcMobileConfigParser;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.common.base.Optional;
import com.google.common.base.UltralightOptionalBridge;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.LinkedHashMultimap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21828ArL {
    public static Object A00(int i, int i2, C4Iy c4Iy, final Object obj) {
        switch (i) {
            case 432:
                return new C21157AaO((FbUserSession) obj);
            case 433:
                return new C21162AaV();
            case 434:
                return new C21196AbA((FbUserSession) obj);
            case 435:
                return new C21197AbB((FbUserSession) obj);
            case 436:
                return new C21199AbD((FbUserSession) obj);
            case 437:
                return new C21200AbE((FbUserSession) obj);
            case 438:
                return new C21204AbI((FbUserSession) obj);
            case 439:
                return new C21206AbK((FbUserSession) obj);
            case 440:
                return new C21207AbL((FbUserSession) obj);
            case 441:
                return new C21211AbP((FbUserSession) obj);
            case 442:
                return new C21215AbT();
            case 443:
                return new C21219AbX();
            case 444:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                return new C21222Aba((C21301AdC) AbstractC21971Cx.A06(ptu, 66003), new C21221AbZ());
            case 445:
                return new C21223Abb();
            case 446:
                return new C21224Abc();
            case 447:
                return new C21226Abe((FbUserSession) obj);
            case 448:
                return new C21231Abj();
            case 449:
                return new C21232Abk((FbUserSession) obj);
            case 450:
                return new C21233Abl((FbUserSession) obj);
            case 451:
                return new C21235Abn((FbUserSession) obj);
            case 452:
                return new C21236Abo((FbUserSession) obj);
            case 453:
                return new C21263AcI();
            case 454:
                return new C21264AcJ((Context) obj);
            case 455:
                return new C21269AcO((FbUserSession) obj);
            case 456:
                return new C21273AcS((FbUserSession) obj);
            case 457:
                return new C21274AcT((FbUserSession) obj);
            case 458:
                return new C21279Acf();
            case 459:
                return new C21283Acj();
            case 460:
                return new C21289Acp();
            case 461:
                return new C21290Acq((FbUserSession) obj);
            case 462:
                return new C21292Acs((FbUserSession) obj);
            case 463:
                return new C21297Ad8();
            case 464:
                return new C21298Ad9((FbUserSession) obj);
            case 465:
                return new C21299AdA((FbUserSession) obj);
            case 466:
                return new C21300AdB();
            case 467:
                return new C21301AdC((FbUserSession) obj);
            case 468:
                return new C21302AdD();
            case 469:
                return new C21303AdF();
            case 470:
                return new C21306AdI((FbUserSession) obj);
            case 471:
                return new C21309AdL((C15300s1) C57822wX.A01(114746));
            case 472:
                return new C21310AdM();
            case 473:
                return new C21312AdO();
            case 474:
                return new C21314AdQ();
            case 475:
                return new C21316AdS();
            case 476:
                return new C21320AdW((FbUserSession) obj);
            case 477:
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C21336Adp(application, (C57162vJ) AbstractC57802wV.A02(17803), new C21335Ado(), interfaceC97784t7, C0PC.A00);
            case 478:
                return new C21343Ae3();
            case 479:
                return new C21346Ae7();
            case 480:
                return new C21347Ae8(new C21341Ady(), (AbstractC22399B6f) AbstractC57802wV.A02(66007), (C21346Ae7) C57822wX.A01(66015), ((FbUserSessionImpl) C58122x2.A00((C4Jz) C57822wX.A01(17957))).A03 ? null : new QPLUserFlowImpl(false), (QuickPerformanceLogger) C57822wX.A01(18146));
            case 481:
                return new C21353AeG();
            case 482:
                return new C21373Aei((FbUserSession) obj);
            case 483:
                return new C21374Aej((FbUserSession) obj);
            case 484:
                return new C21375Aek();
            case 485:
                return new C21381Aeq();
            case 486:
                return new C21382Aer();
            case 487:
                return new C21384Aet();
            case 488:
                return new C21385Aev();
            case 489:
                return new C21387Aey((FbUserSession) obj);
            case 490:
                return new C21394Af6(obj);
            case 491:
                return new C21395Af7(obj);
            case 492:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                AudioManager audioManager = (AudioManager) C59682zx.A00(application2, 163876);
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C21399AfC c21399AfC = new C21399AfC(A0J);
                C21400AfD c21400AfD = new C21400AfD();
                InterfaceC22925BUn interfaceC22925BUn = (InterfaceC22925BUn) C57822wX.A01(49560);
                InterfaceC163788Ep interfaceC163788Ep = (InterfaceC163788Ep) C57822wX.A01(49559);
                AbstractC22434B7s abstractC22434B7s = (AbstractC22434B7s) AbstractC21971Cx.A06(A0J, 49562);
                AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                C1EI c1ei = C1EI.A02;
                return new C21401AfE(application2, audioManager, abstractC22434B7s, interfaceC163788Ep, c21399AfC, interfaceC22925BUn, c21400AfD, c21399AfC, C1EJ.A04(c1ei).limitedParallelism(1, null), C1EJ.A04(c1ei).limitedParallelism(1, null));
            case 493:
                return new C21420Afd((FbUserSession) obj);
            case 494:
                return new C21423Afg();
            case 495:
                return new C21427Afl();
            case 496:
                return new C21434Afs((FbUserSession) obj);
            case 497:
                return new C21440Afz((FbUserSession) obj);
            case 498:
                return new C21442Ag1();
            case 499:
                return new C21443Ag2();
            case 500:
                return new C21444Ag3();
            case 501:
                return new C21446Ag5((FbUserSession) obj);
            case 502:
                return new C21447Ag6();
            case 503:
                return new C21449Ag8();
            case 504:
                return new C21450Ag9((FbUserSession) obj);
            case 505:
                return new C21451AgA();
            case 506:
                return new C21452AgB((FbUserSession) obj);
            case 507:
                return new C21454AgD((FbUserSession) obj);
            case 508:
                return new C21455AgE((FbUserSession) obj);
            case 509:
                return new C21456AgG((FbUserSession) obj);
            case 510:
                return new AgL();
            case 511:
                return new C21467AgV();
            case 512:
                return new C21468AgX((FbUserSession) obj);
            case 513:
                return new C21471Aga();
            case 514:
                return new C21475Age();
            case 515:
                return new C21476Agf();
            case 516:
                return new C21477Agg((FbUserSession) obj);
            case 517:
                return new C21484Agn();
            case 518:
                return new C21485Ago();
            case 519:
                return new C21489Ags((FbUserSession) obj);
            case 520:
                return new MobileConfigOverlayConfigLayer();
            case 521:
                return new C21491Agv();
            case 522:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                ((C1V5) AbstractC21971Cx.A06(fbUserSession, 16733)).A00();
                C21498Ah4 A00 = ATZ.A00(fbUserSession);
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318256341398650L)) {
                    A00.triggerEarlyConnection(false);
                }
                return new C21499Ah5(A00);
            case 523:
                return new Ah6();
            case 524:
                return new C21500Ah7();
            case 525:
                return new C21501Ah8();
            case 526:
                return new C21507AhG();
            case 527:
                return new C21509AhI();
            case 528:
                return new C21510AhJ();
            case 529:
                return new C21511AhK();
            case 530:
                return new C21515AhR();
            case 531:
                return new C21516AhS();
            case 532:
                return new C21521Ahe();
            case 533:
                return new C21522Ahf();
            case 534:
                return new C21523Ahg();
            case 535:
                return new C21524Ahh();
            case 536:
                return new C21538AiJ();
            case 537:
                return new C21542AiP();
            case 538:
                return new C21549Aie(new C21548Aid());
            case 539:
                return new C21550Aif();
            case 540:
                return new C21551Aig();
            case 541:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                return new C21561AkM(fbUserSession2);
            case 542:
                return new C21562AkN();
            case 543:
                return new C21563AkO();
            case 544:
                return new C21564AkP();
            case 545:
                return new C21565AkQ((FbUserSession) obj);
            case 546:
                return new C21567AkS();
            case 547:
                return new C21568AkT((FbUserSession) obj);
            case 548:
                return new C21569AkU();
            case 549:
                return new C21570AkV();
            case 550:
                return new C21572AkX();
            case 551:
                return new C21573AkY((FbUserSession) obj);
            case 552:
                return new C21574AkZ((FbUserSession) obj);
            case 553:
                return new C21600Al5();
            case 554:
                return new C21602Al7();
            case 555:
                return new C21604Al9();
            case 556:
                return new C21611AlK();
            case 557:
                return new C21613AlS((FbUserSession) obj);
            case 558:
                return new C21620Alp();
            case 559:
                return new ClientTransportMonitorProxyImpl();
            case 560:
                return new C21625AmK();
            case 561:
                return new C21633Ame();
            case 562:
                return new C21639Amw();
            case 563:
                return new C21640Amy();
            case 564:
                return new C21650AnG();
            case 565:
                return new C21655AnP();
            case 566:
                return new C21667Anb();
            case 567:
                return new C21670Anf((FbUserSession) obj);
            case 568:
                return new C21702AoT((FbUserSession) obj);
            case 569:
                return new C21732Ap9();
            case 570:
                return new C21788Aq8();
            case 571:
                return new C21789Aq9();
            case 572:
                return new AbstractC66863am(obj) { // from class: X.8UQ
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return null;
                    }
                };
            case 573:
                return new C189179Uv();
            case 574:
                return new C189839Xn();
            case 575:
                return new C9YP();
            case 576:
                return new C9YV((FbUserSession) obj);
            case 577:
                return new C190099Yo();
            case 578:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                return new C7Y3(fbUserSession3) { // from class: X.9ao
                };
            case 579:
                return new C190899ap();
            case 580:
                return new C190959aw();
            case 581:
                return new C191409bp();
            case 582:
                return new C191679cH();
            case 583:
                final FbUserSession fbUserSession4 = (FbUserSession) obj;
                return new InterfaceC27607Dvn(fbUserSession4) { // from class: X.9cJ
                    public C24136Bv8 A00;
                    public List A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final C13Y A04;

                    {
                        C65054Vlt.A17(fbUserSession4, 0);
                        this.A03 = new C57742wP(17589);
                        this.A02 = AbstractC21971Cx.A01(fbUserSession4, 66223);
                        this.A04 = AbstractC21971Cx.A01(fbUserSession4, 65743);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r13v0, types: [X.9cJ] */
                    /* JADX WARN: Type inference failed for: r2v10, types: [com.facebook.xapp.messaging.reactions.model.Reaction[], java.lang.Object[]] */
                    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
                    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
                    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
                    private final List A00() {
                        ?? arrayList;
                        List list = this.A01;
                        if (list == null) {
                            A02();
                            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341753369798145L);
                            Object DrS = this.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            C195599jF c195599jF = (C195599jF) DrS;
                            if (BJN) {
                                A02();
                                arrayList = c195599jF.A07(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184762583688706L));
                            } else {
                                String A02 = C195599jF.A02(c195599jF);
                                if (A02 == null) {
                                    A02 = AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 7);
                                }
                                List A04 = C195599jF.A04(A02);
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Object obj2 : A04) {
                                    Object obj3 = linkedHashMap.get(obj2);
                                    if (obj3 == null) {
                                        obj3 = 0;
                                        linkedHashMap.put(obj2, obj3);
                                    }
                                    linkedHashMap.put(obj2, Integer.valueOf(((Number) obj3).intValue() + 1));
                                }
                                boolean z = false;
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    Object key = entry.getKey();
                                    int intValue = ((Number) entry.getValue()).intValue();
                                    if (intValue >= 2) {
                                        if (intValue == 2) {
                                            List list2 = AbstractC195589jE.A00;
                                            if (C65054Vlt.areEqual(key, list2.get(2))) {
                                                ArrayList A11 = AbstractC65056Vlv.A11(A04);
                                                Iterator it = A11.iterator();
                                                int i3 = 0;
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        break;
                                                    }
                                                    if (!C65054Vlt.areEqual(it.next(), list2.get(2))) {
                                                        i3++;
                                                    } else if (i3 != -1) {
                                                        A11.set(i3, list2.get(1));
                                                        A04 = A11;
                                                        z = true;
                                                    }
                                                }
                                            }
                                        }
                                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("Got double of the same reaction in tray", 408159833);
                                        if (AYJ != null) {
                                            AYJ.report();
                                        }
                                    }
                                }
                                if (z) {
                                    C195599jF.A05(c195599jF, C195599jF.A03(A04));
                                }
                                HashSet hashSet = new HashSet();
                                arrayList = new ArrayList();
                                for (Object obj4 : A04) {
                                    if (hashSet.add(obj4)) {
                                        arrayList.add(obj4);
                                    }
                                }
                            }
                            A02();
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341753369470461L)) {
                                list = A01(arrayList);
                            } else {
                                ?? r2 = (Reaction[]) Bgs().toArray(new Reaction[0]);
                                int length = r2.length;
                                for (int i4 = 0; i4 < length; i4++) {
                                    if (i4 < arrayList.size() && ((Reaction) arrayList.get(i4)).A01.length() > 0) {
                                        r2[i4] = arrayList.get(i4);
                                    }
                                }
                                list = AbstractC57732wO.A0P(r2);
                            }
                            this.A01 = list;
                        }
                        return list;
                    }

                    private final List A01(List list) {
                        Object obj2;
                        List Bgs = Bgs();
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        int size = Bgs.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            if (i3 >= list.size() || ((Reaction) list.get(i3)).A01.length() <= 0) {
                                obj2 = Bgs.get(i3);
                            } else {
                                Reaction reaction = (Reaction) list.get(i3);
                                List Bgs2 = Bgs();
                                ArrayList A0w = AbstractC213719y.A0w(Bgs2);
                                Iterator it = Bgs2.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((Reaction) it.next()).A01);
                                }
                                boolean contains = AbstractC65056Vlv.A1K(A0w).contains(reaction.A01);
                                obj2 = reaction;
                                if (!contains) {
                                    A112.add(reaction);
                                }
                            }
                            A11.add(obj2);
                        }
                        A11.addAll(A112);
                        return AbstractC65056Vlv.A19(A11);
                    }

                    @NeverInline
                    private final void A02() {
                        Object DrS = this.A04.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                    }

                    @Override // X.InterfaceC27462Dt9
                    public /* synthetic */ Drawable B4i(Context context) {
                        return null;
                    }

                    @Override // X.InterfaceC27607Dvn
                    public List Bgs() {
                        Object DrS = this.A04.DrS();
                        if (DrS != null) {
                            return AbstractC65056Vlv.A1D(AbstractC195589jE.A01, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341753369273851L) ? 7 : 6);
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC27462Dt9
                    public /* synthetic */ Drawable CpB(Context context) {
                        return null;
                    }

                    @Override // X.InterfaceC27462Dt9
                    public Drawable D9o(Context context, FbUserSession fbUserSession5, Reaction reaction) {
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(reaction, 2);
                        return D9p(context, reaction);
                    }

                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                    @Override // X.InterfaceC27607Dvn
                    public Drawable D9p(Context context, Reaction reaction) {
                        int i3;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(reaction, 1);
                        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410394);
                        int ordinal = reaction.A00.ordinal();
                        if (ordinal == 0) {
                            return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmy(context, reaction.A01, dimensionPixelSize);
                        }
                        if (ordinal == 2) {
                            String str = reaction.A01;
                            switch (str.hashCode()) {
                                case 10084:
                                    if (str.equals("❤")) {
                                        i3 = 2132476170;
                                        break;
                                    }
                                    break;
                                case 1772464:
                                    if (str.equals("👍")) {
                                        i3 = 2132476166;
                                        break;
                                    }
                                    break;
                                case 1772905:
                                    if (str.equals("😆")) {
                                        i3 = 2132476162;
                                        break;
                                    }
                                    break;
                                case 1772932:
                                    if (str.equals("😡")) {
                                        i3 = 2132476158;
                                        break;
                                    }
                                    break;
                                case 1772933:
                                    if (str.equals("😢")) {
                                        i3 = 2132476174;
                                        break;
                                    }
                                    break;
                                case 1772945:
                                    if (str.equals("😮")) {
                                        i3 = 2132476184;
                                        break;
                                    }
                                    break;
                            }
                            return ((C45532Wi) ((InterfaceC97784t7) C57822wX.A01(17589))).Bmx(str, AbstractC20406A1t.A00);
                        }
                        if (ordinal == 1) {
                            return null;
                        }
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i3 = 2132476180;
                        return context.getDrawable(i3);
                    }

                    @Override // X.InterfaceC27607Dvn
                    public String D9s(Reaction reaction) {
                        BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A03)).Bmz(reaction.A01);
                        if (Bmz != null) {
                            return Bmz.A00;
                        }
                        return null;
                    }

                    @Override // X.InterfaceC27607Dvn
                    public ImmutableMap DA0() {
                        return RegularImmutableMap.A03;
                    }

                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                     */
                    @Override // X.InterfaceC27607Dvn
                    public Drawable DA7(Context context, Reaction reaction) {
                        int i3;
                        int ordinal = reaction.A00.ordinal();
                        if (ordinal != 0) {
                            if (ordinal == 2) {
                                String str = reaction.A01;
                                switch (str.hashCode()) {
                                    case 10084:
                                        if (str.equals("❤")) {
                                            i3 = 2132476171;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                    case 1772464:
                                        if (str.equals("👍")) {
                                            i3 = 2132476167;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                    case 1772905:
                                        if (str.equals("😆")) {
                                            i3 = 2132476163;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                    case 1772932:
                                        if (str.equals("😡")) {
                                            i3 = 2132476159;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                    case 1772933:
                                        if (str.equals("😢")) {
                                            i3 = 2132476175;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                    case 1772945:
                                        if (str.equals("😮")) {
                                            i3 = 2132476185;
                                            return context.getDrawable(AbstractC213619x.A00(i3));
                                        }
                                        break;
                                }
                            } else if (ordinal != 1) {
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3 = 2132476181;
                                return context.getDrawable(AbstractC213619x.A00(i3));
                            }
                        }
                        return D9p(context, reaction);
                    }

                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                    @Override // X.InterfaceC27607Dvn
                    public Drawable DA9(Context context, Reaction reaction) {
                        int i3;
                        C65054Vlt.A17(context, 1);
                        int ordinal = reaction.A00.ordinal();
                        if (ordinal != 0) {
                            if (ordinal == 2) {
                                String str = reaction.A01;
                                switch (str.hashCode()) {
                                    case 10084:
                                        if (str.equals("❤")) {
                                            i3 = 2132476169;
                                            break;
                                        }
                                        break;
                                    case 1772464:
                                        if (str.equals("👍")) {
                                            i3 = 2132476165;
                                            break;
                                        }
                                        break;
                                    case 1772905:
                                        if (str.equals("😆")) {
                                            i3 = 2132476161;
                                            break;
                                        }
                                        break;
                                    case 1772932:
                                        if (str.equals("😡")) {
                                            i3 = 2132476157;
                                            break;
                                        }
                                        break;
                                    case 1772933:
                                        if (str.equals("😢")) {
                                            i3 = 2132476173;
                                            break;
                                        }
                                        break;
                                    case 1772945:
                                        if (str.equals("😮")) {
                                            i3 = 2132476183;
                                            break;
                                        }
                                        break;
                                }
                            } else {
                                if (ordinal == 1) {
                                    return null;
                                }
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3 = 2132476179;
                            }
                            return context.getDrawable(i3);
                        }
                        return ((C45532Wi) ((InterfaceC97784t7) C57822wX.A01(17589))).Bmx(reaction.A01, AbstractC20406A1t.A01);
                    }

                    @Override // X.InterfaceC27607Dvn
                    public List DAX() {
                        return A00();
                    }

                    @Override // X.InterfaceC27607Dvn
                    public void GgW(C24136Bv8 c24136Bv8) {
                        this.A00 = c24136Bv8;
                        Reaction reaction = (Reaction) A00().get(0);
                        C65054Vlt.A17(reaction, 0);
                        c24136Bv8.A00.A03(reaction.A01, "doubleTapNux");
                    }

                    @Override // X.InterfaceC27607Dvn
                    public void Gkq() {
                        this.A00 = null;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
                    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
                    @Override // X.InterfaceC27607Dvn
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void Gmq(List list) {
                        String A03;
                        C24136Bv8 c24136Bv8;
                        String A032;
                        C65054Vlt.A17(list, 0);
                        A02();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369470461L)) {
                            list = A01(list);
                        }
                        this.A01 = list;
                        C195599jF c195599jF = (C195599jF) AbstractC213519w.A0l(this.A02);
                        A02();
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369798145L);
                        C65054Vlt.A17(list, 0);
                        if (A0C) {
                            int i3 = 0;
                            List A07 = c195599jF.A07(false);
                            if (list.size() >= A07.size()) {
                                A032 = C195599jF.A03(list);
                            } else {
                                ArrayList A0w = AbstractC213719y.A0w(A07);
                                Iterator it = A07.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    A0w.add(i3 < list.size() ? list.get(i3) : A07.get(i3));
                                    i3 = i4;
                                }
                                A032 = C195599jF.A03(A0w);
                            }
                            C195599jF.A06(c195599jF, A032);
                            c24136Bv8 = this.A00;
                            if (c24136Bv8 == null) {
                                c24136Bv8.A00.A03(new Reaction(((Reaction) list.get(0)).A00, ((Reaction) list.get(0)).A01).A01, "doubleTapNux");
                                return;
                            }
                            return;
                        }
                        String A02 = C195599jF.A02(c195599jF);
                        if (A02 == null) {
                            A02 = AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 7);
                        }
                        List A04 = C195599jF.A04(A02);
                        if (list.size() >= A04.size()) {
                            A03 = C195599jF.A03(list);
                        } else {
                            ArrayList A0w2 = AbstractC213719y.A0w(A04);
                            Iterator it2 = A04.iterator();
                            int i5 = 0;
                            while (it2.hasNext()) {
                                it2.next();
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                A0w2.add(i5 < list.size() ? list.get(i5) : A04.get(i5));
                                i5 = i6;
                            }
                            A03 = C195599jF.A03(A0w2);
                        }
                        C195599jF.A05(c195599jF, A03);
                        c24136Bv8 = this.A00;
                        if (c24136Bv8 == null) {
                        }
                    }
                };
            case 584:
                return new C191709cK();
            case 585:
                return new C193199eu();
            case 586:
                return new C193629fh();
            case 587:
                return new C9g7();
            case 588:
                return new C193909gP();
            case 589:
                return new C193919gQ();
            case 590:
                return new C194259h0();
            case 591:
                return new ConnectionStatusAppJob();
            case 592:
                return new C194549hW();
            case 593:
                return new C194559hX();
            case 594:
                return new C194569hY();
            case 595:
                return new C196339kV();
            case 596:
                return new C201289vj();
            case 597:
                return new C201349vy();
            case 598:
                return new C201579wQ();
            case 599:
                return new C201939x2();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new C201949x3();
            case 601:
                return new A7H();
            case 602:
                return new AI9();
            case FilterIds.LUDWIG /* 603 */:
                return new C20798AKm();
            case 604:
                return new C21704AoV();
            case FilterIds.SLUMBER /* 605 */:
                return new C21705AoZ((FbUserSession) obj);
            case 606:
                return new C21710Aoe();
            case 607:
                return new C21713Aoh();
            case FilterIds.PERPETUA /* 608 */:
                return new C21714Aoi();
            case 609:
                return new C21716Aok();
            case 610:
                return new C21717Aom();
            case 611:
                return new C21718Aon();
            case FilterIds.ADEN /* 612 */:
                return new C21731Ap8((FbUserSession) obj);
            case FilterIds.JUNO /* 613 */:
                return new C21760Apb((FbUserSession) obj);
            case FilterIds.REYES /* 614 */:
                return new C21761Apc((FbUserSession) obj);
            case FilterIds.LARK /* 615 */:
                return new C21765Apg();
            case FilterIds.CREMA /* 616 */:
                return new C21773Apt();
            case 617:
                return new C21780Aq0();
            case 618:
                return new C21786Aq6();
            case 619:
                return new C21799AqN();
            case 620:
                return new AqW();
            case 621:
                return new C21807AqX((FbUserSession) obj);
            case 622:
                return new C8P0();
            case 623:
                return new C8T3();
            case 624:
                return new C8TG((FbUserSession) obj);
            case 625:
                return new C8U5();
            case 626:
                return new AbstractC56614RyG() { // from class: X.8U6
                    public final C96954rg A02 = (C96954rg) C57822wX.A01(33073);
                    public final C8U7 A01 = (C8U7) C57822wX.A01(66163);
                    public final C13X A00 = new C57742wP(18151);

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:22:0x0084 A[LOOP:1: B:20:0x007e->B:22:0x0084, LOOP_END] */
                    @Override // X.AbstractC56614RyG, X.InterfaceC71375YhM
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void F68(AbstractC65201Vod abstractC65201Vod) {
                        String str;
                        Iterator it;
                        java.util.Map B7W;
                        C65054Vlt.A17(abstractC65201Vod, 0);
                        if (abstractC65201Vod instanceof InterfaceC43912Nh) {
                            return;
                        }
                        HashMap hashMap = new HashMap();
                        hashMap.put("source_module_class", AbstractC003001x.A00(abstractC65201Vod.getClass()));
                        if (abstractC65201Vod instanceof InterfaceC88434bT) {
                            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) abstractC65201Vod;
                            if (interfaceC88434bT.AB9()) {
                                str = interfaceC88434bT.B7Y();
                                if ((abstractC65201Vod instanceof InterfaceC88444bU) && (B7W = ((InterfaceC88444bU) abstractC65201Vod).B7W()) != null) {
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A00), 36312758781744900L)) {
                                        Iterator A19 = AnonymousClass001.A19(B7W);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            hashMap.put(C0PJ.A0c(C5N8.A00(562), AnonymousClass001.A0r(A1B)), A1B.getValue());
                                        }
                                    } else {
                                        hashMap.putAll(B7W);
                                    }
                                }
                                C8U7 c8u7 = this.A01;
                                C65054Vlt.A17(str, 0);
                                it = c8u7.A00.iterator();
                                while (it.hasNext()) {
                                    ((C29751fm) it.next()).A0F(str, hashMap);
                                }
                            }
                        }
                        str = "dialog";
                        C8U7 c8u72 = this.A01;
                        C65054Vlt.A17(str, 0);
                        it = c8u72.A00.iterator();
                        while (it.hasNext()) {
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x0059 A[LOOP:0: B:13:0x0053->B:15:0x0059, LOOP_END] */
                    @Override // X.AbstractC56614RyG, X.InterfaceC71375YhM
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void F6C(AbstractC65201Vod abstractC65201Vod) {
                        String str;
                        Iterator it;
                        java.util.Map B7W;
                        C65054Vlt.A17(abstractC65201Vod, 0);
                        if (abstractC65201Vod instanceof InterfaceC43912Nh) {
                            return;
                        }
                        HashMap hashMap = new HashMap();
                        hashMap.put("dest_module_class", AbstractC003001x.A00(abstractC65201Vod.getClass()));
                        hashMap.put("dest_fragment_hash", Integer.valueOf(abstractC65201Vod.hashCode()));
                        if (abstractC65201Vod instanceof InterfaceC88434bT) {
                            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) abstractC65201Vod;
                            if (interfaceC88434bT.AB9()) {
                                str = interfaceC88434bT.B7Y();
                                if ((abstractC65201Vod instanceof InterfaceC88444bU) && (B7W = ((InterfaceC88444bU) abstractC65201Vod).B7W()) != null) {
                                    hashMap.putAll(B7W);
                                }
                                C8U7 c8u7 = this.A01;
                                C65054Vlt.A17(str, 0);
                                it = c8u7.A00.iterator();
                                while (it.hasNext()) {
                                    ((C29751fm) it.next()).A0G(str, hashMap, true);
                                }
                            }
                        }
                        str = "dialog";
                        C8U7 c8u72 = this.A01;
                        C65054Vlt.A17(str, 0);
                        it = c8u72.A00.iterator();
                        while (it.hasNext()) {
                        }
                    }

                    @Override // X.AbstractC56614RyG, X.InterfaceC71375YhM
                    public void Fle(MotionEvent motionEvent) {
                        C65054Vlt.A17(motionEvent, 0);
                        this.A02.Fld(null, motionEvent);
                    }
                };
            case 627:
                return new C8U7();
            case 628:
                return new C8U9();
            case 629:
                return new C8UC();
            case 630:
                return new C168948aS();
            case 631:
                return new C168968aU();
            case 632:
                return new C169028ac();
            case 633:
                return new C169038ad();
            case 634:
                return new C169048af((Context) obj);
            case 635:
                C65054Vlt.A17(obj, 0);
                return new C169068ah(EnumC136336sl.A17, new C58031SiR(obj, 1), new C57762wR(82000), false);
            case 636:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                return new C169078ai(EnumC136336sl.A10, new C59342zF(context, 66211), new C57762wR(82001), false);
            case 637:
                return new AbstractC24031Bt3() { // from class: X.8aj
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A02;
                        new C57762wR(66431);
                        new C57762wR(82002);
                    }
                };
            case 638:
                return new AbstractC24031Bt3() { // from class: X.8ak
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0L;
                        new C57762wR(66432);
                        new C57762wR(82003);
                    }
                };
            case 639:
                return new AbstractC24031Bt3() { // from class: X.8al
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A05;
                        new C32473Gvq(0);
                        new C57762wR(82004);
                    }
                };
            case 640:
                return new AbstractC24031Bt3() { // from class: X.8am
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0M;
                        new C24024Bsw(0);
                        new C57762wR(82005);
                    }
                };
            case 641:
                return new AbstractC24031Bt3() { // from class: X.8an
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0z;
                        new C32473Gvq(1);
                        new C57762wR(82004);
                    }
                };
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new AbstractC24031Bt3() { // from class: X.8ao
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0V;
                        new C57762wR(66434);
                        new C57762wR(82006);
                    }
                };
            case FilterIds.OSLO /* 643 */:
                return new AbstractC24031Bt3() { // from class: X.8ap
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A11;
                        new C24024Bsw(1);
                        new C57762wR(82005);
                    }
                };
            case FilterIds.PIXELATED /* 644 */:
                return new AbstractC24031Bt3() { // from class: X.8aq
                    {
                        EnumC136336sl enumC136336sl = ((C169168ar) AbstractC57802wV.A02(66181)).A00;
                        new C57762wR(66435);
                        new C57762wR(82001);
                    }
                };
            case 645:
                return new C169168ar();
            case 646:
                return new AbstractC24031Bt3() { // from class: X.8as
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0K;
                        new C57762wR(66429);
                        new C57762wR(82007);
                    }
                };
            case 647:
                return new AbstractC24031Bt3() { // from class: X.8at
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0i;
                        new C57762wR(66436);
                        new C57762wR(82008);
                    }
                };
            default:
                return A04(obj, c4Iy, i2, i);
        }
    }

    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C9KX();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C187939Ka((FbUserSession) obj);
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C188049Kl();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C188329Ln();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C9NG();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C9NM();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new Object(fbUserSession) { // from class: X.9Nr
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = fbUserSession;
                    }
                };
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C188919Ny();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C9Ta();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C9Tg();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C9Th();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C9Ti();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C9Tj();
            case 229:
                return new C189019Tz();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C9UD();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C9UE();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new StickerSuggestionsRepository((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new TheOneStickerFetcher((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C9UP();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C9US();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C189039Ub();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C189059Ue((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C9Uk();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C189129Up();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C9VP();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C9VY();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C9VZ();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C189289Vg();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new Object() { // from class: X.9Vi
                };
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C9WI();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C9XX();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C9YC((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new Object(fbUserSession2) { // from class: X.9Ym
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A00 = fbUserSession2;
                    }
                };
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C9ZS((FbUserSession) obj);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C9ZU();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C9ZV();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C9ZW();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C9ZX();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C190179Za();
            case 255:
                return new C190239Zj();
            case 256:
                return new C190309Zr();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C190339Zu();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C190349Zv();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C190359Zw();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C190369Zx();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C190409a1((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C190629aN((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C190639aO();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C190649aP();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C190659aQ();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C190669aR();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C190749aZ();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C190759aa();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C190779ac();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C190839ai();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C191089bB((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C191099bC();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C193729fw();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C196709lC();
            case 275:
                return new C201029v6((FbUserSession) obj);
            case 276:
                return new C201119vP((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C201129vQ((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C201139vR((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C201149vS();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C201169vU();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C201199vX();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C201229va();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C201239vb();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C201509wJ();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C201589wR((FbUserSession) obj);
            case 286:
                return new C202369xk((FbUserSession) obj);
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C202379xl();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C202859yc();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C203029yx();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C203129zA();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new A36();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new A3N((FbUserSession) obj);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new A3a();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new A7C();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new A7D();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new AFO();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new AFP();
            case 298:
                return new AGO();
            case 299:
                return new AHO();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new AHX();
            case 301:
                return new SocialCuesHeaderPrefetcher((FbUserSession) obj);
            case 302:
                return new AHe((FbUserSession) obj);
            case 303:
                return new C20739AHl((FbUserSession) obj);
            case 304:
                return new C20786AJx();
            case 305:
                return new C20787AJy();
            case 306:
                return new AKK();
            case 307:
                return new C20805AKu((FbUserSession) obj);
            case 308:
                return new C20878AOe();
            case 309:
                return new C20883AOm();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C166798Rr();
            case 311:
                return new C8S0((FbUserSession) obj);
            case 312:
                return new C8S2();
            case 313:
                return new C8TA();
            case 314:
                return new C8TB();
            case 315:
                return new C8TE((FbUserSession) obj);
            case 316:
                return new C167888Wq();
            case 317:
                return new C168708a1();
            case 318:
                return new C170378cu();
            case 319:
                return new C170558dM();
            case 320:
                return new C170628dT((FbUserSession) obj);
            case 321:
                return new C170648dV((FbUserSession) obj);
            case 322:
                return new C171028eB();
            case 323:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C173388iI((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 324:
                return new C174048jX();
            case 325:
                return new C174178jk(new C57742wP(17799));
            case 326:
                return new C174198jm();
            case 327:
                return new C178308qb();
            case 328:
                return new C9WY();
            case 329:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C189849Xo((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
            case 330:
                return new C9YN();
            case 331:
                return new C189979Yc();
            case 332:
                return new C190139Ys();
            case 333:
                return new C191229bU();
            case 334:
                return new C191249bW();
            case 335:
                return new C191609c9();
            case 336:
                return new C191639cC();
            case 337:
                return new C191909cf();
            case 338:
                return new C194669hi();
            case 339:
                return new AvatarConfigRepository((FbUserSession) obj);
            case 340:
                return new C196549ku();
            case 341:
                return new SuggestedMessagesRepository();
            case 342:
                return new C196599l0();
            case 343:
                return new C196609l1();
            case 344:
                return new C9qY();
            case 345:
                return new C199559s2();
            case 346:
                return new C9s8();
            case 347:
                return new C9s9();
            case 348:
                return new C9sV((Context) obj);
            case 349:
                return new C199719sW();
            case 350:
                return new C9sX();
            case 351:
                return new C200259th();
            case 352:
                return new C200309tm();
            case 353:
                return new C200319tn();
            case 354:
                return new C200319tn();
            case 355:
                return new C201959x4();
            case 356:
                return new C202239xW();
            case 357:
                return new C202259xY();
            case 358:
                return new C202519y1();
            case 359:
                return new C9y2();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new C9z8((FbUserSession) obj);
            case 361:
                return new A4c();
            case 362:
                return new A5S();
            case 363:
                return new AID();
            case 364:
                return new AIR();
            case 365:
                return new AIS();
            case 366:
                return new AIV();
            case 367:
                return new AIb();
            case 368:
                return new C20752AId();
            case 369:
                return new C20754AIf();
            case 370:
                return new C20755AIg();
            case 371:
                return new C20761AIq();
            case 372:
                return new C20764AIt();
            case 373:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C20765AIu((AbstractC62613Dx) AbstractC21971Cx.A06(ptu4, 16474));
            case 374:
                return new AJ0((FbUserSession) obj);
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new HomebaseE2eeMessageUploader((FbUserSession) obj);
            case 376:
                return new AJA();
            case 377:
                return new C20979ASy((FbUserSession) obj);
            case 378:
                return new C20980ASz();
            case 379:
                return new AT1((FbUserSession) obj);
            case 380:
                return new AT4();
            case 381:
                return new AT5();
            case 382:
                return new AT6();
            case 383:
                return new AT7();
            case 384:
                return new AT8();
            case 385:
                return new AT9();
            case 386:
                return new ATH();
            case 387:
                return new ATU();
            case 388:
                return new ATV();
            case 389:
                return new ATW();
            case 390:
                return new ATY((FbUserSession) obj);
            case 391:
                return new C20994ATq((FbUserSession) obj);
            case 392:
                return new C20995ATs(obj);
            case 393:
                return new C20996ATt();
            case 394:
                InterfaceC163788Ep interfaceC163788Ep = (InterfaceC163788Ep) C57822wX.A01(49559);
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J, 1);
                return new C21000ATx((C124406Jz) C57822wX.A01(49561), (C6KN) AbstractC21971Cx.A06(A0J, 49563), interfaceC163788Ep, (InterfaceC22925BUn) C57822wX.A01(49560));
            case 395:
                return new AU1((FbUserSession) obj);
            case 396:
                return new AU3((FbUserSession) obj);
            case 397:
                return new AU4();
            case 398:
                return new AU8();
            case 399:
                return new AUD();
            case 400:
                return new C21014AUz();
            case 401:
                return new AV1();
            case 402:
                return new AVA((FbUserSession) obj);
            case 403:
                return new AVG();
            case 404:
                return new AVO();
            case 405:
                return new AVQ();
            case 406:
                return new AVT();
            case 407:
                return new AVX();
            case 408:
                return new AVY();
            case 409:
                return new AVZ();
            case 410:
                return new C21035AVx();
            case 411:
                return new C21036AVy();
            case 412:
                return new AW2();
            case 413:
                return new AWP();
            case 414:
                return new AWR();
            case 415:
                return new C21057AXc();
            case 416:
                return new AZT();
            case 417:
                return new C21107AZa((FbUserSession) obj);
            case 418:
                return new C21109AZc((FbUserSession) obj);
            case 419:
                return new C21111AZe();
            case 420:
                return new C21115AZi();
            case 421:
                return new C21116AZj();
            case 422:
                return new C21128AZv((Context) obj);
            case 423:
                return new C21131AZy();
            case 424:
                return new C21133Aa0();
            case 425:
                return new C21136Aa3();
            case 426:
                return new C21143AaA((FbUserSession) obj);
            case 427:
                return new C21145AaC((FbUserSession) obj);
            case 428:
                return new C21146AaD((FbUserSession) obj);
            case 429:
                return new C21147AaE((FbUserSession) obj);
            case 430:
                return new C21148AaF((FbUserSession) obj);
            case 431:
                return new C21155AaM();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0461, code lost:
    
        if (com.google.android.gms.common.GoogleApiAvailability.A00.isGooglePlayServicesAvailable(((X.B38) X.C57822wX.A01(82390)).A00) == 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x045b, code lost:
    
        if (r2 == X.EnumC36407IiX.A03) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0463, code lost:
    
        r0 = r2.locationImplementation;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0465, code lost:
    
        if (r0 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x046b, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        C6E7 c6e7;
        C6E9 c6e9;
        EnumC36355Ihf enumC36355Ihf;
        int i3;
        switch (i) {
            case 865:
                return new QuicksnapBackgroundExecutor();
            case 866:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C8PK c8pk = new C8PK();
                c8pk.A00 = fbUserSession;
                c8pk.A01 = C57742wP.A01();
                c8pk.A02 = C57742wP.A02(17316);
                c8pk.A03 = C57742wP.A00();
                c8pk.A04 = AbstractC21971Cx.A01(fbUserSession, 16583);
                c8pk.A07 = C5NB.A1B(c8pk, 35);
                c8pk.A06 = C5NB.A1B(c8pk, 34);
                c8pk.A05 = C5NB.A1B(c8pk, 33);
                c8pk.A08 = C5NB.A1B(c8pk, 36);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8pk;
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C8PQ((FbUserSession) obj);
            case 868:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C166278Pl c166278Pl = new C166278Pl();
                c166278Pl.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c166278Pl;
            case 869:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = new MessengerNudityModelDownloadManager();
                messengerNudityModelDownloadManager.A00 = fbUserSession3;
                messengerNudityModelDownloadManager.A0B = C0T0.A00(C0PC.A0C, C5N9.A1C(20));
                messengerNudityModelDownloadManager.A07 = C57742wP.A02(50691);
                messengerNudityModelDownloadManager.A06 = C57742wP.A02(66410);
                messengerNudityModelDownloadManager.A0A = C5N9.A17(false);
                messengerNudityModelDownloadManager.A02 = C57742wP.A02(196629);
                messengerNudityModelDownloadManager.A03 = C57762wR.A00(66406);
                messengerNudityModelDownloadManager.A04 = C57762wR.A00(49243);
                messengerNudityModelDownloadManager.A08 = AbstractC21971Cx.A01(fbUserSession3, 66411);
                messengerNudityModelDownloadManager.A09 = C5N9.A17(false);
                messengerNudityModelDownloadManager.A05 = AbstractC21971Cx.A01(fbUserSession3, 131316);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messengerNudityModelDownloadManager;
            case 870:
                return new C166378Px();
            case 871:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C8QO c8qo = new C8QO();
                c8qo.A00 = fbUserSession4;
                c8qo.A03 = AbstractC21971Cx.A01(fbUserSession4, 16474);
                c8qo.A02 = C57762wR.A00(66408);
                c8qo.A01 = C57762wR.A00(17911);
                c8qo.A04 = C57742wP.A02(17925);
                c8qo.A05 = C57762wR.A00(114700);
                c8qo.A06 = AbstractC28461dY.A02(fbUserSession4, 18314);
                c8qo.A08 = C5N9.A17(true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8qo;
            case 872:
                return new C8RQ();
            case 873:
                return new C8RR();
            case 874:
                return new C8RY();
            case 875:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C166678Rb c166678Rb = new C166678Rb();
                c166678Rb.A00 = fbUserSession5;
                c166678Rb.A02 = AbstractC213519w.A1D(new C65101Vml(20));
                c166678Rb.A01 = C57762wR.A00(49243);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c166678Rb;
            case 876:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C166708Rf c166708Rf = new C166708Rf();
                c166708Rf.A00 = fbUserSession6;
                c166708Rf.A01 = AbstractC21971Cx.A01(fbUserSession6, 17549);
                c166708Rf.A02 = C57742wP.A02(98639);
                c166708Rf.A03 = AbstractC21971Cx.A01(fbUserSession6, 17686);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c166708Rf;
            case 877:
                return new C8T5();
            case 878:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C8T6 c8t6 = new C8T6();
                c8t6.A01 = AbstractC21971Cx.A01(fbUserSession7, 66415);
                c8t6.A00 = AbstractC21971Cx.A01(fbUserSession7, 66747);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8t6;
            case 879:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession8, 0);
                C8T7 c8t7 = new C8T7();
                c8t7.A04 = fbUserSession8;
                c8t7.A07 = C57742wP.A02(16792);
                c8t7.A03 = AbstractC06760Xh.A00();
                c8t7.A00 = -1;
                c8t7.A01 = C8T7.A00(c8t7).generateFlowId(98893825, 0);
                C57762wR A00 = C57762wR.A00(66416);
                c8t7.A05 = A00;
                c8t7.A06 = C57742wP.A02(49336);
                AbstractC213619x.A1O(A00);
                c8t7.A02 = 30000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8t7;
            case 880:
                return new C8T8();
            case 881:
                return new C8T9();
            case 882:
                return new C8TH();
            case 883:
                return new RpVoltronManager();
            case 884:
                return new MsgrMetaCasperAppJob();
            case 885:
                return new C167568Vk();
            case 886:
                return new C8WD();
            case 887:
                return new C8XN();
            case 888:
                return new MessengerTrustedDeviceAppJob();
            case 889:
                return new C8ZE(C1Oh.A00(AbstractC61783Aq.A07()));
            case 890:
                return new C8Zq();
            case 891:
                return new C83285csm() { // from class: X.8aX
                    public final C13X A04 = C57742wP.A02(164553);
                    public final C13X A00 = C57742wP.A02(196629);
                    public final C13X A03 = C57762wR.A00(16825);
                    public final C13X A02 = C57742wP.A02(13);
                    public final EnumC15320s4 A01 = (EnumC15320s4) C5N9.A0p();
                    public final C26651aR A05 = (C26651aR) AbstractC58672y0.A01(17990).orNull();

                    private void A00(FbUserSession fbUserSession9, String str) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession9).A5e(AbstractC213419v.A00(2649));
                        if (A5e.isSampled()) {
                            A5e.AA7("carrier_id", ((RLI) this.A00.DrS()).A0F(fbUserSession9));
                            A5e.AA7("feature_key", str);
                            A5e.Eg3();
                        }
                    }

                    @Override // X.AbstractC86704duY
                    public C0B9 A04(Context context, AbstractC06590Wk abstractC06590Wk, Object obj2, String str) {
                        InterfaceC57561Sao interfaceC57561Sao;
                        Context context2 = context;
                        if (context == null) {
                            C13X c13x = this.A00;
                            if (((RLI) c13x.DrS()).A0C() != null) {
                                context2 = ((RLI) c13x.DrS()).A0C();
                            } else if (abstractC06590Wk != null && !abstractC06590Wk.A0j().isEmpty()) {
                                context2 = ((Fragment) AbstractC213519w.A0n(abstractC06590Wk.A0j())).getContext();
                            }
                        }
                        FbUserSession A08 = AbstractC61783Aq.A08(context2 != null ? context2 : AbstractC06760Xh.A00(), AbstractC213719y.A0K());
                        C26651aR c26651aR = this.A05;
                        if (c26651aR != null) {
                            String str2 = str;
                            if ("play_reel_ifu_interstitial".equals(str)) {
                                str2 = "play_video_interstitial";
                            }
                            if (c26651aR.A09(str2) && context2 != null) {
                                if (c26651aR.A08(AbstractC213419v.A00(352)) && c26651aR.A08(AbstractC213419v.A00(510))) {
                                    ZeroBalanceConfigs A002 = ((C27731cJ) this.A03.DrS()).A00();
                                    if (A002 != null) {
                                        Intent A0D = C5N9.A0D(AbstractC003101y.A04(A002.mPortalUrl));
                                        A0D.putExtra(AbstractC27616Dvw.A00(58), AbstractC65047Vll.A00(54));
                                        ((C0A3) this.A02.DrS()).A05().A0A(context2, A0D);
                                        C169018ab c169018ab = (C169018ab) ((AbstractC86704duY) this).A00.get(str);
                                        if (c169018ab != null && (interfaceC57561Sao = c169018ab.A01) != null) {
                                            interfaceC57561Sao.EyB(obj2);
                                        }
                                        InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(364));
                                        if (A5e.isSampled()) {
                                            A5e.AA7("carrier_id", ((RLI) this.A00.DrS()).A0F(A08));
                                            A5e.AA7("event_location", "Placeholder");
                                            A5e.Eg3();
                                        }
                                    }
                                    return null;
                                }
                                C169018ab c169018ab2 = (C169018ab) ((AbstractC86704duY) this).A00.get(str);
                                if (c169018ab2 == null || c169018ab2.A01 == null) {
                                    A00(A08, str);
                                    return super.A05(abstractC06590Wk, obj2, str);
                                }
                                EnumC15320s4 enumC15320s4 = this.A01;
                                EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
                                RXY rxy = (RXY) this.A04.DrS();
                                if (enumC15320s4 == enumC15320s42) {
                                    rxy.A0D(context2, c169018ab2.A01, obj2, str);
                                    return null;
                                }
                                InterfaceC57561Sao interfaceC57561Sao2 = c169018ab2.A01;
                                String str3 = str;
                                InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
                                C53606Qgs c53606Qgs = new C53606Qgs("", true, true);
                                c53606Qgs.A00 = 451354851;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                RLI rli = (RLI) C57822wX.A01(163858);
                                c53606Qgs.A01();
                                String str4 = str;
                                if (str == null) {
                                    str4 = "";
                                }
                                c53606Qgs.A7T("location", str4);
                                c53606Qgs.A7T("is_free_mode", String.valueOf(rli.A0Z(A08)));
                                if (str == null) {
                                    str3 = "";
                                }
                                c53606Qgs.A02(A08, interfaceC84884Kn, str3);
                                c53606Qgs.Eln("placeholder_click");
                                rxy.A0C(context2, interfaceC57561Sao2, c53606Qgs, obj2, str);
                                return null;
                            }
                        }
                        A00(A08, str);
                        return super.A05(abstractC06590Wk, obj2, str);
                    }

                    @Override // X.AbstractC86704duY
                    public C0B9 A05(AbstractC06590Wk abstractC06590Wk, Object obj2, String str) {
                        return A04(null, abstractC06590Wk, obj2, str);
                    }
                };
            case 892:
                return new C168988aY();
            case 893:
                return new C169058ag();
            case 894:
                return new C169518bQ();
            case 895:
                return new AbstractC53329QZm() { // from class: X.8bV
                    public static final CallerContext A01 = CallerContext.A0A(C169568bV.class.getName());
                    public final C13Y A00;

                    {
                        AbstractC06760Xh.A00();
                        this.A00 = C57762wR.A00(49735);
                    }

                    @Override // X.AbstractC53329QZm
                    public C1HM A06(android.net.Uri uri, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, float f, float f2) {
                        float f3 = f2 == 0.0f ? 1.0f : f / f2;
                        Drawable drawable = c25611Wa.A03().getDrawable(2132344998);
                        C8UI A09 = C8UG.A09(c25611Wa);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A06(drawable);
                        A0H.A08(InterfaceC51212jp.A01);
                        A0H.A0W = true;
                        A0H.A0D = interfaceC23861Bq2 == null ? null : AbstractC52488Py5.A00(c25611Wa.A0B, (C138226wD) AbstractC213519w.A0l(this.A00), interfaceC23861Bq2.D1t());
                        C8UI.A04(A09, A0H);
                        A09.A0S(f3);
                        A09.A27(f3);
                        A09.A11(2132026893);
                        A09.A0D();
                        A09.A1B(A09.A03.A05(2132410405));
                        A09.A0N();
                        A09.A28(uri);
                        A09.A2C(A01);
                        AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                        anonymousClass789.A2A(A09);
                        return anonymousClass789.A26();
                    }
                };
            case 896:
                return new AbstractC53329QZm() { // from class: X.8bW
                    public static final CallerContext A00 = CallerContext.A0A(C169578bW.class.getName());

                    {
                        AbstractC06760Xh.A00();
                    }

                    @Override // X.AbstractC53329QZm
                    public C1HM A06(android.net.Uri uri, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, float f, float f2) {
                        float f3 = f2 == 0.0f ? 1.0f : f / f2;
                        C9fT c9fT = null;
                        if (interfaceC23861Bq2 != null) {
                            int BGf = interfaceC23861Bq2.BSt().A0G.BGf();
                            float dimension = c25611Wa.A04().getDimension(2132410378);
                            C9fT c9fT2 = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
                            c9fT2.setColor(BGf);
                            c9fT2.setCornerRadius(dimension);
                            c9fT = c9fT2;
                        }
                        C8UI A09 = C8UG.A09(c25611Wa);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A06(c9fT);
                        A0H.A0F = InterfaceC51212jp.A09;
                        A0H.A08(InterfaceC51212jp.A01);
                        A0H.A0W = true;
                        C8UI.A04(A09, A0H);
                        A09.A0S(f3);
                        A09.A27(f3);
                        A09.A11(2132024551);
                        A09.A0W(120.0f);
                        A09.A0N();
                        A09.A28(uri);
                        A09.A2C(A00);
                        AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                        anonymousClass789.A2A(A09);
                        return anonymousClass789.A26();
                    }
                };
            case 897:
                return new C169618ba();
            case 898:
                return new C169628bb();
            case 899:
                return new C169648bd();
            case 900:
                return new AbstractC24028Bt0() { // from class: X.8be
                    public final MigColorScheme A00;

                    {
                        AbstractC06760Xh.A00();
                        this.A00 = C4NS.A00();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b0, code lost:
                    
                        if (r18.A00 != true) goto L29;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.AbstractC24028Bt0
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C1HM A02(FbUserSession fbUserSession9, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, C23656BmH c23656BmH, InterfaceC27437Dsh interfaceC27437Dsh) {
                        C65054Vlt.A17(fbUserSession9, 0);
                        C65054Vlt.A0v(interfaceC23055BZt);
                        C65054Vlt.A0w(c25611Wa);
                        ArrayList A11 = AnonymousClass001.A11();
                        WRZ DcO = interfaceC23055BZt.DcO();
                        if (DcO != null) {
                            String cachedNullableString = DcO.getCachedNullableString(-2061635299);
                            if (cachedNullableString != null) {
                                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                                A08.A2g(false);
                                A08.A2c(cachedNullableString);
                                A08.A2M();
                                A08.A2D();
                                A08.A2b(interfaceC23861Bq2 == null ? this.A00 : interfaceC23861Bq2.CaL());
                                A08.A01.A00 = A08.A03.A02(2.0f);
                                A08.A0E();
                                A11.add(A08.A01);
                            }
                            String cachedNullableString2 = DcO.getCachedNullableString(1717754021);
                            if (cachedNullableString2 != null) {
                                J7F j7f = (J7F) AbstractC21971Cx.A06(fbUserSession9, 116085);
                                Message message = c23468Bib.A03;
                                ThreadKey threadKey = message.A0e;
                                if (threadKey != null) {
                                    synchronized (j7f) {
                                        j7f.A01.Fyu(cachedNullableString2, threadKey);
                                    }
                                }
                                ImmutableList A04 = ((C2X9) AbstractC21971Cx.A06(fbUserSession9, 180226)).A04(new SingletonImmutableSet(AbstractC213619x.A0R(cachedNullableString2)));
                                MontageCard montageCard = !A04.isEmpty() ? (MontageCard) A04.get(0) : null;
                                C61010TwO c61010TwO = new C61010TwO();
                                c61010TwO.A00 = montageCard;
                                EnumC25886Cv3 enumC25886Cv3 = (EnumC25886Cv3) DcO.getCachedNullableEnum(-558163204, EnumC25886Cv3.A04);
                                boolean z = c23656BmH != null;
                                boolean z2 = false;
                                if (c23656BmH != null && c23656BmH.A01) {
                                    z2 = true;
                                }
                                C65054Vlt.A0z(message);
                                C59964Ta3 c59964Ta3 = new C59964Ta3();
                                c59964Ta3.A01 = fbUserSession9;
                                c59964Ta3.A03 = threadKey;
                                c59964Ta3.A06 = z;
                                c59964Ta3.A07 = z2;
                                c59964Ta3.A04 = c61010TwO;
                                c59964Ta3.A00 = enumC25886Cv3;
                                c59964Ta3.A02 = message;
                                c59964Ta3.A05 = interfaceC27437Dsh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c59964Ta3);
                            }
                        }
                        C23J c23j = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : AbstractC65056Vlv.A16(A11)) {
                            if (obj2 != null) {
                                A112.add(obj2);
                            }
                        }
                        return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
                    }

                    @Override // X.AbstractC24028Bt0
                    public C1HM A05(FbUserSession fbUserSession9, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
                        AbstractC213819z.A1G(fbUserSession9, c23468Bib, interfaceC23055BZt, c25611Wa);
                        return A02(fbUserSession9, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, null, interfaceC27437Dsh);
                    }
                };
            case 901:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return new C169668bf(context);
            case 902:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C169678bg c169678bg = new C169678bg(context2);
                c169678bg.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c169678bg;
            case 903:
                return new C169718bk();
            case 904:
                return new C169728bl();
            case 905:
                return new C169738bm();
            case 906:
                return new C169748bn();
            case 907:
                return new C169758bo();
            case 908:
                return new AbstractC24028Bt0() { // from class: X.8bp
                    public final C13X A00;
                    public final C13X A01;

                    {
                        AbstractC06760Xh.A00();
                        this.A00 = C57762wR.A00(82015);
                        this.A01 = C57742wP.A02(131711);
                    }

                    @Override // X.AbstractC24028Bt0
                    public C1HM A05(FbUserSession fbUserSession9, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
                        Integer num;
                        D43 A02 = ((C23215BdF) this.A00.DrS()).A02(c25611Wa.A0B, interfaceC23055BZt.DcO(), C5NB.A10(c23468Bib.A03.A0e));
                        if (A02 == null) {
                            return AbstractC55362ro.A00(c25611Wa, 0).A26();
                        }
                        if (A02.A04 == EnumC95434gdE.A03 && !A02.A0O && (num = A02.A0A) != null) {
                            C13X c13x = this.A01;
                            C43080Lri c43080Lri = (C43080Lri) c13x.DrS();
                            L5D l5d = L5D.MCOM_CHECKOUT_FUNNEL;
                            String str = A02.A0H;
                            String A002 = AbstractC71802Yof.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
                            C13X c13x2 = c43080Lri.A01;
                            long generateFlowId = ((UserFlowLogger) c13x2.DrS()).generateFlowId(l5d.id, num.intValue());
                            Long valueOf = Long.valueOf(generateFlowId);
                            UserFlowLogger userFlowLogger = (UserFlowLogger) c13x2.DrS();
                            UserFlowConfig userFlowConfig = new UserFlowConfig("XMA_RENDER", false);
                            userFlowConfig.ttlMs = 30000L;
                            userFlowLogger.flowStartIfNotOngoing(generateFlowId, userFlowConfig);
                            if (str != null) {
                                ((UserFlowLogger) c13x2.DrS()).flowAnnotate(generateFlowId, A002, str);
                            }
                            c43080Lri.A00 = valueOf;
                            c43080Lri.A03.put(num, valueOf);
                            PointEditor A022 = ((C43080Lri) c13x.DrS()).A02(num, "xma_render");
                            if (A022 != null) {
                                A022.addPointData("num_photos", AnonymousClass002.A10(A02.A0I) ? 1 : 0).addPointData("show_payment_method_icons", !A02.A07.isEmpty()).markerEditingCompleted();
                            }
                        }
                        CS7 cs7 = new CS7();
                        C22207Axz c22207Axz = new C22207Axz(cs7, c25611Wa, 0);
                        c22207Axz.A03 = new String[]{"colorScheme", "fbUserSession"};
                        BitSet A14 = AbstractC166108Oq.A14(2);
                        c22207Axz.A02 = A14;
                        c22207Axz.A01 = cs7;
                        c22207Axz.A00 = c25611Wa;
                        A14.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        cs7.A00 = fbUserSession9;
                        A14.set(1);
                        MigColorScheme CaL = interfaceC23861Bq2 != null ? interfaceC23861Bq2.CaL() : C4NS.A00();
                        CS7 cs72 = c22207Axz.A01;
                        cs72.A01 = CaL;
                        BitSet bitSet = c22207Axz.A02;
                        bitSet.set(0);
                        cs72.A02 = A02;
                        C3G4.A05(bitSet, c22207Axz.A03);
                        c22207Axz.A0E();
                        return c22207Axz.A01;
                    }
                };
            case 909:
                return new AbstractC24028Bt0() { // from class: X.8bq
                    public final C58992yb A00;

                    {
                        AbstractC06760Xh.A00();
                        this.A00 = AbstractC58782yE.A02(18007);
                    }

                    @Override // X.AbstractC24028Bt0
                    public C1HM A05(FbUserSession fbUserSession9, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
                        AbstractC213819z.A1G(fbUserSession9, c23468Bib, interfaceC23055BZt, c25611Wa);
                        UserKey userKey = (UserKey) this.A00.get();
                        J1R j1r = new J1R();
                        j1r.A00 = userKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        j1r.A00(interfaceC23055BZt.BAj());
                        C37329Iyv c37329Iyv = new C37329Iyv(j1r);
                        MigColorScheme CaL = interfaceC23861Bq2 != null ? interfaceC23861Bq2.CaL() : AbstractC213719y.A0O();
                        ThreadKey threadKey = c23468Bib.A03.A0e;
                        C65054Vlt.A14(CaL);
                        C41084KnJ c41084KnJ = new C41084KnJ();
                        c41084KnJ.A00 = fbUserSession9;
                        c41084KnJ.A04 = CaL;
                        c41084KnJ.A01 = interfaceC23055BZt;
                        c41084KnJ.A03 = c37329Iyv;
                        c41084KnJ.A02 = threadKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c41084KnJ;
                    }
                };
            case 910:
                return new AbstractC26546Dab() { // from class: X.8br
                    public final C13Y A00 = C57742wP.A02(81931);

                    public static final void A00(BetterTextView betterTextView, String str) {
                        if (str == null || str.length() == 0) {
                            betterTextView.setVisibility(8);
                        } else {
                            betterTextView.setVisibility(0);
                            betterTextView.setText(str);
                        }
                    }

                    @Override // X.AbstractC26546Dab
                    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
                        C65054Vlt.A17(viewGroup, 0);
                        Context context3 = viewGroup.getContext();
                        if (context3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C60439Tij c60439Tij = new C60439Tij(context3, null, 0);
                        UOP uop = new UOP(C4NB.A07(c60439Tij));
                        c60439Tij.A01 = uop;
                        uop.A00 = new C63067Utg(c60439Tij, 1);
                        c60439Tij.A02(2132804759);
                        c60439Tij.A02 = AbstractC166138Ot.A07(c60439Tij, 2131431119);
                        c60439Tij.A03 = AbstractC166138Ot.A07(c60439Tij, 2131431093);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C22269Az0(c60439Tij);
                    }

                    @Override // X.AbstractC26546Dab
                    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession9, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
                        int i4;
                        android.net.Uri uri;
                        android.net.Uri uri2;
                        AbstractC213719y.A1G(fbUserSession9, c22499BBa, du8);
                        C136326sk DWv = du8.DWv();
                        if (DWv == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        WRZ DcO = DWv.DcO();
                        if (DcO == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A03 = ((C24171Mp) AbstractC213519w.A0l(this.A00)).A03();
                        PlatformGenericAttachmentItem platformGenericAttachmentItem = null;
                        String A0V = DcO.A0V();
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(DcO.getCachedTreeList(-1237473350, C34718HsW.class, 423528630));
                        while (A0I.hasNext()) {
                            CallToAction A002 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
                            if (A002 != null) {
                                A11.add(A002);
                            }
                        }
                        C3I9 A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1952433535, -149289062);
                        if (A0J != null) {
                            ImmutableList A0O = A0J.A0O(1203327745, C22198Axq.class);
                            if (!A0O.isEmpty()) {
                                platformGenericAttachmentItem = AbstractC36930Irp.A00((BW9) A0O.get(0));
                            }
                        }
                        PlatformGenericAttachment platformGenericAttachment = new PlatformGenericAttachment(platformGenericAttachmentItem, A0V, A03, A11);
                        C60439Tij c60439Tij = (C60439Tij) c22499BBa.A00;
                        c60439Tij.A00 = platformGenericAttachment;
                        c60439Tij.A02.A03();
                        C2DS c2ds = c60439Tij.A03;
                        c2ds.A03();
                        PlatformGenericAttachment platformGenericAttachment2 = c60439Tij.A00;
                        if (platformGenericAttachment2 != null) {
                            c2ds.A04();
                            View A01 = c2ds.A01();
                            C65054Vlt.A16(A01);
                            PlatformGenericAttachmentItemView platformGenericAttachmentItemView = (PlatformGenericAttachmentItemView) A01;
                            PlatformGenericAttachmentItem platformGenericAttachmentItem2 = platformGenericAttachment2.A01;
                            ImmutableList immutableList = platformGenericAttachment2.A02;
                            LogoImage logoImage = platformGenericAttachment2.A00;
                            String str = platformGenericAttachment2.A03;
                            C65054Vlt.A17(platformGenericAttachmentItem2, 0);
                            platformGenericAttachmentItemView.A02 = str;
                            platformGenericAttachmentItemView.A01 = platformGenericAttachmentItem2;
                            if (immutableList == null || immutableList.isEmpty()) {
                                immutableList = platformGenericAttachmentItem2.A06;
                            }
                            platformGenericAttachmentItemView.A03 = immutableList;
                            platformGenericAttachmentItemView.A00 = logoImage;
                            AbstractC213719y.A0J().A0J();
                            PlatformGenericAttachmentItem platformGenericAttachmentItem3 = platformGenericAttachmentItemView.A01;
                            if (platformGenericAttachmentItem3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            android.net.Uri uri3 = platformGenericAttachmentItem3.A03;
                            FbLegacyVitoView fbLegacyVitoView = platformGenericAttachmentItemView.A05;
                            if (uri3 != null) {
                                fbLegacyVitoView.setVisibility(0);
                                fbLegacyVitoView.setBackgroundResource(2132344832);
                                fbLegacyVitoView.A08(platformGenericAttachmentItem3.A03, PlatformGenericAttachmentItemView.A0E);
                                platformGenericAttachmentItemView.A04.setVisibility(0);
                                float f = platformGenericAttachmentItem3.A00;
                                if (f == 0.0f) {
                                    f = 1.91f;
                                }
                                fbLegacyVitoView.A04(f);
                            } else {
                                fbLegacyVitoView.setVisibility(8);
                                platformGenericAttachmentItemView.A04.setVisibility(8);
                            }
                            FbLegacyVitoView fbLegacyVitoView2 = platformGenericAttachmentItemView.A06;
                            LogoImage logoImage2 = platformGenericAttachmentItemView.A00;
                            CallerContext callerContext = PlatformGenericAttachmentItemView.A0E;
                            if (logoImage2 == null || (uri2 = logoImage2.A02) == null) {
                                i4 = 8;
                            } else {
                                fbLegacyVitoView2.A08(uri2, callerContext);
                                i4 = 0;
                            }
                            fbLegacyVitoView2.setVisibility(i4);
                            A00(platformGenericAttachmentItemView.A0C, platformGenericAttachmentItem3.A0G);
                            A00(platformGenericAttachmentItemView.A08, platformGenericAttachmentItem3.A0B);
                            A00(platformGenericAttachmentItemView.A09, platformGenericAttachmentItem3.A0C);
                            A00(platformGenericAttachmentItemView.A0A, platformGenericAttachmentItem3.A0D);
                            BetterTextView betterTextView = platformGenericAttachmentItemView.A0B;
                            String str2 = platformGenericAttachmentItem3.A0E;
                            if (str2 == null || str2.length() == 0) {
                                CallToAction callToAction = platformGenericAttachmentItem3.A05;
                                str2 = null;
                                if (callToAction != null && (uri = callToAction.A00) != null && callToAction.A01 == null) {
                                    str2 = uri.getHost();
                                }
                            }
                            A00(betterTextView, str2);
                            if (platformGenericAttachmentItemView.A03 == null || !(!r0.isEmpty())) {
                                platformGenericAttachmentItemView.A07.A03();
                                return;
                            }
                            C2DS c2ds2 = platformGenericAttachmentItemView.A07;
                            View A012 = c2ds2.A01();
                            C65054Vlt.A16(A012);
                            CallToActionContainerView callToActionContainerView = (CallToActionContainerView) A012;
                            List list = platformGenericAttachmentItemView.A03;
                            C65054Vlt.A18(list, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.business.common.calltoaction.model.CallToAction>");
                            String str3 = platformGenericAttachmentItem3.A0A;
                            EnumC25847CuK enumC25847CuK = EnumC25847CuK.A0B;
                            String str4 = platformGenericAttachmentItem3.A08;
                            if (str4 == null) {
                                str4 = platformGenericAttachmentItemView.A02;
                            }
                            C65054Vlt.A17(str3, 1);
                            callToActionContainerView.A03 = str4;
                            callToActionContainerView.A09(enumC25847CuK, str3, list);
                            c2ds2.A04();
                        }
                    }
                };
            case 911:
                return new C169798bs();
            case 912:
                return new C169808bt();
            case 913:
                return new C169818bu();
            case 914:
                return new C169828bv();
            case 915:
                return new C169838bw();
            case 916:
                return new C169848bx();
            case 917:
                return new C169858by();
            case 918:
                return new C169888c2();
            case 919:
                return new C169898c3();
            case 920:
                return new C169908c4();
            case 921:
                return new C8c5();
            case 922:
                return new C169918c6();
            case 923:
                return new AbstractC24028Bt0() { // from class: X.8c7
                    public final C13Y A00;

                    {
                        AbstractC06760Xh.A00();
                        this.A00 = AbstractC166118Or.A0L();
                    }

                    @Override // X.AbstractC24028Bt0
                    public C1HM A05(FbUserSession fbUserSession9, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
                        MigColorScheme migColorScheme;
                        AbstractC213719y.A1G(fbUserSession9, c23468Bib, interfaceC23055BZt);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC23055BZt.BAj());
                        long j = 0;
                        String str = null;
                        String str2 = null;
                        String str3 = null;
                        String str4 = null;
                        String str5 = null;
                        ImmutableList immutableList = null;
                        long j2 = 0;
                        boolean z = false;
                        while (A0I.hasNext()) {
                            C34771HtN c34771HtN = (C34771HtN) A0I.next();
                            String cachedNullableString = c34771HtN.getCachedNullableString(106079);
                            C34731Hsj A0a = c34771HtN.A0a();
                            String A0T = A0a != null ? A0a.A0T() : null;
                            if (cachedNullableString != null && A0T != null) {
                                switch (cachedNullableString.hashCode()) {
                                    case -1793339819:
                                        if (!cachedNullableString.equals(AbstractC32164Gpz.A00(100))) {
                                            break;
                                        } else {
                                            j2 = Long.parseLong(A0T);
                                            break;
                                        }
                                    case -1673285905:
                                        if (!cachedNullableString.equals(AbstractC32164Gpz.A00(368))) {
                                            break;
                                        } else {
                                            immutableList = MessengerCallLogProperties.A02(A0T);
                                            break;
                                        }
                                    case -1040977540:
                                        if (!cachedNullableString.equals(AbstractC32164Gpz.A00(42))) {
                                            break;
                                        } else {
                                            str3 = A0T;
                                            break;
                                        }
                                    case -1040590257:
                                        if (!cachedNullableString.equals(AbstractC23092Baa.A00(51))) {
                                            break;
                                        } else {
                                            str2 = A0T;
                                            break;
                                        }
                                    case -758906838:
                                        if (!cachedNullableString.equals(AbstractC32164Gpz.A00(61))) {
                                            break;
                                        } else {
                                            str5 = A0T;
                                            break;
                                        }
                                    case 55126294:
                                        if (!cachedNullableString.equals("timestamp")) {
                                            break;
                                        } else {
                                            j = Long.parseLong(A0T);
                                            break;
                                        }
                                    case 96891546:
                                        if (!cachedNullableString.equals("event")) {
                                            break;
                                        } else {
                                            str = A0T;
                                            break;
                                        }
                                    case 112202875:
                                        if (!cachedNullableString.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                            break;
                                        } else {
                                            z = Boolean.parseBoolean(A0T);
                                            break;
                                        }
                                    case 194625486:
                                        if (!cachedNullableString.equals(AbstractC23092Baa.A00(55))) {
                                            break;
                                        } else {
                                            str4 = A0T;
                                            break;
                                        }
                                }
                            }
                        }
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MessengerCallLogProperties A002 = MessengerCallLogProperties.A00(null, immutableList, null, str, str2, str3, str4, str5, j2, z);
                        if (A002 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        LBy lBy = new LBy();
                        lBy.A01 = A002;
                        lBy.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (interfaceC23861Bq2 == null || (migColorScheme = interfaceC23861Bq2.CaL()) == null) {
                            migColorScheme = (MigColorScheme) this.A00.DrS();
                            C65054Vlt.A0r(migColorScheme);
                        }
                        Message message = c23468Bib.A03;
                        C65054Vlt.A14(migColorScheme);
                        C65054Vlt.A0x(message);
                        C41079KnE c41079KnE = new C41079KnE();
                        c41079KnE.A00 = fbUserSession9;
                        c41079KnE.A04 = migColorScheme;
                        c41079KnE.A01 = interfaceC23055BZt;
                        c41079KnE.A03 = lBy;
                        c41079KnE.A02 = message;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c41079KnE;
                    }
                };
            case 924:
                return new C169998cE();
            case 925:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession9, 0);
                C170018cG c170018cG = new C170018cG();
                c170018cG.A01 = fbUserSession9;
                c170018cG.A02 = AbstractC21971Cx.A01(fbUserSession9, 66216);
                AbstractC21971Cx.A01(fbUserSession9, 81929);
                c170018cG.A00 = new C0QQ(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c170018cG;
            case 926:
                return new C170078cM();
            case 927:
                C170278ci c170278ci = new C170278ci();
                c170278ci.A04 = C57762wR.A00(66464);
                c170278ci.A05 = C57762wR.A00(115499);
                c170278ci.A02 = C57762wR.A00(262307);
                c170278ci.A03 = C57762wR.A00(263286);
                c170278ci.A01 = C57742wP.A01();
                c170278ci.A00 = (Context) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c170278ci;
            case 928:
                return new C5LU() { // from class: X.8cj
                    public static final String __redex_internal_original_name = "GraphUserRegisterPushTokensMethod";
                    public final C13X A00 = C57742wP.A01();

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj2) {
                        String str;
                        String str2;
                        String str3;
                        RegisterPushTokenParams registerPushTokenParams = (RegisterPushTokenParams) obj2;
                        C41422Az c41422Az = C41422Az.A00;
                        C2L7 c2l7 = new C2L7(c41422Az);
                        String str4 = registerPushTokenParams.A0L;
                        if (str4.length() > 0) {
                            c2l7.A0u("url", str4);
                        }
                        String str5 = registerPushTokenParams.A0J;
                        C65054Vlt.A14(str5);
                        c2l7.A0u("token", str5);
                        String str6 = registerPushTokenParams.A0C;
                        C65054Vlt.A14(str6);
                        c2l7.A0u("device_id", str6);
                        String str7 = registerPushTokenParams.A0F;
                        if (str7.length() > 0) {
                            c2l7.A0u("family_device_id", str7);
                        }
                        String str8 = registerPushTokenParams.A0A;
                        if (str8 != null && str8.length() != 0) {
                            c2l7.A0u(AbstractC65047Vll.A00(1), str8);
                        }
                        c2l7.A0q("sub_type", registerPushTokenParams.A03);
                        String str9 = registerPushTokenParams.A0E;
                        if (str9 != null && str9.length() != 0 && (str3 = registerPushTokenParams.A0D) != null && str3.length() != 0) {
                            C2L7 c2l72 = new C2L7(c41422Az);
                            c2l72.A0u("key", str9);
                            c2l72.A0r("key_id", registerPushTokenParams.A06);
                            c2l72.A0u("algorithm", str3);
                            c2l7.A0l(c2l72, "encryption");
                        }
                        String str10 = registerPushTokenParams.A0G;
                        if (str10 != null && str10.length() != 0 && (str = registerPushTokenParams.A0I) != null && str.length() != 0 && (str2 = registerPushTokenParams.A0H) != null && str2.length() != 0) {
                            C2L7 c2l73 = new C2L7(c41422Az);
                            c2l73.A0u("hpke_ciphersuite", str10);
                            c2l73.A0u("hpke_pubkey", str);
                            c2l73.A0u("hpke_keystore_id", str2);
                            c2l7.A0l(c2l73, "hpke_params");
                        }
                        C2L7 c2l74 = new C2L7(c41422Az);
                        int i4 = registerPushTokenParams.A04;
                        c2l74.A0q("notificationEnabled", i4);
                        c2l7.A0l(c2l74, "typed_os_settings");
                        C2L7 c2l75 = new C2L7(c41422Az);
                        c2l75.A0q("android_build", registerPushTokenParams.A00);
                        c2l75.A0q("android_setting_mask", registerPushTokenParams.A02);
                        c2l75.A0r("orca_muted_until_ms", registerPushTokenParams.A07);
                        c2l75.A0q("sys_notif", i4);
                        int i5 = registerPushTokenParams.A01;
                        if (i5 > -1) {
                            c2l75.A0q("messaging_channel_mask", i5);
                        }
                        long j = registerPushTokenParams.A05;
                        if (j > 0) {
                            c2l75.A0r("additional_profile_id", j);
                        }
                        c2l7.A0l(c2l75, "extra_data");
                        ZRParams zRParams = registerPushTokenParams.A08;
                        if (zRParams != null) {
                            C2L7 c2l76 = new C2L7(c41422Az);
                            c2l76.A0q("zr_is_free_mode", zRParams.A03 ? 1 : 0);
                            c2l76.A0u("zr_carrier_id", zRParams.A01);
                            c2l76.A0u("zr_eligibility_hash", zRParams.A02);
                            c2l76.A0u("zr_balance_state", zRParams.A00);
                            c2l7.A0l(c2l76, "zr_params");
                        }
                        String str11 = registerPushTokenParams.A09;
                        if (str11 != null && str11.length() != 0) {
                            c2l7.A0u("android_id", str11);
                        }
                        String str12 = registerPushTokenParams.A0K;
                        if (str12 != null && str12.length() != 0) {
                            c2l7.A0u(TraceFieldType.RequestID, str12);
                        }
                        String str13 = registerPushTokenParams.A0B;
                        if (str13 != null && str13.length() != 0) {
                            c2l7.A0u("client_reported_user_ids", str13);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(new BasicNameValuePair("format", "json"));
                        A11.add(new BasicNameValuePair("return_structure", ConstantsKt.CAMERA_ID_BACK));
                        A11.add(new BasicNameValuePair("protocol_params", c2l7.toString()));
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "registerPush";
                        c86614Up.A0E = TigonRequest.POST;
                        c86614Up.A0F = "me/register_push_tokens";
                        c86614Up.A0J = A11;
                        c86614Up.A06 = C0PC.A01;
                        return c86614Up.A01();
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj2) {
                        AbstractC411829j A01 = c92554jH.A01();
                        boolean A0J = C0ID.A0J(A01.A0g("success"), false);
                        boolean A0J2 = C0ID.A0J(A01.A0g("previously_disabled"), false);
                        int A02 = C0ID.A02(A01.A0g("disabled_source"), 0);
                        RegisterPushTokenResult registerPushTokenResult = new RegisterPushTokenResult(EnumC614839g.A04, AbstractC213719y.A0C(this.A00));
                        registerPushTokenResult.A02 = A0J;
                        registerPushTokenResult.A01 = A0J2;
                        registerPushTokenResult.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return registerPushTokenResult;
                    }
                };
            case 929:
                C5NA.A1D(AbstractC06760Xh.A00(), AbstractC213719y.A0K());
                C57822wX.A01(16498);
                if (AbstractC22291Ej.A01 && BAQ.A00) {
                    enumC36355Ihf = EnumC36355Ihf.MOCK_MPK_STATIC;
                } else {
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    C21391Aa c21391Aa = AbstractC69273eo.A00;
                    EnumC36407IiX enumC36407IiX = EnumC36407IiX.A02;
                    int CF4 = A0T.CF4(c21391Aa, enumC36407IiX.key);
                    Iterator<E> it = EnumC36407IiX.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            EnumC36407IiX enumC36407IiX2 = (EnumC36407IiX) it.next();
                            if (enumC36407IiX2.key == CF4) {
                                if (enumC36407IiX2 != enumC36407IiX) {
                                    try {
                                        break;
                                    } catch (Exception unused) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    UltralightOptionalBridge A002 = C57822wX.A00(17990);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312904810698781L) && !((C26651aR) A002.get()).A09(AbstractC213419v.A00(26))) {
                        try {
                            if (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(((B38) C57822wX.A01(82390)).A00) == 0) {
                                enumC36355Ihf = EnumC36355Ihf.GOOGLE_PLAY;
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    enumC36355Ihf = EnumC36355Ihf.ANDROID_PLATFORM;
                }
                int ordinal = enumC36355Ihf.ordinal();
                if (ordinal == 0) {
                    i3 = 213205;
                } else if (ordinal == 1) {
                    i3 = 213201;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 213212;
                }
                return AbstractC57802wV.A02(i3);
            case 930:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C170538dI c170538dI = new C170538dI();
                c170538dI.A00 = fbUserSession10;
                c170538dI.A02 = C57742wP.A02(17049);
                c170538dI.A01 = C57742wP.A01();
                c170538dI.A04 = AbstractC97524sf.A00(new C71856Ypo(8), C32Z.A03);
                c170538dI.A03 = C0T0.A00(C0PC.A00, new C146507Wa(c170538dI, 33));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c170538dI;
            case 931:
                return new C171018eA();
            case 932:
                return new C171988fr();
            case 933:
                return new C172138g8();
            case 934:
                return new C172158gA();
            case 935:
                return new C172208gF();
            case 936:
                return new C172358gU();
            case 937:
                return new C172838hG();
            case 938:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession11, 0);
                MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl = new MsgrQuicksnapThreadkeyRepositoryImpl();
                msgrQuicksnapThreadkeyRepositoryImpl.A00 = fbUserSession11;
                msgrQuicksnapThreadkeyRepositoryImpl.A08 = AbstractC166108Oq.A1B(msgrQuicksnapThreadkeyRepositoryImpl, 108);
                msgrQuicksnapThreadkeyRepositoryImpl.A07 = C5N9.A1C(8);
                msgrQuicksnapThreadkeyRepositoryImpl.A02 = C5N9.A15();
                msgrQuicksnapThreadkeyRepositoryImpl.A01 = C5NB.A19();
                msgrQuicksnapThreadkeyRepositoryImpl.A0A = new C51827PmO(7);
                msgrQuicksnapThreadkeyRepositoryImpl.A03 = C5N9.A17(false);
                msgrQuicksnapThreadkeyRepositoryImpl.A04 = new AtomicLong();
                msgrQuicksnapThreadkeyRepositoryImpl.A0C = AbstractC166108Oq.A1A(msgrQuicksnapThreadkeyRepositoryImpl, 55);
                msgrQuicksnapThreadkeyRepositoryImpl.A0B = AbstractC166108Oq.A1A(msgrQuicksnapThreadkeyRepositoryImpl, 54);
                msgrQuicksnapThreadkeyRepositoryImpl.A0D = new C23905Bqo(msgrQuicksnapThreadkeyRepositoryImpl, 6);
                msgrQuicksnapThreadkeyRepositoryImpl.A05 = new AtomicLong();
                msgrQuicksnapThreadkeyRepositoryImpl.A06 = new AtomicLong();
                msgrQuicksnapThreadkeyRepositoryImpl.A0E = new C39341zz();
                msgrQuicksnapThreadkeyRepositoryImpl.A09 = AbstractC166108Oq.A1B(msgrQuicksnapThreadkeyRepositoryImpl, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapThreadkeyRepositoryImpl;
            case 939:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C173378iH c173378iH = new C173378iH();
                c173378iH.A00 = AbstractC21971Cx.A01(fbUserSession12, 65859);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c173378iH;
            case 940:
                return new C173588ig();
            case 941:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C21401Ab c21401Ab = C173658ip.A06;
                C65054Vlt.A13(fbUserSession13);
                C173658ip c173658ip = new C173658ip();
                c173658ip.A00 = fbUserSession13;
                c173658ip.A01 = C57742wP.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c173658ip;
            case 942:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C173688is c173688is = new C173688is();
                c173688is.A00 = fbUserSession14;
                c173688is.A02 = C57742wP.A00();
                c173688is.A03 = AbstractC21971Cx.A01(fbUserSession14, 16583);
                c173688is.A01 = C57742wP.A01();
                c173688is.A04 = C5N9.A15();
                c173688is.A05 = C5N9.A15();
                c173688is.A06 = C5NB.A19();
                c173688is.A07 = new AtomicLong();
                try {
                    String DY9 = AbstractC213519w.A0V(c173688is.A02).DY9(C5NB.A0c(c173688is.A03).A00("quicksnap_preview_ranking_state"));
                    if (DY9 != null) {
                        JSONObject A1G = AbstractC213519w.A1G(DY9);
                        JSONObject optJSONObject = A1G.optJSONObject("impressions");
                        if (optJSONObject != null) {
                            Iterator<String> keys = optJSONObject.keys();
                            C65054Vlt.A0r(keys);
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                JSONObject jSONObject = optJSONObject.getJSONObject(A0p);
                                AbstractC213619x.A1T(A0p, c173688is.A04, jSONObject.getInt("count"));
                                AnonymousClass001.A1H(A0p, jSONObject.getLong("timestamp"), c173688is.A05);
                            }
                        }
                        JSONObject optJSONObject2 = A1G.optJSONObject("tapped");
                        if (optJSONObject2 != null) {
                            Iterator<String> keys2 = optJSONObject2.keys();
                            C65054Vlt.A0r(keys2);
                            while (keys2.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(keys2);
                                java.util.Set set = c173688is.A06;
                                C65054Vlt.A16(A0p2);
                                set.add(A0p2);
                            }
                        }
                    }
                } catch (Exception unused3) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c173688is;
            case 943:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C173698it c173698it = new C173698it();
                c173698it.A00 = fbUserSession15;
                c173698it.A05 = C57742wP.A02(16796);
                c173698it.A01 = C57742wP.A02(196629);
                c173698it.A02 = C57742wP.A02(17126);
                c173698it.A04 = C57742wP.A02(16743);
                c173698it.A03 = new C59342zF(AbstractC06760Xh.A00(), 163843);
                c173698it.A08 = AnonymousClass001.A0W();
                c173698it.A07 = new FeC(c173698it, 2);
                c173698it.A06 = new BHM(c173698it, 0);
                c173698it.A0C = AbstractC213519w.A1D(new C45167Mnm(c173698it, 45));
                c173698it.A0B = AbstractC213519w.A1D(new C27644DwR(c173698it, 10));
                c173698it.A0A = AbstractC213519w.A1D(new C45167Mnm(c173698it, 44));
                c173698it.A09 = AbstractC213519w.A1D(new C45167Mnm(c173698it, 43));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c173698it;
            case 944:
                return new C173718iv();
            case 945:
                return new C173878jB();
            case 946:
                return new C173938jH();
            case 947:
                return new C174368k3();
            case 948:
                return new C174378k4();
            case 949:
                return new C174388k5();
            case 950:
                return new C174398k6();
            case 951:
                return new C174408k7();
            case 952:
                return new C174418k8();
            case 953:
                return new C174428k9();
            case 954:
                return new C174438kA();
            case 955:
                return new C174448kB();
            case 956:
                return new C174458kC();
            case 957:
                return new BSL() { // from class: X.8kD
                    public final C13Y A00 = new C57742wP(66383);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        C175368lf c175368lf = (C175368lf) bsj;
                        boolean A1Y = AbstractC213819z.A1Y(fbUserSession16, c25611Wa, c175368lf);
                        C1Yw A0G = C23K.A0G(C1Yw.A02, c175368lf.A00);
                        ArrayList A11 = AnonymousClass001.A11();
                        C1HM A003 = ((C174358k2) AbstractC213519w.A0l(this.A00)).A00(c25611Wa, c175368lf.A01);
                        if (A003 != null) {
                            A11.add(A003);
                        }
                        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, A1Y);
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C175368lf.class;
                    }
                };
            case 958:
                return new C174478kE();
            case 959:
                return new C174488kF();
            case 960:
                return new C174498kG();
            case 961:
                return new C174508kH();
            case 962:
                return new C174518kI();
            case 963:
                return new C174528kJ();
            case 964:
                return new C174538kK();
            case 965:
                return new C174548kL();
            case 966:
                return new C174558kM();
            case 967:
                return new C174568kN();
            case 968:
                return new C174578kO();
            case 969:
                return new C174588kP();
            case 970:
                return new BSL() { // from class: X.8kQ
                    public final C13Y A00 = new C57742wP(50333);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        C175488lr c175488lr = (C175488lr) bsj;
                        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession16, c25611Wa, c175488lr);
                        int i4 = c175488lr.A00;
                        if (i4 > 10) {
                            i4 = 10;
                        }
                        int i5 = ((float) i4) / 5.0f > 1.0f ? SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER : 96;
                        ImmutableList immutableList = c175488lr.A03;
                        if (immutableList.size() > 10) {
                            immutableList = immutableList.subList(0, 10);
                            C65054Vlt.A0r(immutableList);
                        }
                        long j = c175488lr.A01;
                        C42082Ev c42082Ev = c175488lr.A02;
                        int A07 = ((C65146VnX) AbstractC213519w.A0l(this.A00)).A07();
                        C22097Aw3 c22097Aw3 = new C22097Aw3();
                        c22097Aw3.A01 = A07;
                        c22097Aw3.A02 = 5;
                        Resources A04 = c25611Wa.A04();
                        c22097Aw3.A03 = C0CO.A03(A04, 80.0f);
                        c22097Aw3.A00 = C0CO.A03(A04, 12.0f);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C41215KpR(c22097Aw3, fbUserSession16, AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, Double.doubleToRawLongBits(i5)), null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(C2LC.A0E())), c42082Ev, immutableList, 80, A1Y ? 1 : 0, 5, j, A1Y);
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C175488lr.class;
                    }
                };
            case 971:
                return new BSL() { // from class: X.8kR
                    public final C13Y A00 = new C57742wP(50333);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        C175498ls c175498ls = (C175498ls) bsj;
                        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession16, c25611Wa, c175498ls);
                        Resources A04 = c25611Wa.A04();
                        float f = ((A04.getConfiguration().screenWidthDp - 24.0f) - 10.0f) / 3.0f;
                        float f2 = f + 10.0f;
                        ImmutableList immutableList = c175498ls.A03;
                        float ceil = (float) Math.ceil(immutableList.size() / 3.0d);
                        long j = c175498ls.A01;
                        C42082Ev c42082Ev = c175498ls.A02;
                        int i4 = (int) f;
                        int A07 = ((C65146VnX) AbstractC213519w.A0l(this.A00)).A07();
                        C22098Aw4 c22098Aw4 = new C22098Aw4();
                        c22098Aw4.A04 = c25611Wa;
                        c22098Aw4.A01 = A07;
                        c22098Aw4.A02 = 3;
                        c22098Aw4.A03 = C0CO.A03(A04, f);
                        c22098Aw4.A00 = C0CO.A03(A04, 12.0f);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C41215KpR(c22098Aw4, fbUserSession16, AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, Double.doubleToRawLongBits((f2 * ceil) + (ceil * 10.0f))), null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(C2LC.A0e(12.0f))), c42082Ev, immutableList, i4, A1Y ? 1 : 0, 3, j, false);
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C175498ls.class;
                    }
                };
            case 972:
                return new BSL() { // from class: X.8kS
                    public final AnonymousClass235 A00 = (AnonymousClass235) C57822wX.A01(17211);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        AbstractC166138Ot.A0P(fbUserSession16);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return AbstractC175508lt.class;
                    }
                };
            case 973:
                return new C174628kT();
            case 974:
                return new C174638kU();
            case 975:
                return new C174648kV();
            case 976:
                return new BSL() { // from class: X.8kW
                    public final C13Y A00 = new C57762wR(81961);
                    public final C13Y A01 = new C57742wP(17211);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        C175548lx c175548lx = (C175548lx) bsj;
                        C65054Vlt.A13(fbUserSession16);
                        C65054Vlt.A0v(c175548lx);
                        ThreadKey threadKey = c175548lx.A00;
                        String str = c175548lx.A02;
                        boolean z = c175548lx.A03;
                        C65054Vlt.A13(threadKey);
                        C65054Vlt.A14(str);
                        B75 b75 = new B75();
                        b75.A00 = threadKey;
                        b75.A01 = str;
                        b75.A02 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int A07 = ((AnonymousClass235) AbstractC213519w.A0l(this.A01)).A07(EnumC34401pt.A5K);
                        C13Y c13y = this.A00;
                        int DKd = ((MigColorScheme) AbstractC213519w.A0l(c13y)).DKd();
                        int D1i = ((MigColorScheme) AbstractC213519w.A0l(c13y)).D1i();
                        C23870BqD c23870BqD = new C23870BqD(c175548lx.A01, 26);
                        C22232AyO c22232AyO = new C22232AyO();
                        c22232AyO.A03 = fbUserSession16;
                        c22232AyO.A00 = A07;
                        c22232AyO.A01 = DKd;
                        c22232AyO.A02 = D1i;
                        c22232AyO.A04 = b75;
                        c22232AyO.A05 = c23870BqD;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c22232AyO;
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C175548lx.class;
                    }
                };
            case 977:
                return new BSL() { // from class: X.8kX
                    public final C13Y A00;
                    public final C13Y A01 = new C57742wP(66383);
                    public final Application A02;

                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A02 = application;
                        this.A00 = new C59342zF(application, 82078);
                    }

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        boolean z;
                        C186989Fe c186989Fe;
                        C175558ly c175558ly = (C175558ly) bsj;
                        AbstractC213719y.A1G(fbUserSession16, c25611Wa, c175558ly);
                        ThreadSummary threadSummary = c175558ly.A02;
                        C186989Fe c186989Fe2 = null;
                        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                        boolean z2 = false;
                        if ((c175558ly.A0A ? c175558ly.A08 : c175558ly.A07).size() < 9 || threadKey == null) {
                            z = false;
                        } else {
                            Boolean bool = c175558ly.A06;
                            if (bool != null) {
                                z = bool.booleanValue();
                            } else {
                                C43026Lqc c43026Lqc = (C43026Lqc) AbstractC21971Cx.A06(fbUserSession16, 131120);
                                z = false;
                                if (C43026Lqc.A01(threadKey, c43026Lqc)) {
                                    z = MobileConfigUnsafeContext.A0B(c43026Lqc.A03, 72344497853580751L);
                                }
                            }
                        }
                        AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) AbstractC21971Cx.A06(fbUserSession16, 66293);
                        C195829jc c195829jc = (C195829jc) AbstractC21971Cx.A06(fbUserSession16, 66636);
                        if (((C26651aR) C57822wX.A01(16796)).A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351825085168L)) {
                            z2 = true;
                            Context context3 = c25611Wa.A0B;
                            c186989Fe = AbstractC22446B8e.A00(context3, fbUserSession16, "semi_free_messenger_placeholder");
                            c186989Fe2 = AbstractC22446B8e.A00(context3, fbUserSession16, "free_messenger_video_placeholder");
                        } else {
                            c186989Fe = null;
                        }
                        C1HM A003 = ((C174358k2) AbstractC213519w.A0l(this.A01)).A00(c25611Wa, c175558ly.A01);
                        if (A003 == null) {
                            A003 = new C46982bU();
                        }
                        C23525Bjg c23525Bjg = (C23525Bjg) AbstractC213519w.A0l(this.A00);
                        C46549NRm c46549NRm = new C46549NRm();
                        c46549NRm.A00 = fbUserSession16;
                        c46549NRm.A01 = A003;
                        c46549NRm.A02 = c175558ly;
                        c46549NRm.A03 = c23525Bjg;
                        c46549NRm.A06 = c195829jc;
                        c46549NRm.A07 = abstractC21996AuC;
                        c46549NRm.A08 = z2;
                        c46549NRm.A04 = c186989Fe;
                        c46549NRm.A05 = c186989Fe2;
                        c46549NRm.A09 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c46549NRm;
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C175558ly.class;
                    }
                };
            case 978:
                return new C174678kY();
            case 979:
                return new C174688kZ();
            case 980:
                return new C174698ka();
            case 981:
                return new C174708kb();
            case 982:
                return new C174718kc();
            case 983:
                return new C174728kd();
            case 984:
                return new C174738ke();
            case 985:
                return new C174748kf();
            case 986:
                return new C174758kg();
            case 987:
                return new C174768kh();
            case 988:
                return new C174778ki();
            case 989:
                return new C174788kj();
            case 990:
                return new C174798kk();
            case 991:
                return new C174808kl();
            case 992:
                return new C174818km();
            case 993:
                return new C174828kn();
            case 994:
                return new C174838ko();
            case 995:
                return new C174848kp();
            case 996:
                return new C174858kq();
            case 997:
                return new C174868kr();
            case 998:
                return new C174878ks();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new C174888kt();
            case 1000:
                return new C174898ku();
            case FilterIds.FADE_WARM /* 1001 */:
                return new C174908kv();
            case FilterIds.FADE_COOL /* 1002 */:
                return new C174918kw();
            case FilterIds.SUBTLE /* 1003 */:
                return new C174928kx();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return new C174938ky();
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new C174948kz();
            case FilterIds.BOOST /* 1006 */:
                return new C174958l0();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new C174968l1();
            case FilterIds.BOOST_COOL /* 1008 */:
                return new C174978l2();
            case FilterIds.GRAYSCALE /* 1009 */:
                return new C174988l3();
            case FilterIds.HYPER /* 1010 */:
                return new C174998l4();
            case FilterIds.ROSY /* 1011 */:
                return new C175008l5();
            case FilterIds.EMERALD /* 1012 */:
                return new C175018l6();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new C175028l7();
            case 1014:
                return new C175038l8();
            case 1015:
                return new C175048l9();
            case 1016:
                return new C175058lA();
            case 1017:
                return new C175068lB();
            case 1018:
                return new C175078lC();
            case 1019:
                return new C175088lD();
            case 1020:
                return new C175098lE();
            case 1021:
                return new C175108lF();
            case 1022:
                return new C175118lG();
            case 1023:
                return new C175128lH();
            case 1024:
                return new C175138lI();
            case 1025:
                return new C175148lJ();
            case 1026:
                return new C175158lK();
            case 1027:
                return new C175168lL();
            case 1028:
                return new C175178lM();
            case 1029:
                return new C175188lN();
            case 1030:
                return new C175198lO();
            case 1031:
                return new BSL() { // from class: X.8lP
                    public final C13Y A00 = new C57762wR(82102);

                    @Override // X.BSL
                    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession16, C25611Wa c25611Wa, BSJ bsj) {
                        C176098mq c176098mq = (C176098mq) bsj;
                        boolean A1N = AbstractC213719y.A1N(0, fbUserSession16, c25611Wa);
                        C65054Vlt.A17(c176098mq, 2);
                        C23J c23j = C1Yw.A02;
                        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A03));
                        ArrayList A11 = AnonymousClass001.A11();
                        C40584Kee A09 = C41353Krh.A09(c25611Wa);
                        C41353Krh c41353Krh = A09.A01;
                        c41353Krh.A01 = fbUserSession16;
                        A09.A02.set(A1N ? 1 : 0);
                        c41353Krh.A00 = c176098mq.A00;
                        c41353Krh.A06 = c176098mq.A02.A05;
                        String A0M = c25611Wa.A0M(2132035960);
                        C41353Krh c41353Krh2 = A09.A01;
                        c41353Krh2.A05 = A0M;
                        BitSet bitSet = A09.A02;
                        bitSet.set(2);
                        MigColorScheme migColorScheme = c176098mq.A03;
                        c41353Krh2.A04 = migColorScheme;
                        bitSet.set(0);
                        c41353Krh2.A07 = c176098mq.A04;
                        c41353Krh2.A03 = c176098mq.A01;
                        bitSet.set(3);
                        boolean z = c176098mq.A05;
                        c41353Krh2.A08 = z;
                        c41353Krh2.A09 = A1N;
                        C41353Krh A27 = A09.A27();
                        if (A27 != null) {
                            A11.add(A27);
                        }
                        if (!z && !((Bl0) this.A00.DrS()).A01()) {
                            A11.add(new C200059tI(c23j, migColorScheme, 0));
                        }
                        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
                    }

                    @Override // X.BSL
                    public Class Db8() {
                        return C176098mq.class;
                    }
                };
            case 1032:
                return new C175218lQ();
            case 1033:
                return new C175228lR();
            case 1034:
                return new C175238lS();
            case 1035:
                return new C175248lT();
            case 1036:
                return new C175258lU();
            case 1037:
                return new C175268lV();
            case 1038:
                return new C176168mx();
            case 1039:
                return new C176178my();
            case 1040:
                return new C176188mz();
            case 1041:
                return new C176208n1();
            case 1042:
                return new C176228n3();
            case 1043:
                return new BSK() { // from class: X.8n5
                    public final C13Y A00 = new C57762wR(81961);

                    @Override // X.BSK
                    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession16, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
                        C176258n6 c176258n6 = (C176258n6) bPm;
                        AbstractC213719y.A1F(fbUserSession16, c1hm, c176258n6);
                        MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(this.A00);
                        C53156QPr c53156QPr = new C53156QPr();
                        c53156QPr.A00 = fbUserSession16;
                        c53156QPr.A03 = migColorScheme;
                        c53156QPr.A01 = c1hm;
                        c53156QPr.A02 = c176258n6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c53156QPr;
                    }

                    @Override // X.BSK
                    public Class Db8() {
                        return C176258n6.class;
                    }
                };
            case 1044:
                return new C176268n7();
            case 1045:
                return new C176288n9();
            case 1046:
                return new C176308nB();
            case 1047:
                return new C176328nD();
            case 1048:
                return new C176348nF();
            case 1049:
                return new C176368nH();
            case 1050:
                return new C176388nJ();
            case 1051:
                return new C176408nL();
            case 1052:
                return new C176558na();
            case 1053:
                return new C176568nb();
            case 1054:
                return new C176588nd();
            case 1055:
                return new C176608nf();
            case 1056:
                return new C176628nh();
            case 1057:
                return new C176648nj();
            case 1058:
                return new C176668nl();
            case 1059:
                return new C176688nn();
            case 1060:
                return new C176708np();
            case 1061:
                return new C176728nr();
            case 1062:
                return new C176748nt();
            case 1063:
                return new C176768nv();
            case 1064:
                return new C176788nx();
            case 1065:
                return new C176808nz();
            case 1066:
                return new C176828o1();
            case 1067:
                return new C176848o3();
            case 1068:
                return new C176868o5();
            case 1069:
                return new C176888o7();
            case 1070:
                return new C176908o9();
            case 1071:
                return new C176928oB();
            case 1072:
                return new C176938oD();
            case 1073:
                return new C176958oF();
            case 1074:
                return new C176968oG();
            case 1075:
                return new C176988oI();
            case 1076:
                return new C177008oK();
            case 1077:
                return new C177028oM();
            case 1078:
                return new C177048oO();
            case 1079:
                return new C177068oQ();
            case 1080:
                return new C177088oS();
            case 1081:
                return new C177108oU();
            case 1082:
                return new C177128oW();
            case 1083:
                return new C177148oY();
            case 1084:
                return new C177158oZ();
            case 1085:
                return new C177178ob();
            case 1086:
                return new C177188oc();
            case 1087:
                return new C177208oe();
            case 1088:
                return new C177228og();
            case 1089:
                return new C177248oi();
            case 1090:
                return new C177268ok();
            case 1091:
                return new C177288om();
            case 1092:
                return new C177308oo();
            case 1093:
                return new C177848pp();
            case 1094:
                return new C178198qP();
            case 1095:
                return new C178218qR();
            case 1096:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                return new C182218xd(fbUserSession16);
            case 1097:
                return new C1834290c();
            case 1098:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession17, 0);
                C9XC c9xc = new C9XC();
                c9xc.A00 = fbUserSession17;
                c9xc.A01 = AbstractC21971Cx.A01(fbUserSession17, 147937);
                c9xc.A02 = AbstractC21971Cx.A01(fbUserSession17, 147938);
                c9xc.A09 = C1EJ.A0A();
                C49317Ohv c49317Ohv = C49317Ohv.A00;
                C92365fav c92365fav = C92365fav.A00;
                C92366faw c92366faw = C92366faw.A00;
                OWj oWj = new OWj();
                oWj.A00 = c49317Ohv;
                oWj.A03 = c92365fav;
                oWj.A02 = c92365fav;
                oWj.A04 = c92365fav;
                oWj.A01 = c92366faw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c9xc.A0C = new C62403Db(oWj);
                c9xc.A0B = new C62403Db(false);
                c9xc.A0A = C20K.A01(C0PC.A00, -2);
                c9xc.A05 = AnonymousClass001.A0W();
                c9xc.A08 = AbstractC213519w.A12();
                c9xc.A04 = AnonymousClass001.A0W();
                c9xc.A03 = AnonymousClass001.A0W();
                c9xc.A07 = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9xc;
            case 1099:
                return new C194119gl();
            case FilterIds.GRAINY /* 1100 */:
                return new C195829jc();
            case FilterIds.GRITTY /* 1101 */:
                return new C196729lE();
            case FilterIds.HALO /* 1102 */:
                return AbstractC36919Ire.A00((FbUserSession) obj);
            case FilterIds.COLOR_LEAK /* 1103 */:
                return new C197539mh();
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return new C197549mi();
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return new C197659mt();
            case FilterIds.HANDHELD /* 1106 */:
                return new C197769n6();
            case FilterIds.MOIRE /* 1107 */:
                return new AbstractC62963Fz() { // from class: X.9n7
                    @Override // X.AbstractC62963Fz
                    public String A02() {
                        return "timeline_disk_cache_eviction_counters";
                    }
                };
            case FilterIds.LO_RES /* 1108 */:
                return new C198239nr();
            case FilterIds.WAVY /* 1109 */:
                return new C198249ns();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new C198269nu();
            case 1111:
                return new C198289nw();
            case FilterIds.COLOR_GRADING /* 1112 */:
                return new C198309ny();
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return new C9o0();
            case 1114:
                return new C9o2();
            case 1115:
                return new C9o4();
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                return new C198339o6();
            case 1117:
                return new C198359o8();
            case 1118:
                return new C198379oA();
            case 1119:
                return new C198399oC();
            case 1120:
                return new C198419oE();
            case 1121:
                return new C198439oG();
            case 1122:
                return new C9oH();
            case 1123:
                return new C198459oJ();
            case 1124:
                return new C9oL();
            case 1125:
                return new C9oN();
            case 1126:
                return new C9oP();
            case 1127:
                return new C9oR();
            case 1128:
                return new C9oT();
            case 1129:
                return new C9oV();
            case 1130:
                return new C9oX();
            case 1131:
                return new C9oZ();
            case 1132:
                return new C198499oc();
            case 1133:
                return new C198509od();
            case 1134:
                return new C198529of();
            case 1135:
                return new C198549oh();
            case 1136:
                return new C198559oi();
            case 1137:
                return new C198579ok();
            case 1138:
                return new C198599om();
            case 1139:
                return new C198619oo();
            case 1140:
                return new C198639oq();
            case 1141:
                return new C198659os();
            case 1142:
                return new C198679ou();
            case 1143:
                return new C198699ow();
            case 1144:
                return new C198719oy();
            case 1145:
                return new C9p0();
            case 1146:
                return new C9p2();
            case 1147:
                return new C9p4();
            case 1148:
                return new C9p6();
            case 1149:
                return new C9p8();
            case 1150:
                return new C9pA();
            case 1151:
                return new C9pC();
            case 1152:
                return new C9pE();
            case 1153:
                return new C9pG();
            case 1154:
                return new C9pI();
            case 1155:
                return new C9pK();
            case 1156:
                return new C9pM();
            case 1157:
                return new C9pO();
            case 1158:
                return new C9pQ();
            case 1159:
                return new C9pS();
            case 1160:
                return new C198739pU();
            case 1161:
                return new C9pW();
            case 1162:
                return new C9pY();
            case 1163:
                return new C198749pa();
            case 1164:
                return new C198769pc();
            case 1165:
                return new C198789pe();
            case 1166:
                return new C198809pg();
            case 1167:
                return new C198829pi();
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return new C198849pk();
            case 1169:
                return new C198869pm();
            case 1170:
                return new C198889po();
            case 1171:
                return new C198909pq();
            case 1172:
                return new C198919pr();
            case 1173:
                return new C198939pt();
            case 1174:
                return new C198959pv();
            case 1175:
                return new C198979px();
            case 1176:
                return new C198999pz();
            case 1177:
                return new C9q1();
            case 1178:
                return new C9q3();
            case 1179:
                return new C9q5();
            case 1180:
                return new C9q7();
            case 1181:
                return new C199459ro();
            case 1182:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C199469rp c199469rp = new C199469rp();
                c199469rp.A03 = fbUserSession18;
                c199469rp.A05 = C57742wP.A00();
                c199469rp.A04 = C57742wP.A01();
                c199469rp.A06 = AbstractC21971Cx.A01(fbUserSession18, 16583);
                c199469rp.A09 = C146507Wa.A02(c199469rp, 43);
                c199469rp.A0B = C146507Wa.A02(c199469rp, 45);
                c199469rp.A08 = C146507Wa.A02(c199469rp, 42);
                c199469rp.A0A = C146507Wa.A02(c199469rp, 44);
                c199469rp.A07 = AnonymousClass001.A0W();
                c199469rp.A02 = 1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c199469rp;
            case 1183:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                PersistentDataSource persistentDataSource = new PersistentDataSource();
                persistentDataSource.A01 = fbUserSession19;
                persistentDataSource.A07 = C57742wP.A02(17571);
                persistentDataSource.A08 = AbstractC21971Cx.A01(fbUserSession19, 49533);
                Application A003 = AbstractC06760Xh.A00();
                persistentDataSource.A00 = A003;
                ContactsDao A01 = ((C6Dn) AbstractC213519w.A0l(persistentDataSource.A08)).A01(A003);
                persistentDataSource.A0F = A01;
                persistentDataSource.A0I = ((C6Dn) AbstractC213519w.A0l(persistentDataSource.A08)).A02(A003);
                SearchDatabase_Impl searchDatabase_Impl = (SearchDatabase_Impl) C6Dn.A00(A003, (C6Dn) AbstractC213519w.A0l(persistentDataSource.A08));
                if (searchDatabase_Impl.A01 != null) {
                    c6e7 = searchDatabase_Impl.A01;
                } else {
                    synchronized (searchDatabase_Impl) {
                        if (searchDatabase_Impl.A01 == null) {
                            C6E7 c6e72 = new C6E7();
                            c6e72.A01 = searchDatabase_Impl;
                            c6e72.A00 = new C147567aP(c6e72, 1);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            searchDatabase_Impl.A01 = c6e72;
                        }
                        c6e7 = searchDatabase_Impl.A01;
                    }
                }
                persistentDataSource.A0G = c6e7;
                SearchDatabase_Impl searchDatabase_Impl2 = (SearchDatabase_Impl) C6Dn.A00(A003, (C6Dn) AbstractC213519w.A0l(persistentDataSource.A08));
                if (searchDatabase_Impl2.A02 != null) {
                    c6e9 = searchDatabase_Impl2.A02;
                } else {
                    synchronized (searchDatabase_Impl2) {
                        if (searchDatabase_Impl2.A02 == null) {
                            C6E9 c6e92 = new C6E9();
                            c6e92.A01 = searchDatabase_Impl2;
                            c6e92.A00 = new C147567aP(c6e92, 2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            searchDatabase_Impl2.A02 = c6e92;
                        }
                        c6e9 = searchDatabase_Impl2.A02;
                    }
                }
                persistentDataSource.A0H = c6e9;
                persistentDataSource.A09 = C57762wR.A00(116163);
                persistentDataSource.A02 = AbstractC21971Cx.A01(fbUserSession19, 49545);
                persistentDataSource.A0B = AbstractC21971Cx.A01(fbUserSession19, 49547);
                persistentDataSource.A04 = C57762wR.A00(263088);
                persistentDataSource.A05 = AbstractC21971Cx.A01(fbUserSession19, 262321);
                persistentDataSource.A0A = C57762wR.A00(49523);
                persistentDataSource.A06 = AbstractC21971Cx.A01(fbUserSession19, 49524);
                persistentDataSource.A03 = C57762wR.A00(116200);
                AtomicLong atomicLong = RoomFuzzySearchStep.A03;
                InterfaceC57530Sa5 A012 = PersistentDataSource.A01(persistentDataSource);
                C65054Vlt.A13(A01);
                RoomFuzzySearchStep roomFuzzySearchStep = new RoomFuzzySearchStep();
                roomFuzzySearchStep.A02 = A01;
                roomFuzzySearchStep.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                persistentDataSource.A0E = roomFuzzySearchStep;
                persistentDataSource.A0C = new LocalSearchAccentFold(null, null == true ? 1 : 0, null == true ? 1 : 0, 3);
                persistentDataSource.A0D = new MaisaSupportFolderSearchShadow(fbUserSession19);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return persistentDataSource;
            case 1184:
                return new C199689sO();
            case 1185:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C199789sg c199789sg = new C199789sg();
                c199789sg.A00 = C57742wP.A01();
                c199789sg.A01 = (C199799sh) AbstractC21971Cx.A06(fbUserSession20, 66722);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c199789sg;
            case 1186:
                return new C199799sh();
            case 1187:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C21391Aa c21391Aa2 = C199839sl.A0X;
                C65054Vlt.A17(fbUserSession21, 0);
                C199839sl c199839sl = new C199839sl();
                c199839sl.A00 = fbUserSession21;
                c199839sl.A0A = AbstractC21971Cx.A01(fbUserSession21, 16474);
                c199839sl.A09 = AbstractC21971Cx.A01(fbUserSession21, 17280);
                c199839sl.A08 = AbstractC21971Cx.A01(fbUserSession21, 33190);
                c199839sl.A0F = AbstractC21971Cx.A01(fbUserSession21, 16474);
                c199839sl.A0J = AbstractC21971Cx.A01(fbUserSession21, 116204);
                c199839sl.A0K = AbstractC21971Cx.A01(fbUserSession21, 66750);
                c199839sl.A03 = C57742wP.A02(180538);
                c199839sl.A04 = C57742wP.A02(82328);
                c199839sl.A0L = AbstractC21971Cx.A01(fbUserSession21, 65812);
                c199839sl.A0C = C57762wR.A00(180289);
                c199839sl.A0Q = C57762wR.A00(16750);
                c199839sl.A0E = C57742wP.A02(16942);
                c199839sl.A01 = C57762wR.A00(66751);
                c199839sl.A0G = C57742wP.A02(66749);
                c199839sl.A0I = C57762wR.A00(66752);
                c199839sl.A0T = C57762wR.A00(16760);
                c199839sl.A0R = AbstractC21971Cx.A01(fbUserSession21, 66746);
                c199839sl.A0D = C57762wR.A00(49307);
                c199839sl.A0P = AbstractC21971Cx.A01(fbUserSession21, 66414);
                c199839sl.A0V = C5NA.A0c(C57822wX.A01(16806));
                c199839sl.A0H = C57742wP.A02(65569);
                c199839sl.A0S = C57742wP.A02(33088);
                c199839sl.A0M = C57742wP.A02(17929);
                c199839sl.A05 = C57742wP.A02(17924);
                c199839sl.A06 = C57742wP.A00();
                c199839sl.A07 = C57742wP.A02(115069);
                c199839sl.A0O = AbstractC21971Cx.A01(fbUserSession21, 65811);
                c199839sl.A0N = AbstractC21971Cx.A01(fbUserSession21, 33131);
                c199839sl.A02 = C57762wR.A00(66754);
                c199839sl.A0B = AbstractC21971Cx.A01(fbUserSession21, 66748);
                C199849sm c199849sm = (C199849sm) AbstractC32261lZ.A00(AbstractC213419v.A00(2227), "All", new Object[]{fbUserSession21, AbstractC06760Xh.A00()});
                C199869so c199869so = new C199869so();
                c199869so.A00 = c199849sm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c199839sl.A0U = c199869so;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c199839sl;
            case 1188:
                return new C9t4();
            case 1189:
                return new C200079tL();
            case 1190:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C9tN c9tN = new C9tN();
                c9tN.A00 = fbUserSession22;
                c9tN.A01 = C57742wP.A00();
                c9tN.A02 = AbstractC21971Cx.A01(fbUserSession22, 16583);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c9tN;
            case 1191:
                return new C200099tP();
            case 1192:
                final Application A004 = AbstractC06760Xh.A00();
                final C57762wR A005 = C57762wR.A00(17596);
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF() { // from class: X.9tV
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return ((C22551Fq) A005.DrS()).A00(A004);
                    }
                };
                AccountManager accountManager = (AccountManager) AbstractC213819z.A0S(A004, 164814);
                C1CI c1ci = (C1CI) C57822wX.A01(16427);
                C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                C57742wP A02 = C57742wP.A02(17934);
                AbstractC166118Or.A1N(enumC15320s4, accountManager, c1ci);
                C65054Vlt.A0y(c4l2);
                C200159tW c200159tW = new C200159tW();
                c200159tW.A01 = A004;
                c200159tW.A04 = enumC15320s4;
                c200159tW.A06 = interfaceC07450cF;
                c200159tW.A00 = accountManager;
                c200159tW.A03 = c1ci;
                c200159tW.A02 = c4l2;
                c200159tW.A05 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c200159tW;
            case 1193:
                return AbstractC127746bn.A00();
            case 1194:
                return new InterfaceC38677JnP() { // from class: X.9u0
                    public TriState A00;
                    public final Context A01;
                    public final C13Y A02 = C5NA.A0L();
                    public final Intent A03;
                    public final String A04;
                    public final String A05;

                    {
                        Object A05 = AbstractC58782yE.A05(18629);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A04 = (String) A05;
                        this.A03 = AnonymousClass001.A05("android.intent.action.BADGE_COUNT_UPDATE");
                        Application A006 = AbstractC06760Xh.A00();
                        this.A01 = A006;
                        this.A05 = A006.getPackageName();
                        this.A00 = TriState.UNSET;
                    }

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "GenericLauncherBadgesInterface";
                    }

                    @Override // X.InterfaceC38677JnP
                    public TriState GGy(FbUserSession fbUserSession23, int i4) {
                        TriState triState = this.A00;
                        if (triState == TriState.UNSET) {
                            Intent intent = this.A03;
                            C65054Vlt.A17(intent, 0);
                            PackageManager packageManager = this.A01.getPackageManager();
                            if (packageManager == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                            C65054Vlt.A0r(queryBroadcastReceivers);
                            triState = TriState.A01(AbstractC166108Oq.A1a(queryBroadcastReceivers));
                            this.A00 = triState;
                        }
                        TriState triState2 = TriState.NO;
                        if (triState == triState2) {
                            return triState2;
                        }
                        try {
                            Intent intent2 = this.A03;
                            intent2.putExtra("badge_count", i4);
                            intent2.putExtra("badge_count_package_name", this.A05);
                            intent2.putExtra("badge_count_class_name", this.A04);
                            this.A01.sendBroadcast(intent2);
                            return TriState.YES;
                        } catch (Exception e) {
                            AbstractC213519w.A0H(this.A02).softReport("generic_launcher_badging", "exception", e);
                            return triState2;
                        }
                    }
                };
            case 1195:
                return new InterfaceC38677JnP() { // from class: X.9u1
                    public static final android.net.Uri A05 = AbstractC003101y.A04("content://com.hihonor.android.launcher.settings/badge/");
                    public TriState A00;
                    public final Context A01;
                    public final C13Y A02 = C5NA.A0L();
                    public final C13Y A03 = C57762wR.A00(65880);
                    public final Optional A04 = AbstractC58782yE.A02(18629);

                    {
                        Application A006 = AbstractC06760Xh.A00();
                        this.A01 = A006;
                        A006.getPackageName();
                        this.A00 = TriState.UNSET;
                    }

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "HonorLauncherBadgesInterface";
                    }

                    @Override // X.InterfaceC38677JnP
                    public TriState GGy(FbUserSession fbUserSession23, int i4) {
                        InterfaceC12850nX A0G;
                        String str;
                        C65054Vlt.A17(fbUserSession23, 0);
                        TriState triState = this.A00;
                        if (triState == TriState.UNSET) {
                            triState = ("com.hihonor.android.launcher".equals(AbstractC166118Or.A0q((C9qY) AbstractC213519w.A0l(this.A03))) && Boolean.parseBoolean(Settings.Global.getString(this.A01.getContentResolver(), "msc.launcher.enable_number_badge")) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315692244412198L)) ? TriState.YES : TriState.NO;
                            this.A00 = triState;
                        }
                        TriState triState2 = TriState.NO;
                        if (triState != triState2) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("package", "com.facebook.orca");
                            A06.putString("class", (String) this.A04.orNull());
                            A06.putInt("badgenumber", i4);
                            try {
                                this.A01.getContentResolver().call(A05, "change_badge", (String) null, A06);
                                return TriState.YES;
                            } catch (IllegalArgumentException e) {
                                e = e;
                                A0G = C4NB.A0G(this.A02);
                                str = "honor_badging_illegal_arg";
                                BEQ.A00(A0G, str, "Honor", e);
                                this.A00 = triState2;
                                return triState2;
                            } catch (SecurityException e2) {
                                e = e2;
                                A0G = C4NB.A0G(this.A02);
                                str = "honor_badging_security";
                                BEQ.A00(A0G, str, "Honor", e);
                                this.A00 = triState2;
                                return triState2;
                            } catch (Exception e3) {
                                e = e3;
                                A0G = C4NB.A0G(this.A02);
                                str = "honor_badging";
                                BEQ.A00(A0G, str, "Honor", e);
                                this.A00 = triState2;
                                return triState2;
                            }
                        }
                        return triState2;
                    }
                };
            case 1196:
                return new InterfaceC38677JnP() { // from class: X.9u2
                    public float A00;
                    public TriState A01;
                    public final Context A02;
                    public final String A05;
                    public final String A06;
                    public final PackageManager A07 = (PackageManager) C57822wX.A01(163868);
                    public final C13Y A04 = C5NA.A0L();
                    public final C9qY A03 = new C9qY();

                    {
                        Object A05 = AbstractC58782yE.A05(18629);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A05 = (String) A05;
                        Application A006 = AbstractC06760Xh.A00();
                        this.A02 = A006;
                        this.A06 = A006.getPackageName();
                        this.A01 = TriState.UNSET;
                    }

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "HtcLauncherBadgesInterface";
                    }

                    @Override // X.InterfaceC38677JnP
                    public TriState GGy(FbUserSession fbUserSession23, int i4) {
                        boolean z;
                        TriState triState = this.A01;
                        TriState triState2 = TriState.UNSET;
                        if (triState == triState2) {
                            if ("com.htc.launcher".equals(AbstractC166118Or.A0q(this.A03))) {
                                this.A00 = 5.0f;
                                z = true;
                            } else {
                                z = false;
                            }
                            triState = z ? TriState.YES : TriState.NO;
                            this.A01 = triState;
                        }
                        TriState triState3 = TriState.NO;
                        if (triState == triState3) {
                            return triState3;
                        }
                        try {
                            String str = this.A06;
                            String str2 = this.A05;
                            ComponentName componentName = new ComponentName(str, str2);
                            float f = this.A00;
                            if (f >= 4.0f && f < 5.0f) {
                                Intent A05 = AnonymousClass001.A05("com.htc.launcher.action.UPDATE_SHORTCUT");
                                A05.setFlags(16);
                                A05.putExtra("packagename", str);
                                A05.putExtra("count", i4);
                                Context context3 = this.A02;
                                context3.sendBroadcast(A05);
                                ContentResolver contentResolver = context3.getContentResolver();
                                C1FV c1fv = new C1FV();
                                Cursor cursor = null;
                                try {
                                    Cursor A013 = C0Ac.A01(contentResolver, AbstractC003101y.A04("content://com.htc.launcher.settings/favorites"), StringFormatUtil.formatStrLocaleSafe("%s LIKE ?", "intent"), null, new String[]{"_id", "intent"}, new String[]{C0PJ.A0q("%", str, "%")}, -333273472);
                                    if (A013 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int columnIndex = A013.getColumnIndex("_id");
                                    int columnIndex2 = A013.getColumnIndex("intent");
                                    A013.moveToFirst();
                                    while (!A013.isAfterLast()) {
                                        String string = A013.getString(columnIndex2);
                                        if (string == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        try {
                                            Intent parseUri = Intent.parseUri(string, 0);
                                            C65054Vlt.A0r(parseUri);
                                            ComponentName component = parseUri.getComponent();
                                            if (component != null && C65054Vlt.areEqual(str, component.getPackageName()) && C65054Vlt.areEqual(str2, component.getClassName())) {
                                                c1fv.A07(Integer.valueOf(A013.getInt(columnIndex)));
                                            }
                                            A013.moveToNext();
                                        } catch (NullPointerException | URISyntaxException unused4) {
                                            A013.moveToNext();
                                        }
                                    }
                                    A013.close();
                                    ImmutableSet build = c1fv.build();
                                    C65054Vlt.A0r(build);
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(build);
                                    while (A0I.hasNext()) {
                                        Integer num = (Integer) A0I.next();
                                        Intent A052 = AnonymousClass001.A05("com.htc.launcher.action.UPDATE_SHORTCUT");
                                        A052.setFlags(16);
                                        A052.putExtra("packagename", str);
                                        A052.putExtra("favorite_item_id", num.intValue());
                                        A052.putExtra("selectArgs", new String[]{StringFormatUtil.formatStrLocaleSafe("%%%%s%%", componentName.flattenToShortString())});
                                        A052.putExtra("count", i4);
                                        context3.sendBroadcast(A052);
                                    }
                                } catch (Throwable th) {
                                    if (0 != 0) {
                                        cursor.close();
                                    }
                                    throw th;
                                }
                            } else if (f >= 5.0f) {
                                Intent A053 = AnonymousClass001.A05("com.htc.launcher.action.SET_NOTIFICATION");
                                A053.setPackage("com.htc.launcher");
                                A053.setFlags(16);
                                A053.putExtra("com.htc.launcher.extra.COMPONENT", componentName.flattenToShortString());
                                A053.putExtra("com.htc.launcher.extra.COUNT", i4);
                                this.A02.sendBroadcast(A053);
                            }
                            return triState2;
                        } catch (Exception e) {
                            AbstractC213519w.A0H(this.A04).softReport("htc_badging", "unexpected exception", e);
                            this.A01 = triState3;
                            return triState3;
                        }
                    }
                };
            case 1197:
                return new InterfaceC38677JnP() { // from class: X.9u3
                    public static final android.net.Uri A07 = AbstractC003101y.A04("content://com.huawei.android.launcher.settings/badge/");
                    public TriState A00;
                    public final Context A03;
                    public final String A05;
                    public final String A06;
                    public final C13Y A01 = C5NA.A0L();
                    public final C13Y A02 = C5NA.A0S();
                    public final C9qY A04 = new C9qY();

                    {
                        Object A05 = AbstractC58782yE.A05(18629);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A05 = (String) A05;
                        Application A006 = AbstractC06760Xh.A00();
                        this.A03 = A006;
                        this.A06 = A006.getPackageName();
                        this.A00 = TriState.UNSET;
                    }

                    private final void A00(String str) {
                        AbstractC166108Oq.A1L(AbstractC213519w.A0Z(this.A02).markEventBuilder(3478165, "huawei_launcher_badge_write").annotate("outcome", str), "model", Build.MODEL);
                    }

                    private final void A01(String str, Throwable th) {
                        InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A01);
                        C011005y A022 = C010905x.A02(str, C0PJ.A19("Failed to set Huawei app badge count on ", Build.MANUFACTURER, " ", Build.MODEL, "."));
                        A022.A04 = th;
                        AbstractC166138Ot.A0L(A0H, A022);
                    }

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "HuaweiLauncherBadgesInterface";
                    }

                    @Override // X.InterfaceC38677JnP
                    public TriState GGy(FbUserSession fbUserSession23, int i4) {
                        String str;
                        C65054Vlt.A17(fbUserSession23, 0);
                        TriState triState = this.A00;
                        if (triState == TriState.UNSET) {
                            triState = ("com.huawei.android.launcher".equals(AbstractC166118Or.A0q(this.A04)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160612718883013L)) ? TriState.YES : TriState.NO;
                            this.A00 = triState;
                        }
                        TriState triState2 = TriState.NO;
                        if (triState != triState2) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("package", this.A06);
                            A06.putString("class", this.A05);
                            A06.putInt("badgenumber", i4);
                            try {
                                this.A03.getContentResolver().call(A07, "change_badge", (String) null, A06);
                                A00("success");
                                return TriState.YES;
                            } catch (IllegalArgumentException e) {
                                AbstractC15760sp.A03("HuaweiLauncherBadgesInterface", "Failed to set badge count due to IllegalArgumentException", e);
                                A01("huawei_badging_illegal_arg", e);
                                str = "illegal_arg";
                                A00(str);
                                this.A00 = triState2;
                                return triState2;
                            } catch (SecurityException e2) {
                                AbstractC15760sp.A03("HuaweiLauncherBadgesInterface", "Failed to set badge count due to SecurityException", e2);
                                A01("huawei_badging_security", e2);
                                str = AbstractC71802Yof.A00(315);
                                A00(str);
                                this.A00 = triState2;
                                return triState2;
                            } catch (Exception e3) {
                                AbstractC213519w.A0H(this.A01).softReport("huawei_badging", C0PJ.A19("Failed to set app badge count on ", Build.MANUFACTURER, " ", Build.MODEL, "."), e3);
                                str = "exception";
                                A00(str);
                                this.A00 = triState2;
                                return triState2;
                            }
                        }
                        return triState2;
                    }
                };
            case 1198:
                return new C200459u4();
            case 1199:
                return new C200469u5();
            case 1200:
                return new C200479u6();
            case 1201:
                return new InterfaceC38677JnP() { // from class: X.9u7
                    public TriState A00;
                    public final Context A02;
                    public final Intent A03;
                    public final String A05;
                    public final String A06;
                    public final C9qY A04 = new C9qY();
                    public final C13Y A01 = C5NA.A0L();

                    {
                        Object A05 = AbstractC58782yE.A05(18629);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A05 = (String) A05;
                        this.A03 = AnonymousClass001.A05("launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM");
                        Application A006 = AbstractC06760Xh.A00();
                        this.A02 = A006;
                        this.A06 = A006.getPackageName();
                        this.A00 = TriState.UNSET;
                    }

                    @Override // X.InterfaceC38677JnP
                    public String B7Y() {
                        return "VivoLauncherBadgesInterface";
                    }

                    @Override // X.InterfaceC38677JnP
                    public TriState GGy(FbUserSession fbUserSession23, int i4) {
                        C65054Vlt.A17(fbUserSession23, 0);
                        TriState triState = this.A00;
                        if (triState == TriState.UNSET) {
                            triState = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313102379129033L) ? TriState.A01(this.A04.A01()) : TriState.NO;
                            this.A00 = triState;
                            if (triState == TriState.NO) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319746693545323L)) {
                                    ComponentName componentName = C9qY.A01;
                                    String str = Build.BRAND;
                                    triState = TriState.A01(str == null ? false : str.equalsIgnoreCase("jovi"));
                                } else {
                                    triState = TriState.NO;
                                }
                                this.A00 = triState;
                            }
                        }
                        TriState triState2 = TriState.NO;
                        if (triState == triState2) {
                            return triState2;
                        }
                        try {
                            Intent intent = this.A03;
                            intent.putExtra("notificationNum", i4);
                            intent.putExtra("packageName", this.A06);
                            intent.putExtra("className", this.A05);
                            intent.addFlags(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                            this.A02.sendBroadcast(intent);
                            return TriState.YES;
                        } catch (Exception e) {
                            AbstractC213519w.A0H(this.A01).softReport("vivo_badging", "Failed to set app badge count.", e);
                            return triState2;
                        }
                    }
                };
            case 1202:
                return new C200509u9();
            case 1203:
                return new C201359w2();
            case 1204:
                return new C201389w6();
            case 1205:
                return new C201599wS();
            case 1206:
                return new C201709wf();
            case 1207:
                return new C201719wg();
            case 1208:
                return new C201749wj();
            case 1209:
                return new C202009x9();
            case 1210:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C202639yE c202639yE = new C202639yE();
                c202639yE.A00 = fbUserSession23;
                c202639yE.A02 = C57742wP.A02(33088);
                c202639yE.A01 = AbstractC21971Cx.A01(fbUserSession23, 17645);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c202639yE;
            case 1211:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C202649yF c202649yF = new C202649yF();
                c202649yF.A01 = fbUserSession24;
                c202649yF.A00 = AbstractC06760Xh.A00();
                c202649yF.A02 = C57762wR.A00(66416);
                c202649yF.A03 = C57762wR.A00(16760);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c202649yF;
            case 1212:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C21401Ab c21401Ab2 = C202659yG.A06;
                C65054Vlt.A13(fbUserSession25);
                C202659yG c202659yG = new C202659yG();
                c202659yG.A02 = fbUserSession25;
                c202659yG.A03 = C57742wP.A00();
                c202659yG.A04 = Collections.newSetFromMap(new C3J2(3));
                c202659yG.A01 = Long.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c202659yG;
            case 1213:
                return new C202669yH();
            case 1214:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                C202699yK c202699yK = new C202699yK();
                c202699yK.A01 = fbUserSession26;
                c202699yK.A00 = AbstractC06760Xh.A00();
                c202699yK.A03 = AbstractC21971Cx.A01(fbUserSession26, 17574);
                c202699yK.A04 = C57742wP.A02(49458);
                c202699yK.A02 = C57742wP.A02(49361);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c202699yK;
            case 1215:
                return new C202759yQ();
            case 1216:
                return new C202769yR();
            case 1217:
                return new C202779yS();
            case 1218:
                return new C202809yV();
            case 1219:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                final C202999yr c202999yr = new C202999yr();
                c202999yr.A01 = fbUserSession27;
                c202999yr.A0K = C57742wP.A02(18283);
                c202999yr.A07 = C57762wR.A00(16441);
                c202999yr.A0Y = C57742wP.A02(17921);
                c202999yr.A0T = C57742wP.A02(18499);
                c202999yr.A06 = C57762wR.A00(17940);
                c202999yr.A0H = C57762wR.A00(115080);
                c202999yr.A0N = C57762wR.A00(262491);
                c202999yr.A0Q = C57742wP.A02(81939);
                c202999yr.A0D = C57742wP.A02(115974);
                Application A006 = AbstractC06760Xh.A00();
                c202999yr.A00 = A006;
                c202999yr.A0E = new C59342zF(A006, 163843);
                c202999yr.A0M = C57762wR.A00(17217);
                c202999yr.A0Z = C57742wP.A02(16385);
                c202999yr.A08 = C57742wP.A02(114697);
                c202999yr.A0O = C57742wP.A02(16552);
                c202999yr.A0L = C57742wP.A02(33085);
                c202999yr.A0F = C57742wP.A02(50357);
                c202999yr.A05 = C57742wP.A02(49586);
                c202999yr.A0G = C57742wP.A02(50042);
                c202999yr.A0R = C57742wP.A02(33164);
                c202999yr.A0U = C57762wR.A00(164635);
                c202999yr.A0C = C57742wP.A02(114746);
                c202999yr.A0I = C57742wP.A02(115845);
                c202999yr.A0A = C57762wR.A00(263047);
                c202999yr.A0X = C57742wP.A02(66167);
                c202999yr.A0W = C57762wR.A00(115869);
                c202999yr.A0J = C57762wR.A00(82676);
                c202999yr.A0P = C57762wR.A00(263199);
                c202999yr.A09 = C57742wP.A02(17799);
                c202999yr.A0V = C57742wP.A02(17241);
                c202999yr.A0B = C57742wP.A02(16507);
                c202999yr.A0S = C57762wR.A00(49890);
                AbstractC58782yE.A02(18052).orNull();
                c202999yr.A0s = AnonymousClass001.A15();
                c202999yr.A0t = AnonymousClass001.A15();
                c202999yr.A0r = AnonymousClass001.A14();
                ((C1W9) C57822wX.A01(16743)).A01(c202999yr);
                c202999yr.A0d = new C59342zF(AbstractC06760Xh.A00(), 147624);
                c202999yr.A0b = C57742wP.A02(114702);
                c202999yr.A0e = C57742wP.A02(196699);
                c202999yr.A0f = AbstractC21971Cx.A01(fbUserSession27, 229592);
                c202999yr.A0h = AbstractC21971Cx.A01(fbUserSession27, 164392);
                c202999yr.A0l = AbstractC21971Cx.A01(fbUserSession27, 82578);
                c202999yr.A0i = AbstractC21971Cx.A01(fbUserSession27, 115868);
                c202999yr.A0c = AbstractC21971Cx.A01(fbUserSession27, 50401);
                c202999yr.A0g = AbstractC21971Cx.A01(fbUserSession27, 17385);
                c202999yr.A0j = AbstractC21971Cx.A01(fbUserSession27, 164107);
                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession27, 17774);
                c202999yr.A0k = A013;
                c202999yr.A0o = LinkedHashMultimap.A00();
                c202999yr.A0p = LinkedHashMultimap.A00();
                C13Y c13y = A013.A00;
                c202999yr.A0w = ((C53542o6) c13y.DrS()).A05;
                c202999yr.A0a = ((C53542o6) c13y.DrS()).A03;
                c202999yr.A0u = ((C53542o6) c13y.DrS()).A04;
                C31911ks c31911ks = new C31911ks();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                c31911ks.A05(300L, timeUnit);
                c202999yr.A0n = c31911ks.A02();
                C31911ks c31911ks2 = new C31911ks();
                c31911ks2.A05(600L, timeUnit);
                c202999yr.A0m = c31911ks2.A02();
                C1FK A007 = C1FK.A00(c202999yr.A0E);
                A007.A05(new C146887Xx(c202999yr, 17), AnonymousClass000.A00(11));
                c202999yr.A04 = A007.A02();
                C1FK A008 = C1FK.A00(c202999yr.A0E);
                A008.A05(new C146887Xx(c202999yr, 18), C5N8.A00(624));
                C1FL A022 = A008.A02();
                c202999yr.A02 = A022;
                A022.G2C();
                C1FK A009 = C1FK.A00(c202999yr.A0E);
                A009.A05(new C146887Xx(c202999yr, 19), AbstractC29011eX.A0O);
                C1FL A023 = A009.A02();
                c202999yr.A03 = A023;
                A023.G2C();
                c202999yr.A0q = new Runnable() { // from class: X.9yv
                    public static final String __redex_internal_original_name = "SendMessageManager$4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C202999yr c202999yr2 = C202999yr.this;
                        c202999yr2.A0b.DrS();
                        C202999yr.A0H(c202999yr2, false);
                        C202999yr.A0G(c202999yr2);
                    }
                };
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c202999yr;
            case 1220:
                return new C203059z0();
            case 1221:
                return new A2C();
            case 1222:
                return new A2D();
            case 1223:
                return new A2F();
            case 1224:
                return new A2G();
            case 1225:
                return new A2K();
            case 1226:
                return new A2O();
            case 1227:
                return new A2P();
            case 1228:
                return new A2Z();
            case 1229:
                return new C20413A2a();
            case 1230:
                return new C20416A2d();
            case 1231:
                return new C20417A2e();
            case 1232:
                return new C20418A2f();
            case 1233:
                return new C20419A2g();
            case 1234:
                return new C20420A2h();
            case 1235:
                return new C20423A2l();
            case 1236:
                return new C20424A2m();
            case 1237:
                return new C20425A2n();
            case 1238:
                return new C20427A2p();
            case 1239:
                return new C20428A2q();
            case 1240:
                return new A2r();
            case 1241:
                return new C20429A2s();
            case 1242:
                return new A2t();
            case 1243:
                return new A2u();
            case 1244:
                return new C20430A2v();
            case 1245:
                return new C20431A2x();
            case 1246:
                return new C20433A2z();
            case 1247:
                return new A31();
            case 1248:
                return new A33();
            case 1249:
                return new A6G();
            case 1250:
                return new A6I();
            case 1251:
                return new C20495A6h();
            case 1252:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C20496A6i c20496A6i = new C20496A6i();
                c20496A6i.A00 = fbUserSession28;
                c20496A6i.A01 = C57742wP.A01();
                c20496A6i.A02 = C57742wP.A02(66741);
                c20496A6i.A04 = C57762wR.A00(49421);
                c20496A6i.A03 = AbstractC21971Cx.A01(fbUserSession28, 16712);
                c20496A6i.A05 = AbstractC21971Cx.A01(fbUserSession28, 66789);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c20496A6i;
            case 1253:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C20498A6k c20498A6k = new C20498A6k();
                c20498A6k.A00 = fbUserSession29;
                c20498A6k.A05 = C57742wP.A02(66741);
                c20498A6k.A01 = C57742wP.A01();
                c20498A6k.A04 = C57742wP.A02(65567);
                c20498A6k.A02 = AbstractC21971Cx.A01(fbUserSession29, 66790);
                c20498A6k.A03 = AbstractC21971Cx.A01(fbUserSession29, 131357);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c20498A6k;
            case 1254:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C20499A6l c20499A6l = new C20499A6l();
                c20499A6l.A00 = fbUserSession30;
                c20499A6l.A01 = AbstractC21971Cx.A01(fbUserSession30, 50414);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c20499A6l;
            case 1255:
                return new AFc();
            case 1256:
                return new C20784AJv();
            case 1257:
                return new C20816ALh();
            case 1258:
                return new AMO();
            case 1259:
                return new AMW();
            case 1260:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                AMX amx = new AMX();
                amx.A00 = fbUserSession31;
                amx.A01 = C57742wP.A02(17929);
                amx.A02 = AnonymousClass001.A0W();
                amx.A03 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return amx;
            case 1261:
                return new AMf();
            case 1262:
                return new C20843AMp();
            case 1263:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new AON((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 1264:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                AOS aos = new AOS();
                aos.A00 = fbUserSession32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return aos;
            case 1265:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new AOT((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 1266:
                return new AOX();
            case 1267:
                return new C20895APc((FbUserSession) obj);
            case 1268:
                return new AR5();
            case 1269:
                return new C20944ARj();
            case 1270:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                C20945ARk c20945ARk = new C20945ARk();
                c20945ARk.A00 = fbUserSession33;
                c20945ARk.A03 = C57762wR.A00(65671);
                c20945ARk.A02 = C5NA.A0S();
                c20945ARk.A01 = AbstractC21971Cx.A01(fbUserSession33, 66407);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c20945ARk;
            case 1271:
                return new C20953ARv();
            case 1272:
                return new ASY();
            case 1273:
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                return new C21336Adp(AbstractC06760Xh.A00(), (C57162vJ) AbstractC57802wV.A02(17803), new C21335Ado(), interfaceC97784t7, C0PC.A01);
            case 1274:
                return C81502cNP.A01((AudioManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163876), (InterfaceC22925BUn) C57822wX.A01(49560));
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    public static Object A03(int i, C4Iy c4Iy, final Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new InterfaceC57518SZp() { // from class: X.8Rj
                    public final C13Y A00;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final List A05;
                    public final C13Y A04 = new C57742wP(65539);
                    public final C13Y A01 = new C57742wP(65537);

                    {
                        C57742wP c57742wP = new C57742wP(49346);
                        this.A02 = c57742wP;
                        this.A03 = new C57742wP(65540);
                        this.A00 = new C57742wP(49348);
                        this.A05 = Arrays.asList((C125196Pf) c57742wP.DrS(), (C166748Rk) this.A01.DrS(), (C166778Rp) this.A04.DrS(), (C166788Rq) this.A03.DrS());
                    }

                    @Override // X.InterfaceC57518SZp
                    public void Aby(FbUserSession fbUserSession) {
                        C13Y c13y = this.A00;
                        ((C125266Pm) c13y.DrS()).A01("clear user=%s thread=%s", AbstractC166128Os.A0h(c13y, fbUserSession), AbstractC213619x.A0X());
                        this.A04.DrS();
                        ((C166748Rk) this.A01.DrS()).Aby(fbUserSession);
                        ((C125196Pf) this.A02.DrS()).Aby(fbUserSession);
                        ((C166788Rq) this.A03.DrS()).Aby(fbUserSession);
                    }

                    @Override // X.InterfaceC57518SZp
                    public MessengerAccountInfo B1G(String str) {
                        C65054Vlt.A17(str, 0);
                        Iterator it = this.A05.iterator();
                        while (it.hasNext()) {
                            MessengerAccountInfo B1G = ((InterfaceC57518SZp) it.next()).B1G(str);
                            if (B1G != null) {
                                C13Y c13y = this.A00;
                                ((C125266Pm) c13y.DrS()).A01("getAccount user=%s found=true thread=%s", ((C125266Pm) c13y.DrS()).A00(str), Thread.currentThread().getName());
                                return B1G;
                            }
                        }
                        return null;
                    }

                    @Override // X.InterfaceC57518SZp
                    public List B1w(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        ArrayList arrayList = new ArrayList();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (InterfaceC57518SZp interfaceC57518SZp : this.A05) {
                            List B1w = interfaceC57518SZp.B1w(fbUserSession);
                            linkedHashMap.put(interfaceC57518SZp.getClass().getSimpleName(), Integer.valueOf(B1w.size()));
                            arrayList.addAll(B1w);
                        }
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        HashSet hashSet = new HashSet();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) it.next();
                            String str = messengerAccountInfo.A0B;
                            if (hashSet.contains(str)) {
                                Iterator it2 = arrayList2.iterator();
                                int i3 = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    if (!C65054Vlt.areEqual(((MessengerAccountInfo) it2.next()).A0B, str)) {
                                        i3++;
                                    } else if (i3 != -1 && messengerAccountInfo.A0G) {
                                        arrayList2.set(i3, messengerAccountInfo);
                                    }
                                }
                            } else {
                                hashSet.add(str);
                                arrayList2.add(messengerAccountInfo);
                            }
                        }
                        C13Y c13y = this.A00;
                        C125266Pm c125266Pm = (C125266Pm) c13y.DrS();
                        String A00 = ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02);
                        java.util.Set entrySet = linkedHashMap.entrySet();
                        C65054Vlt.A0r(entrySet);
                        c125266Pm.A01("getAccounts user=%s perProvider=%s preDedup=%d returned=%d thread=%s", A00, AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", entrySet, new C21845Arc(2), -1), Integer.valueOf(arrayList.size()), Integer.valueOf(arrayList2.size()), Thread.currentThread().getName());
                        return arrayList2;
                    }

                    @Override // X.InterfaceC57518SZp
                    public int ClN() {
                        AbstractC02420Ci.A05("MessengerAccountsProviderWithPageAndSOAPSupport.getNumberOfAccounts", -720491914);
                        try {
                            int ClN = ((C166778Rp) this.A04.DrS()).A03 + ((C166748Rk) this.A01.DrS()).ClN() + ((C125196Pf) this.A02.DrS()).ClN() + ((C166788Rq) this.A03.DrS()).ClN();
                            AbstractC02420Ci.A00(369917291);
                            return ClN;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1233844821);
                            throw th;
                        }
                    }

                    @Override // X.InterfaceC57518SZp
                    public boolean EBr(String str) {
                        List list = this.A05;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((InterfaceC57518SZp) it.next()).EBr(str)) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC57518SZp
                    public boolean EHM() {
                        return ((C166778Rp) this.A04.DrS()).EHM();
                    }

                    @Override // X.InterfaceC57518SZp
                    public MessengerAccountInfo G23(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        return AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) ? ((C166748Rk) this.A01.DrS()).G23(fbUserSession) : ((C166778Rp) this.A04.DrS()).G23(fbUserSession);
                    }

                    @Override // X.InterfaceC57518SZp
                    public void G4u(String str) {
                        ((C166778Rp) this.A04.DrS()).G4u(str);
                        this.A01.DrS();
                        this.A02.DrS();
                        this.A03.DrS();
                    }

                    @Override // X.InterfaceC57518SZp
                    public void GCS(MessengerAccountInfo messengerAccountInfo, boolean z) {
                        C13Y c13y;
                        if (messengerAccountInfo.A0D) {
                            c13y = this.A01;
                        } else if (messengerAccountInfo.A0E) {
                            c13y = this.A02;
                        } else {
                            if (!messengerAccountInfo.A0F) {
                                ((C166778Rp) this.A04.DrS()).GCS(messengerAccountInfo, z);
                                return;
                            }
                            c13y = this.A03;
                        }
                        c13y.DrS();
                    }

                    @Override // X.InterfaceC57518SZp
                    public void GCT(MessengerAccountInfo messengerAccountInfo) {
                        C13Y c13y;
                        if (messengerAccountInfo.A0D) {
                            c13y = this.A01;
                        } else if (messengerAccountInfo.A0E) {
                            c13y = this.A02;
                        } else {
                            if (!messengerAccountInfo.A0F) {
                                ((C166778Rp) this.A04.DrS()).GCT(messengerAccountInfo);
                                return;
                            }
                            c13y = this.A03;
                        }
                        c13y.DrS();
                    }

                    @Override // X.InterfaceC57518SZp
                    public void GOA(InterfaceC22811BPr interfaceC22811BPr) {
                        ((C166778Rp) this.A04.DrS()).A04 = interfaceC22811BPr;
                        ((C166748Rk) this.A01.DrS()).A00 = interfaceC22811BPr;
                        ((C125196Pf) this.A02.DrS()).A00 = interfaceC22811BPr;
                        ((C166788Rq) this.A03.DrS()).A00 = interfaceC22811BPr;
                    }
                };
            case 1:
                return new C166748Rk();
            case 2:
                return new C166758Rl();
            case 3:
                return new C166778Rp();
            case 4:
                return new C166788Rq();
            case 5:
                return new C8TQ();
            case 6:
                return new C8TT();
            case 7:
                return new BVB() { // from class: X.8UP
                    public final BVB A00;
                    public final C13X A01;
                    public final C13X A02;
                    public final C13X A03;

                    {
                        C57742wP c57742wP = new C57742wP(18198);
                        this.A02 = c57742wP;
                        this.A01 = new C57742wP(49402);
                        this.A03 = new C57742wP(18151);
                        ((C32941ms) C57822wX.A01(16995)).A00();
                        this.A00 = new C8UR((InterfaceC83504Cz) C57822wX.A00(18025).orNull(), (C129456fZ) C57822wX.A01(49399), (InterfaceC57531Sa6) c57742wP.DrS());
                    }

                    public static final CallerContext A00(Object obj2, String str) {
                        CallerContext callerContext;
                        ContextChain contextChain;
                        if (obj2 instanceof CallerContext) {
                            callerContext = (CallerContext) obj2;
                            contextChain = callerContext.A01;
                        } else {
                            callerContext = null;
                            contextChain = null;
                        }
                        ContextChain contextChain2 = new ContextChain(new ContextChain(contextChain, "callsite", str), "prefetcher", "FrescoVito");
                        return callerContext == null ? CallerContext.A03(contextChain2) : new CallerContext(contextChain2, callerContext.A03, callerContext.A02, callerContext.A04, callerContext.A05);
                    }

                    private final Object A01(ContextChain contextChain, Object obj2) {
                        String str;
                        Object obj3;
                        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A03.DrS())).BJN(36312093064041126L);
                        this.A01.DrS();
                        if (BJN) {
                            return C129546fi.A01(contextChain, obj2);
                        }
                        if (!(obj2 instanceof CallerContext)) {
                            if (obj2 instanceof String) {
                                str = (String) obj2;
                            } else {
                                boolean z = obj2 instanceof BloksImageCallerContext;
                                obj3 = obj2;
                                if (z) {
                                    str = "BloksImageComponent";
                                }
                            }
                            return CallerContext.A04(contextChain, str);
                        }
                        CallerContext callerContext = (CallerContext) obj2;
                        ContextChain contextChain2 = callerContext.A01;
                        obj3 = callerContext;
                        if (contextChain2 == null) {
                            return CallerContext.A01(callerContext, contextChain);
                        }
                        return obj3;
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR FwG(android.net.Uri uri, C51192jn c51192jn, Integer num, Object obj2, String str) {
                        C65054Vlt.A14(uri);
                        return this.A00.FwG(uri, c51192jn, num, A00(obj2, str), str);
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR FwH(ContextChain contextChain, C130206hA c130206hA, InterfaceC85024Lg interfaceC85024Lg, Integer num, Object obj2, String str) {
                        return FwI(c130206hA, interfaceC85024Lg, num, A01(contextChain, obj2), str);
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR FwI(C130206hA c130206hA, InterfaceC85024Lg interfaceC85024Lg, Integer num, Object obj2, String str) {
                        C200949ux A07;
                        InterfaceC57488SYj BLb;
                        Integer A1d;
                        CallerContext A00 = A00(obj2, str);
                        C602933c c602933c = c130206hA.A05;
                        if (num == C0PC.A00 && c602933c != null) {
                            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) this.A02.DrS();
                            C65054Vlt.A17(interfaceC57531Sa6, 0);
                            ThreadLocal threadLocal = C8US.A00;
                            if (threadLocal.get() != null) {
                                try {
                                    String queryParameter = c602933c.A05.getQueryParameter("ctp");
                                    if (queryParameter != null && (A07 = AbstractC69423f3.A01.A07(queryParameter, 0)) != null) {
                                        String A0w = AbstractC213519w.A0w(A07.A01(), 1);
                                        String A0w2 = AbstractC213519w.A0w(A07.A01(), 2);
                                        Integer A1d2 = AbstractC71823YpB.A1d(A0w);
                                        if (((A1d2 != null ? A1d2.intValue() : 0) >= 300 || ((A1d = AbstractC71823YpB.A1d(A0w2)) != null && A1d.intValue() >= 300)) && (BLb = interfaceC57531Sa6.BLb(c602933c, null)) != null) {
                                            if (!((C34S) interfaceC57531Sa6).A04.contains(BLb)) {
                                                threadLocal.get();
                                            }
                                        }
                                    }
                                } catch (RuntimeException unused) {
                                }
                            }
                        }
                        return this.A00.FwI(c130206hA, interfaceC85024Lg, num, A00, str);
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR FwR(android.net.Uri uri, C3G9 c3g9, Object obj2, String str) {
                        return this.A00.FwR(uri, c3g9, A00(obj2, str), str);
                    }

                    @Override // X.BVB
                    public void FwT(android.net.Uri uri, ContextChain contextChain, C3G9 c3g9, Object obj2) {
                        this.A00.FwR(uri, c3g9, A00(A01(contextChain, obj2), "BloksImageComponent"), "BloksImageComponent");
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR FwV(android.net.Uri uri, C51192jn c51192jn, Object obj2, String str) {
                        C65054Vlt.A13(uri);
                        return this.A00.FwV(uri, c51192jn, A00(obj2, str), str);
                    }

                    @Override // X.BVB
                    public void FwX(android.net.Uri uri, ContextChain contextChain, C51192jn c51192jn, Object obj2) {
                        FwV(uri, c51192jn, A01(contextChain, obj2), "BloksBookmarksMenuImagePrefetcher");
                    }

                    @Override // X.BVB
                    public InterfaceC57551SaR Fwa(android.net.Uri uri, Object obj2) {
                        return this.A00.Fwa(uri, A00(obj2, "HomebaseChangeList_calendarOwnerAvatar"));
                    }
                };
            case 8:
                return new C167298Ui();
            case 9:
                return new C8WP();
            case 10:
                return new C8WS();
            case 11:
                return new C8WY();
            case 12:
                return new C170048cJ();
            case 13:
                return new C170058cK();
            case 14:
                return new C170218ca();
            case 15:
                return new C170228cb();
            case 16:
                return new C170238cc();
            case 17:
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                return new C170258cf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318861930281319L));
            case 18:
                return new C170298ck();
            case 19:
                return new C170458d4();
            case 20:
                return new C170678dZ();
            case 21:
                return new C170688da();
            case 22:
                return new C170708dc();
            case 23:
                return new C170718dd();
            case 24:
                return new C170728de();
            case 25:
                return new C170738df();
            case 26:
                return new C171048eD();
            case 27:
                return new C171058eE((Context) obj);
            case 28:
                return new C171168eP();
            case 29:
                return new C174208jn((FbUserSession) obj);
            case 30:
                return new C174228jp();
            case 31:
                return new C177468p4();
            case 32:
                return new C177478p5();
            case 33:
                return new C178238qT();
            case 34:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                final ExecutorService executorService = (ExecutorService) C57822wX.A01(17918);
                C65054Vlt.A0v(executorService);
                final QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321387371119763L);
                final int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36602862347753914L);
                final C178438qo c178438qo = new C178438qo(application, fbUserSession, (PVK) AbstractC21971Cx.A06(fbUserSession, 114717), Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598979698430578L)), executorService);
                final PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                C15600sY A01 = new C15570sV(application).A01();
                ViewerContext A00 = C1D5.A00(fbUserSession);
                StringBuilder sb = new StringBuilder("acs_shared_preferences_key_");
                sb.append(A00);
                final InterfaceC15540sS A012 = A01.A01(sb.toString());
                return new AbstractC92412fbk(fbUserSession, A012, pvk, c178438qo, quickPerformanceLogger, executorService, COO, BJN) { // from class: X.8qp
                    public final FbUserSession A00;
                    public final InterfaceC15540sS A01;
                    public final PVK A02;
                    public final C178438qo A03;
                    public final QuickPerformanceLogger A04;
                    public final ExecutorService A05;

                    {
                        super(c178438qo, quickPerformanceLogger, COO, BJN);
                        this.A00 = fbUserSession;
                        this.A03 = c178438qo;
                        this.A02 = pvk;
                        this.A05 = executorService;
                        this.A01 = A012;
                        this.A04 = quickPerformanceLogger;
                    }

                    @Override // X.AbstractC92412fbk
                    public C5NK A01(Integer num, String str) {
                        FbUserSession fbUserSession2 = this.A00;
                        PVK pvk2 = this.A02;
                        ExecutorService executorService2 = this.A05;
                        C5NI c5ni = new C5NI(fbUserSession2, pvk2, num, executorService2);
                        C36080IaX c36080IaX = new C36080IaX(pvk2, executorService2);
                        c36080IaX.A01 = str;
                        c36080IaX.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C5NK(this.A01, c36080IaX, c5ni, str);
                    }
                };
            case 35:
                return new C178998rr();
            case 36:
                return new C179008ru((FbUserSession) obj);
            case 37:
                return new C179028rw();
            case 38:
                return new C179118s9();
            case 39:
                return new C179988td();
            case 40:
                return new C180038ti((FbUserSession) obj);
            case 41:
                return new C180098tr();
            case 42:
                return new C180108ts();
            case 43:
                return new C180138tv();
            case 44:
                return new C180328uG((FbUserSession) obj);
            case 45:
                return new C180348uI();
            case 46:
                return new C180508uY();
            case 47:
                return new C180538ub();
            case 48:
                return new C180718ut((FbUserSession) obj);
            case 49:
                return new C180858v7();
            case 50:
                return new C180888vA();
            case 51:
                return new C180938vF();
            case 52:
                return new C180948vH();
            case 53:
                return new C181028vR((FbUserSession) obj);
            case 54:
                return new C181088vX();
            case 55:
                return new C181108vZ();
            case 56:
                return new C181198vk();
            case 57:
                return new C181228vn((FbUserSession) obj);
            case 58:
                return new C181278vt((AbstractC61773Ap) obj);
            case 59:
                return new C181288vv();
            case 60:
                return new C181328vz((FbUserSession) obj);
            case 61:
                return new C181338w3();
            case 62:
                return new C181378w7();
            case 63:
                return new C181498wM();
            case 64:
                return new C181508wN();
            case 65:
                return new C181568wU();
            case 66:
                return new C181578wV();
            case 67:
                return new C181658wd();
            case 68:
                return new C181688wg();
            case 69:
                return new C181698wh();
            case 70:
                return new C181708wi();
            case 71:
                return new TrafficTtrcEventListener();
            case 72:
                return new TrafficTtrcMobileConfigParser();
            case 73:
                return new C181788wu();
            case 74:
                return new C181808ww();
            case 75:
                return new C181838wz((FbUserSession) obj);
            case 76:
                return new C181848x0((FbUserSession) obj);
            case 77:
                return new C181858x1((FbUserSession) obj);
            case 78:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new C7XB(fbUserSession2) { // from class: X.8x2
                    public final C13Y A00;
                    public final FbUserSession A01;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A01 = fbUserSession2;
                        this.A00 = new C57762wR(32988);
                    }

                    @Override // X.InterfaceC163798Es
                    public BT8 BfQ(ThreadKey threadKey) {
                        C65054Vlt.A17(threadKey, 0);
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C90574fY c90574fY = (C90574fY) DrS;
                        FbUserSession fbUserSession3 = this.A01;
                        if (AbstractC06760Xh.A00 == null) {
                            AbstractC06760Xh.A00();
                        }
                        return c90574fY.A03(fbUserSession3, threadKey) ? new C24196BwT(fbUserSession3, threadKey) : C115555oK.A00();
                    }
                };
            case 79:
                return new C181878x3();
            case 80:
                return new C8x8();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new InterfaceC22871BSe() { // from class: X.8x9
                    public final C2Ri A00 = C181938xA.A03;

                    @Override // X.InterfaceC22871BSe
                    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession3, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
                        C65054Vlt.A17(interfaceC91812fRk, 2);
                        C2Ri c2Ri = C181938xA.A03;
                        return new C181938xA(interfaceC91812fRk.Cmk(), Integer.valueOf(interfaceC91812fRk.Cmj()));
                    }

                    @Override // X.InterfaceC22871BSe
                    public C2Ri CHu() {
                        return this.A00;
                    }
                };
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C181998xG();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C182048xL((FbUserSession) obj);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C182128xT(0);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C182148xV();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C182158xW();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C182168xX();
            case 88:
                return new C182178xZ();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C182198xb();
            case 90:
                return new C182208xc();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                return new C182218xd(fbUserSession3);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C182348xq();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C182708yW((FbUserSession) obj);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C182858ym();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C182928yv((FbUserSession) obj);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C182938yy();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C182948z0();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C182978z8((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C183008zC();
            case 100:
                return new C183118zO();
            case 101:
                return new C183138zQ();
            case 102:
                return new C8zR();
            case 103:
                return new C183218zZ();
            case 104:
                return new C183238zb();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C183258zd();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C183398zz();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C90A();
            case 108:
                return new C90B();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C90T();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C90U();
            case 111:
                return new C90Z();
            case 112:
                return new C1834190b();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C1834490e((FbUserSession) obj);
            case 114:
                return new C1834990j((FbUserSession) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C1835190l();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C1835390n();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C1835490o();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C1835590p();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C1835890s();
            case 120:
                return new C1836290w();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C91G();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C91H();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C91I();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C91M();
            case 125:
                return new C91Q();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C1837391j();
            case 127:
                return new C1837491k();
            case 128:
                return new AnonymousClass920();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new AnonymousClass921();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new AnonymousClass922();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new AnonymousClass923();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new AnonymousClass924();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C1839292i();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C93G();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C93M();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new StickerSuggestionsController((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C93P();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C93S((FbUserSession) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C93Z();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C1840693f();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C1840893h();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C1841293l();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C1841393o();
            case 144:
                return new InterfaceC64396Vb3() { // from class: X.93y
                    public final C13Y A00 = new C57762wR(65681);

                    @Override // X.InterfaceC64396Vb3
                    public InterfaceC22949BVq AhR(FbUserSession fbUserSession4, ThreadKey threadKey) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((C1842393z) DrS).AhR(fbUserSession4, threadKey);
                    }
                };
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C1842393z();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new AnonymousClass946((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new AnonymousClass948();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C94A();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C94I();
            case 150:
                return new C94J();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C94L();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                final FbUserSession fbUserSession4 = (FbUserSession) obj;
                return new Object(fbUserSession4) { // from class: X.94M
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession4, 0);
                        this.A00 = fbUserSession4;
                    }
                };
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C1843194j((FbUserSession) obj);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C1843894r();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C1844194u();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C95F();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C95G();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C95K();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C95S((FbUserSession) obj);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C1844895c((FbUserSession) obj);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C1846295q();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C1846395r();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C96T((FbUserSession) obj);
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C1847696e();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C1848196j();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new AnonymousClass973();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C97I();
            case 168:
                return new AbstractC66863am(obj) { // from class: X.97T
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return new C97U();
                    }
                };
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C97X();
            case 170:
                return new C1850197e();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C1851197o();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C1851297q();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C1851397r();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C1851697u();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C1851897w();
            case 176:
                return new AnonymousClass985();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new AnonymousClass988();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C98C();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C1852298b();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new AnonymousClass990();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new AnonymousClass995();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C99O();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C1856199o((FbUserSession) obj);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C1856299p();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                final FbUserSession fbUserSession5 = (FbUserSession) obj;
                return new Object(fbUserSession5) { // from class: X.99y
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession5, 0);
                        this.A00 = fbUserSession5;
                    }
                };
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C9A0();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C9A8();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C9AD();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C9BA();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C9BS();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C185999Bd();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C186089Bm();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C186099Bn();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C9C2();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C186289Cg();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C9DU((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C186509Dc();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C186559Dh();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C186959Ez();
            case 200:
                return new C9F0();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C9FD();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C186969Fc();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C186979Fd();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C186999Fh();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                final Context context = (Context) obj;
                return new InterfaceC91477fLc(context) { // from class: X.9Fo
                    public final Context A00;

                    {
                        C65054Vlt.A17(context, 0);
                        this.A00 = context;
                    }

                    @Override // X.InterfaceC91477fLc
                    public String Az2(long j) {
                        Context context2;
                        int i3;
                        Long valueOf;
                        long j2 = j / 86400;
                        long j3 = j / 3600;
                        long j4 = (j % 3600) / 60;
                        long j5 = j % 60;
                        if (j2 > 1) {
                            context2 = this.A00;
                            i3 = 2132040789;
                            valueOf = Long.valueOf(j2);
                        } else if (j3 > 0) {
                            context2 = this.A00;
                            i3 = 2132040796;
                            valueOf = Long.valueOf(j3);
                        } else {
                            context2 = this.A00;
                            if (j4 > 0) {
                                i3 = 2132040802;
                                valueOf = Long.valueOf(j4);
                            } else {
                                i3 = 2132040809;
                                valueOf = Long.valueOf(j5);
                            }
                        }
                        return context2.getString(i3, valueOf);
                    }
                };
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C9Ga();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                final FbUserSession fbUserSession6 = (FbUserSession) obj;
                return new BOX(fbUserSession6) { // from class: X.9Gk
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession6, 0);
                        this.A00 = fbUserSession6;
                    }
                };
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C9Gl();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C187169Gu();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C9II();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new InterfaceC22848BRd() { // from class: X.9J2
                    public final C13Y A00 = new C57742wP(16522);

                    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e3, code lost:
                    
                        if (r6 != null) goto L52;
                     */
                    @Override // X.InterfaceC22848BRd
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C9N8 BGV(FbUserSession fbUserSession7, C8GR c8gr, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, C6q5 c6q5, List list, int i3) {
                        Object A1C;
                        java.util.Set set;
                        C45641Mwg A013;
                        ImmutableList A002;
                        if (i3 != 228 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406932408377L)) {
                            return null;
                        }
                        try {
                            A1C = (ODM) AbstractC21971Cx.A06(fbUserSession7, 147938);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        Integer num = C0PC.A01;
                        ThreadMetadata CZd = interfaceC91812fRk.CZd();
                        InterfaceC50862PQc A003 = O7S.A00(CZd != null ? CZd.A01() : null, num);
                        if (A1C != null) {
                            A003 = O7V.A00(A003, new C45178Mnx(A1C, 0));
                        }
                        int A004 = O7X.A00(A003);
                        if (A004 == 0) {
                            return null;
                        }
                        ThreadMetadata CZd2 = interfaceC91812fRk.CZd();
                        if (CZd2 != null && (A013 = CZd2.A01()) != null && (A002 = A013.A00()) != null) {
                            ArrayList A0w = AbstractC213719y.A0w(A002);
                            Iterator<E> it = A002.iterator();
                            while (it.hasNext()) {
                                A0w.add(new C45640Mwf(C5NA.A0J(it).G30(-1440250662)));
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A0w) {
                                if (((C65073VmG) obj2).A00.Cna(1443157028, EnumC47710NrR.A03) == EnumC47710NrR.A02) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(A11);
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A0w2.add(C5NA.A0J(it2).DF9(699973783));
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it3 = A0w2.iterator();
                            while (it3.hasNext()) {
                                AbstractC166128Os.A1F(A112, it3);
                            }
                            set = AbstractC65056Vlv.A1K(A112);
                        }
                        set = C92365fav.A00;
                        C9MH A005 = C9MH.A00();
                        A005.A0B = C5NB.A0r(C5NB.A0J(this.A00), A004, 2131886267);
                        A005.A00 = 3;
                        C9MH.A07(A005, HeterogeneousMap.A00(), C49690OoX.A04, new C49690OoX(A003, interfaceC91812fRk.Dg0(), C92368fay.A00, set));
                        return new C9N8(A005);
                    }
                };
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C9JE();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C9KG((FbUserSession) obj);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C9KJ((FbUserSession) obj);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C9KT();
            default:
                return A01(i2, i, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A04(Object obj, C4Iy c4Iy, int i, int i2) {
        switch (i2) {
            case 648:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                return new C169198au(EnumC136336sl.A0T, new C59342zF(context, 66437), new C57762wR(82001), false);
            case 649:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                return new C169208av(EnumC136336sl.A0v, new C59342zF(context2, 66438), new C57762wR(82001), false);
            case 650:
                Context context3 = (Context) obj;
                C65054Vlt.A17(context3, 0);
                return new C169218aw(EnumC136336sl.A13, new C59342zF(context3, 66212), new C57762wR(82001), false);
            case 651:
                return new AbstractC24031Bt3() { // from class: X.8ax
                    {
                        EnumC136336sl enumC136336sl = EnumC136336sl.A0b;
                        C169238ay c169238ay = C169238ay.A00;
                        new C57762wR(82001);
                    }
                };
            case 652:
                final Context context4 = (Context) obj;
                C65054Vlt.A17(context4, 0);
                EnumC136336sl enumC136336sl = EnumC136336sl.A0O;
                final C169248az c169248az = new C169248az();
                return new C169268b1(enumC136336sl, new C13X() { // from class: X.8b0
                    public C169708bj A00;

                    @Override // X.C13X
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        C169708bj c169708bj = this.A00;
                        if (c169708bj != null) {
                            return c169708bj;
                        }
                        Context context5 = context4;
                        C169708bj c169708bj2 = new C169708bj(context5);
                        c169708bj2.A00 = (C139216xr) C59682zx.A00(context5, 49749);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = c169708bj2;
                        return c169708bj2;
                    }
                }, new C57762wR(82009), false);
            case 653:
                return new AbstractC24031Bt3() { // from class: X.8b2
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0P;
                        new C57762wR(66439);
                        new C57762wR(82010);
                    }
                };
            case 654:
                return new AbstractC24031Bt3() { // from class: X.8b3
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0R;
                        new C57762wR(66440);
                        new C57762wR(82011);
                    }
                };
            case 655:
                return new AbstractC24031Bt3() { // from class: X.8b4
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0p;
                        new C57762wR(66441);
                        new C57762wR(82012);
                    }
                };
            case 656:
                return new AbstractC24031Bt3() { // from class: X.8b5
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0n;
                        new C57762wR(66442);
                        new C57762wR(82013);
                    }
                };
            case 657:
                return new AbstractC24031Bt3() { // from class: X.8b6
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0o;
                        new C57762wR(66443);
                        new C57762wR(82014);
                    }
                };
            case 658:
                return new AbstractC24031Bt3() { // from class: X.8b7
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0r;
                        new C57762wR(66444);
                        AbstractC58292xL.A00(new C23888BqX(3));
                    }
                };
            case 659:
                return new AbstractC24031Bt3() { // from class: X.8b8
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0y;
                        new C57762wR(66445);
                        new C57762wR(82016);
                    }
                };
            case 660:
                return new AbstractC24031Bt3() { // from class: X.8b9
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A07;
                        new C57762wR(66446);
                        new C57762wR(82017);
                    }
                };
            case 661:
                return new AbstractC24031Bt3() { // from class: X.8bA
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0e;
                        new C57762wR(66447);
                        C169368bB c169368bB = C169368bB.A00;
                    }
                };
            case 662:
                return new AbstractC24031Bt3() { // from class: X.8bC
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0a;
                        new C57762wR(66448);
                        new C57762wR(82000);
                    }
                };
            case 663:
                return new AbstractC24031Bt3() { // from class: X.8bD
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0f;
                        new C57762wR(66449);
                        C169368bB c169368bB = C169368bB.A00;
                    }
                };
            case 664:
                return new AbstractC24031Bt3() { // from class: X.8bE
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0g;
                        new C57762wR(66450);
                        C169368bB c169368bB = C169368bB.A00;
                    }
                };
            case 665:
                return new AbstractC24031Bt3() { // from class: X.8bF
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A09;
                        new C57762wR(66451);
                        new C57762wR(82018);
                        boolean z = !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876108993L);
                    }
                };
            case 666:
                return new AbstractC24031Bt3() { // from class: X.8bG
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0c;
                        new C57762wR(66452);
                        new C57762wR(82019);
                    }
                };
            case 667:
                return new AbstractC24031Bt3() { // from class: X.8bH
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0X;
                        C169438bI c169438bI = C169438bI.A00;
                        new C57762wR(82020);
                    }
                };
            case 668:
                return new AbstractC24031Bt3() { // from class: X.8bJ
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0J;
                        new C57762wR(66454);
                        new C57762wR(82021);
                    }
                };
            case 669:
                return new AbstractC24031Bt3() { // from class: X.8bK
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0k;
                        new C57762wR(66455);
                        new C57762wR(82022);
                    }
                };
            case 670:
                return new AbstractC24031Bt3() { // from class: X.8bL
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0m;
                        new C57762wR(66455);
                        new C57762wR(82022);
                    }
                };
            case 671:
                return new AbstractC24031Bt3() { // from class: X.8bM
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0F;
                        new C57762wR(66456);
                        new C57762wR(82023);
                    }
                };
            case 672:
                return new AbstractC24031Bt3() { // from class: X.8bN
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0G;
                        new C57762wR(66457);
                        new C57762wR(82023);
                    }
                };
            case 673:
                return new AbstractC24031Bt3() { // from class: X.8bO
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0I;
                        new C57762wR(66458);
                        new C57762wR(82024);
                    }
                };
            case 674:
                return new AbstractC24031Bt3() { // from class: X.8bP
                    {
                        EnumC136336sl enumC136336sl2 = EnumC136336sl.A0Z;
                        new C57762wR(66459);
                        new C57762wR(82025);
                    }
                };
            case 675:
                return new C169538bS((Context) obj);
            case 676:
                return new C169688bh((Context) obj);
            case 677:
                return new C169938c8();
            case 678:
                return new C169948c9();
            case 679:
                return new C169978cC();
            case 680:
                return new C170028cH((FbUserSession) obj);
            case 681:
                return new C174218jo();
            case 682:
                return new InterfaceC83414Cp() { // from class: X.8os
                    public final C13Y A04 = new C57742wP(66219);
                    public final C13Y A00 = new C57742wP(16620);
                    public final ConcurrentHashMap A02 = new ConcurrentHashMap();
                    public final ConcurrentHashMap A03 = new ConcurrentHashMap();
                    public final C13Y A01 = new C57742wP(17828);

                    private final C177388ow A00() {
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        return (C177388ow) DrS;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
                    
                        if (A03() != false) goto L15;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:71:0x0257, code lost:
                    
                        if (r22.equals(r0 != null ? r0.A00 : null) != false) goto L116;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x0245  */
                    /* JADX WARN: Removed duplicated region for block: B:76:0x0265  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final void A01(C2P4 c2p4, String str) {
                        String DSj;
                        String Bi2;
                        String str2;
                        C2P2 c2p2;
                        String DSj2 = c2p4.DSj();
                        c2p4.Bi2();
                        A02(DSj2);
                        int length = str.length();
                        String str3 = null;
                        if (length > 0) {
                            InterfaceC84474Ij A00 = C24031Ly.A00(((C23811Lb) AbstractC213519w.A0l(this.A00)).A05, str, C4NA.A00(127));
                            if ((A00 instanceof C2P2) && (c2p2 = (C2P2) A00) != null) {
                                str3 = (String) AbstractC65056Vlv.A0k(c2p2.A04);
                            }
                        }
                        java.util.Set set = AbstractC177358ot.A02;
                        if (set.contains(c2p4.DSj())) {
                            C177388ow A002 = A00();
                            String DSj3 = c2p4.DSj();
                            String Bi22 = c2p4.Bi2();
                            boolean z = AbstractC177358ot.A04.contains(c2p4.Bi2()) ? false : true;
                            synchronized (A002) {
                                boolean A1T = AbstractC213719y.A1T(DSj3, Bi22);
                                long now = C177388ow.A00(A002).now();
                                C177398ox c177398ox = A002.A00;
                                c177398ox.A01(now);
                                ConcurrentHashMap concurrentHashMap = A002.A09;
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    Object obj2 = A002.A07.get(A1B.getKey());
                                    if (C65054Vlt.areEqual(obj2, DSj3) || (("feed".equals(obj2) && DSj3.equals("native_newsfeed")) || ((AbstractC213419v.A00(555).equals(obj2) && DSj3.equals("fb_stories")) || ("reels".equals(obj2) && AbstractC177358ot.A06.contains(DSj3))))) {
                                        AnonymousClass002.A0r(A11, A1B);
                                    }
                                }
                                str2 = null;
                                if (!set.contains(Bi22) || Bi22.equals(DSj3)) {
                                    String A01 = C177388ow.A01(A002, str3);
                                    if (A01 == null || !A11.containsKey(A01)) {
                                        java.util.Map map = A002.A06;
                                        AbstractC65058Vlx.A1f(map.entrySet(), new C82944At(now, A002, A1T ? 1 : 0));
                                        java.util.Set keySet = map.keySet();
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj3 : keySet) {
                                            if (A11.containsKey(obj3)) {
                                                A112.add(obj3);
                                            }
                                        }
                                        if (A112.size() == A1T) {
                                            A01 = (String) AbstractC65056Vlv.A0n(A112);
                                            map.remove(A01);
                                            if (A01 != null) {
                                            }
                                        }
                                        if (!A11.isEmpty()) {
                                            List<C22384B5e> list = c177398ox.A00;
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                loop6: for (C22384B5e c22384B5e : list) {
                                                    if (DSj3.equals(c22384B5e.A02) && Bi22.equals(c22384B5e.A01)) {
                                                        java.util.Map map2 = c22384B5e.A03;
                                                        if (C65054Vlt.areEqual(map2.keySet(), A11.keySet())) {
                                                            if (!map2.isEmpty()) {
                                                                Iterator A19 = AnonymousClass001.A19(map2);
                                                                while (A19.hasNext()) {
                                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                                                    if (A11.get(A1B2.getKey()) == A1B2.getValue()) {
                                                                    }
                                                                }
                                                                break loop6;
                                                            }
                                                            break;
                                                        }
                                                        continue;
                                                    }
                                                }
                                            }
                                            C22384B5e c22384B5e2 = new C22384B5e();
                                            c22384B5e2.A02 = DSj3;
                                            c22384B5e2.A01 = Bi22;
                                            c22384B5e2.A00 = now;
                                            c22384B5e2.A03 = A11;
                                            c22384B5e2.A04 = z;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list.add(c22384B5e2);
                                        }
                                    }
                                    AbstractC65058Vlx.A1h(c177398ox.A00, new C71972Yrv(DSj3, Bi22, 0));
                                    C177398ox.A00(c177398ox);
                                    java.util.Set keySet2 = A11.keySet();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj4 : keySet2) {
                                        if (!A01.equals((String) obj4)) {
                                            A113.add(obj4);
                                        }
                                    }
                                    Iterator it = A113.iterator();
                                    while (it.hasNext()) {
                                        C177388ow.A04(A002, AnonymousClass001.A0p(it), now);
                                    }
                                    A002.A06.remove(A01);
                                    str2 = (String) A002.A04.get(A01);
                                } else {
                                    Iterator A0y = AbstractC213719y.A0y(A11);
                                    while (A0y.hasNext()) {
                                        C177388ow.A04(A002, AnonymousClass001.A0p(A0y), now);
                                    }
                                    AbstractC65058Vlx.A1h(c177398ox.A00, new C71972Yrv(DSj3, Bi22, A1T ? 1 : 0));
                                }
                                C177398ox.A00(c177398ox);
                            }
                            if (str2 != null) {
                                str3 = str2;
                                if (set.contains(c2p4.DSj()) || !set.contains(c2p4.Bi2())) {
                                    DSj = c2p4.DSj();
                                    if (set.contains(DSj)) {
                                        ConcurrentHashMap concurrentHashMap2 = this.A02;
                                        C177428p0 c177428p0 = (C177428p0) concurrentHashMap2.get(DSj);
                                        if (length > 0) {
                                        }
                                        concurrentHashMap2.put(DSj, new C177428p0(str3, A00().A0B(str3), str));
                                    }
                                    Bi2 = c2p4.Bi2();
                                    if (AbstractC177358ot.A05.contains(Bi2)) {
                                        return;
                                    }
                                    java.util.Set set2 = AbstractC177358ot.A04;
                                    if (!set2.contains(Bi2) || A03()) {
                                        if (set2.contains(Bi2)) {
                                            Bi2 = "profile";
                                        }
                                        ConcurrentHashMap concurrentHashMap3 = this.A03;
                                        Collection A13 = C5NA.A13(concurrentHashMap3);
                                        boolean z2 = false;
                                        if (!A13.isEmpty()) {
                                            Iterator it2 = A13.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (str.equals(((C177428p0) it2.next()).A00)) {
                                                        z2 = true;
                                                        break;
                                                    }
                                                } else {
                                                    break;
                                                }
                                            }
                                        }
                                        if (length <= 0 || !z2) {
                                            A00().A0A(str3, Bi2);
                                            concurrentHashMap3.put(Bi2, new C177428p0(str3, true, str));
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        if (str3 == null) {
                            return;
                        }
                        if (set.contains(c2p4.DSj())) {
                        }
                        DSj = c2p4.DSj();
                        if (set.contains(DSj)) {
                        }
                        Bi2 = c2p4.Bi2();
                        if (AbstractC177358ot.A05.contains(Bi2)) {
                        }
                    }

                    private final void A02(String str) {
                        if (AbstractC177358ot.A05.contains(str)) {
                            String str2 = str;
                            if (AbstractC177358ot.A04.contains(str)) {
                                str2 = "profile";
                            }
                            ConcurrentHashMap concurrentHashMap = this.A03;
                            C177428p0 c177428p0 = (C177428p0) concurrentHashMap.get(str2);
                            if (c177428p0 == null) {
                                A00().A07(str);
                            } else if (c177428p0.A02) {
                                C177388ow A00 = A00();
                                String str3 = c177428p0.A01;
                                A00.A09(str3, str2);
                                concurrentHashMap.put(str2, new C177428p0(str3, false, c177428p0.A00));
                            }
                        }
                    }

                    @NeverInline
                    private final boolean A03() {
                        ((C58122x2) AbstractC213519w.A0l(this.A01)).A0J();
                        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594457646325L);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:204:0x00d9, code lost:
                    
                        if (r0 == false) goto L42;
                     */
                    @Override // X.InterfaceC83414Cp
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FP0(C2P4 c2p4) {
                        boolean z;
                        Object obj2;
                        EnumC177368ou enumC177368ou;
                        Object obj3;
                        if (!C65054Vlt.areEqual(c2p4.DSj(), c2p4.Bi2()) && !"external_navigation".equals(c2p4.Bi2())) {
                            java.util.Set set = AbstractC177358ot.A04;
                            if (!set.contains(c2p4.DSj()) || !set.contains(c2p4.Bi2())) {
                                if ("webview".equals(c2p4.Bi2()) || "webview".equals(c2p4.DSj())) {
                                    ((C58122x2) AbstractC213519w.A0l(this.A01)).A0J();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342161025041773437L)) {
                                        if ("webview".equals(c2p4.Bi2())) {
                                            String BrT = c2p4.BrT();
                                            if (BrT == null || BrT.length() == 0) {
                                                return;
                                            }
                                            String DSj = c2p4.DSj();
                                            c2p4.Bi2();
                                            A02(DSj);
                                            return;
                                        }
                                        if (!AbstractC177358ot.A03.contains(c2p4.BRP())) {
                                            return;
                                        }
                                        if (AbstractC177358ot.A05.contains(c2p4.Bi2()) || "webview".equals(c2p4.Bi2())) {
                                            return;
                                        }
                                        String Bi2 = c2p4.Bi2();
                                        if (set.contains(Bi2)) {
                                            Bi2 = "profile";
                                        }
                                        ConcurrentHashMap concurrentHashMap = this.A03;
                                        C177428p0 c177428p0 = (C177428p0) concurrentHashMap.get(Bi2);
                                        if (c177428p0 == null || c177428p0.A02) {
                                            return;
                                        }
                                        C177388ow A00 = A00();
                                        String str = c177428p0.A01;
                                        A00.A0A(str, Bi2);
                                        concurrentHashMap.put(Bi2, new C177428p0(str, true, c177428p0.A00));
                                        return;
                                    }
                                }
                                String BrT2 = c2p4.BrT();
                                if ((BrT2 == null || BrT2.length() == 0) && AbstractC177358ot.A05.contains(c2p4.Bi2())) {
                                    ConcurrentHashMap concurrentHashMap2 = this.A03;
                                    String Bi22 = c2p4.Bi2();
                                    if (set.contains(Bi22)) {
                                        Bi22 = "profile";
                                    }
                                    boolean containsKey = concurrentHashMap2.containsKey(Bi22);
                                    z = true;
                                }
                                z = false;
                                if (BrT2 == null || BrT2.length() == 0) {
                                    java.util.Set set2 = AbstractC177358ot.A02;
                                    if (!set2.contains(c2p4.DSj()) || ((this.A02.containsKey(c2p4.DSj()) && !AbstractC177358ot.A05.contains(c2p4.Bi2())) || AbstractC65056Vlv.A1Q(AbstractC57732wO.A0R("tap_back_button", "tap_nav_bar_back"), c2p4.BRP()) || z)) {
                                        A00().A08(c2p4.DSj(), c2p4.Bi2());
                                        if (AbstractC177358ot.A03.contains(c2p4.BRP())) {
                                            java.util.Set set3 = AbstractC177358ot.A05;
                                            if (set3.contains(c2p4.DSj()) && "webview".equals(c2p4.Bi2())) {
                                                return;
                                            }
                                            if (set3.contains(c2p4.DSj()) && (!set.contains(c2p4.DSj()) || A03())) {
                                                String DSj2 = c2p4.DSj();
                                                if (set.contains(DSj2)) {
                                                    DSj2 = "profile";
                                                }
                                                ConcurrentHashMap concurrentHashMap3 = this.A03;
                                                C177428p0 c177428p02 = (C177428p0) concurrentHashMap3.get(DSj2);
                                                if (c177428p02 == null) {
                                                    A00().A07(c2p4.DSj());
                                                } else if (c177428p02.A02) {
                                                    C177388ow A002 = A00();
                                                    String str2 = c177428p02.A01;
                                                    A002.A09(str2, DSj2);
                                                    concurrentHashMap3.put(DSj2, new C177428p0(str2, false, c177428p02.A00));
                                                }
                                            }
                                            ConcurrentHashMap concurrentHashMap4 = this.A02;
                                            C177428p0 c177428p03 = (C177428p0) concurrentHashMap4.get(c2p4.DSj());
                                            if (c177428p03 != null && (!set2.contains(c2p4.DSj()) || !"webview".equals(c2p4.Bi2()))) {
                                                String DSj3 = c2p4.DSj();
                                                String str3 = c177428p03.A01;
                                                concurrentHashMap4.put(DSj3, new C177428p0(str3, A00().A0B(str3), ""));
                                            }
                                            C177428p0 c177428p04 = (C177428p0) concurrentHashMap4.get(c2p4.Bi2());
                                            if (c177428p04 != null) {
                                                C177388ow A003 = A00();
                                                String str4 = c177428p04.A01;
                                                synchronized (A003) {
                                                    String A01 = C177388ow.A01(A003, str4);
                                                    if (A01 != null) {
                                                        boolean containsKey2 = A003.A09.containsKey(A01);
                                                        if (containsKey2) {
                                                            if (c177428p04.A02 || !"native_newsfeed".equals(c2p4.Bi2())) {
                                                                C177388ow A004 = A00();
                                                                synchronized (A004) {
                                                                    String A012 = C177388ow.A01(A004, str4);
                                                                    if (A012 != null) {
                                                                        ConcurrentHashMap concurrentHashMap5 = A004.A09;
                                                                        Object obj4 = concurrentHashMap5.get(A012);
                                                                        if (obj4 == null) {
                                                                            ((C58122x2) AbstractC213519w.A0l(A004.A01)).A0J();
                                                                            if (!AbstractC166118Or.A1U(C59412zN.A04(), 72341594456663281L)) {
                                                                                obj4 = AbstractC92367fax.A1u(new XOK(EnumC177368ou.SESSION_START, C177388ow.A00(A004).now()));
                                                                                Object putIfAbsent = concurrentHashMap5.putIfAbsent(A012, obj4);
                                                                                if (putIfAbsent != null) {
                                                                                    obj4 = putIfAbsent;
                                                                                }
                                                                            }
                                                                        }
                                                                        List list = (List) obj4;
                                                                        List list2 = A004.A00.A00;
                                                                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                                            Iterator it = list2.iterator();
                                                                            while (it.hasNext()) {
                                                                                if (((C22384B5e) it.next()).A03.get(A012) == list) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        java.util.Map map = AbstractC177358ot.A00;
                                                                        if (!map.isEmpty()) {
                                                                            Iterator A19 = AnonymousClass001.A19(map);
                                                                            while (A19.hasNext()) {
                                                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                                                Object key = A1B.getKey();
                                                                                Object value = A1B.getValue();
                                                                                ListIterator A0p = AbstractC213619x.A0p(list);
                                                                                while (true) {
                                                                                    enumC177368ou = null;
                                                                                    if (!A0p.hasPrevious()) {
                                                                                        obj3 = null;
                                                                                        break;
                                                                                    }
                                                                                    obj3 = A0p.previous();
                                                                                    EnumC177368ou enumC177368ou2 = ((XOK) obj3).A01;
                                                                                    if (enumC177368ou2 == key || enumC177368ou2 == value) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                XOK xok = (XOK) obj3;
                                                                                if (xok != null) {
                                                                                    enumC177368ou = xok.A01;
                                                                                }
                                                                                if (enumC177368ou == key) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        ListIterator A0p2 = AbstractC213619x.A0p(list);
                                                                        while (true) {
                                                                            if (!A0p2.hasPrevious()) {
                                                                                obj2 = null;
                                                                                break;
                                                                            }
                                                                            obj2 = A0p2.previous();
                                                                            EnumC177368ou enumC177368ou3 = ((XOK) obj2).A01;
                                                                            if (enumC177368ou3 == EnumC177368ou.VPV_START || enumC177368ou3 == EnumC177368ou.VPV_END) {
                                                                                break;
                                                                            }
                                                                        }
                                                                        XOK xok2 = (XOK) obj2;
                                                                        EnumC177368ou enumC177368ou4 = xok2 != null ? xok2.A01 : null;
                                                                        EnumC177368ou enumC177368ou5 = EnumC177368ou.VPV_START;
                                                                        if (enumC177368ou4 != enumC177368ou5) {
                                                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                                                Iterator it2 = list.iterator();
                                                                                while (it2.hasNext()) {
                                                                                    if (((XOK) it2.next()).A01 == enumC177368ou5) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (C177388ow.A06(A004)) {
                                                                                ConcurrentHashMap concurrentHashMap6 = A004.A0A;
                                                                                if (concurrentHashMap6.containsKey(A012)) {
                                                                                    Integer num = (Integer) concurrentHashMap6.get(A012);
                                                                                    r5 = (num != null ? num.intValue() : 0) + 1;
                                                                                }
                                                                                AnonymousClass001.A1I(A012, concurrentHashMap6, r5);
                                                                            }
                                                                            C177388ow.A03(A004, enumC177368ou5, list);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                concurrentHashMap4.remove(c2p4.Bi2());
                                            }
                                            if (AbstractC177358ot.A05.contains(c2p4.Bi2())) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    if (BrT2 == null) {
                                        BrT2 = "";
                                    }
                                }
                                A01(c2p4, BrT2);
                                return;
                            }
                        }
                        if (C65054Vlt.areEqual(c2p4.DSj(), c2p4.Bi2())) {
                            A00().A08(c2p4.DSj(), c2p4.Bi2());
                        }
                    }
                };
            case 683:
                return new C177388ow();
            case 684:
                return new C177438p1();
            case 685:
                return new C191689cI();
            case 686:
                return new C193739fx();
            case 687:
                return new C195599jF((FbUserSession) obj);
            case 688:
                return new C196059jz();
            case 689:
                return new C197409mR();
            case 690:
                return new C199949sy();
            case 691:
                return new C201729wh();
            case 692:
                return new C202559y6();
            case 693:
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J, 1);
                return new C203079z3((AbstractC62613Dx) AbstractC21971Cx.A06(A0J, 16474));
            case 694:
                return new C203149zC();
            case 695:
                return new C203179zF();
            case 696:
                return new A2Y();
            case 697:
                return new A61();
            case 698:
                return new C20521A7m();
            case 699:
                return new AFI((FbUserSession) obj);
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new AKV((FbUserSession) obj);
            case 701:
                return new C20792AKd();
            case FilterIds.TOKYO /* 702 */:
                return new C20794AKf();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C20827ALs();
            case 704:
                return new AM1((FbUserSession) obj);
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C20844AMq();
            case FilterIds.JAKARTA /* 706 */:
                return new C20845AMs();
            case FilterIds.NEW_YORK /* 707 */:
                return new AN0();
            case 708:
                return new AN1();
            case FilterIds.JAIPUR /* 709 */:
                return new AN2();
            case FilterIds.CAIRO /* 710 */:
                return new ANF((FbUserSession) obj);
            case 711:
                return new ANQ();
            case 712:
                return new C1842093w();
            case 713:
                return new C201819wq();
            case 714:
                return new C201829wr();
            case 715:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new Object(fbUserSession) { // from class: X.8X9
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = fbUserSession;
                    }
                };
            case 716:
                return new C8fW();
            case 717:
                return new C178428qn((FbUserSession) obj);
            case 718:
                return new C178488qv((FbUserSession) obj);
            case 719:
                return new C9WW();
            case 720:
                return new C189569Wj();
            case 721:
                C21391Aa c21391Aa = C9XZ.A00;
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C21391Aa c21391Aa2 = C9XZ.A00;
                return Boolean.valueOf(fbSharedPreferences.EH4(c21391Aa2) ? fbSharedPreferences.BJQ(c21391Aa2, false) : AbstractC57802wV.A02(17595) == TriState.YES);
            case 722:
                return new C189739Xa();
            case 723:
                return new C9YE();
            case 724:
                return new C189989Yd((FbUserSession) obj);
            case 725:
                return new C190009Yf();
            case 726:
                return new C192329dR();
            case 727:
                return new C192509dk();
            case 728:
                return new C192669e0();
            case 729:
                return new C9g1();
            case 730:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new InterfaceC38638Jme(fbUserSession2) { // from class: X.9gD
                    public final C193799gE A00;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        C193799gE c193799gE = (C193799gE) AbstractC21971Cx.A06(fbUserSession2, 66267);
                        C65054Vlt.A17(c193799gE, 0);
                        this.A00 = c193799gE;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
                    
                        if (X.AbstractC194399hF.A00.contains(r1) != false) goto L14;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
                    
                        if (r1 == null) goto L15;
                     */
                    @Override // X.InterfaceC38638Jme
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public OperationResult EBN(C86534Uc c86534Uc) {
                        C65054Vlt.A17(c86534Uc, 0);
                        String str = c86534Uc.A06;
                        if ("fetch_recent_emoji".equals(str)) {
                            return OperationResult.A01(this.A00.A00());
                        }
                        if (!C4NA.A00(13).equals(str)) {
                            throw C0PJ.A06("Unknown operation type: ", str);
                        }
                        Bundle bundle = c86534Uc.A00;
                        Emoji emoji = (Emoji) AbstractC018409o.A02(bundle, Emoji.class, "emoji");
                        String string = bundle.getString(C5N8.A00(62));
                        EnumC55802sj enumC55802sj = null;
                        if (string != null) {
                            try {
                                enumC55802sj = EnumC55802sj.valueOf(string);
                                if (enumC55802sj != null) {
                                }
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        enumC55802sj = EnumC55802sj.A04;
                        this.A00.A01(emoji, enumC55802sj);
                        return OperationResult.A00;
                    }
                };
            case 731:
                return new C193799gE((FbUserSession) obj);
            case 732:
                return new C193809gF((FbUserSession) obj);
            case 733:
                return new C193819gG();
            case 734:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                return new C193869gL(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession3, AbstractC193829gH.A00, null, ImmutableList.of((Object) new AbstractC1014051o() { // from class: X.9gI
                    {
                        ImmutableList.of((Object) new AbstractC1013951n() { // from class: X.9gJ
                            public static final ImmutableList A00 = ImmutableList.of((Object) AbstractC193859gK.A00);

                            {
                                ImmutableList immutableList = A00;
                            }
                        });
                    }
                })));
            case 735:
                return new C193879gM();
            case 736:
                return new C194009ga();
            case 737:
                return new C194739hp();
            case 738:
                return new C194929i8();
            case 739:
                final FbUserSession fbUserSession4 = (FbUserSession) obj;
                return new Object(fbUserSession4) { // from class: X.9jG
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession4, 0);
                        this.A00 = fbUserSession4;
                    }
                };
            case 740:
                return new C197219m4();
            case 741:
                return new C9qG();
            case 742:
                return new C199109qe();
            case 743:
                return new AbstractC62963Fz() { // from class: X.9rO
                    @Override // X.AbstractC62963Fz
                    public String A02() {
                        return "video_cachecounters";
                    }
                };
            case 744:
                return new C9rP();
            case 745:
                return new C9rQ();
            case 746:
                return new C9rR();
            case 747:
                Application A00 = AbstractC06760Xh.A00();
                C9rO c9rO = (C9rO) C57822wX.A01(66279);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17915);
                C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                C9rP c9rP = (C9rP) C57822wX.A01(66280);
                InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
                C3A3 c3a3 = (C3A3) C57822wX.A01(18286);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C2SL c2sl = (C2SL) C57822wX.A01(17526);
                C111185gK c111185gK = (C111185gK) C57822wX.A01(50524);
                InterfaceC14320qL A0K = AbstractC166118Or.A0K();
                C128936eY c128936eY = (C128936eY) C57822wX.A01(49724);
                C127626bW c127626bW = (C127626bW) C57822wX.A01(49381);
                C9rQ c9rQ = (C9rQ) C57822wX.A01(66281);
                C9rR c9rR = (C9rR) C57822wX.A01(66282);
                InterfaceC81743cRM interfaceC81743cRM = (InterfaceC81743cRM) C57822wX.A01(50403);
                C9rS c9rS = new C9rS(A0N, scheduledExecutorService, new C65271Vps((Object) A00, 17));
                if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310680050140630L) || MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310680050468311L)) {
                    AbstractC02420Ci.A05("CacheInstrumentationEventHandler.init", 709182393);
                    try {
                        C9rQ.A02(c9rQ);
                        c9rQ.A00 = 1;
                        c9rQ.A04.set(true);
                        AbstractC02420Ci.A00(956995169);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1928798740);
                        throw th;
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310680051254749L)) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310680051320286L);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310680051385823L);
                    int A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C127626bW.A05(c127626bW), 36592155027898959L), 1000L);
                    synchronized (c9rQ) {
                        if (A09 <= 0 || !(A0C || A0C2)) {
                            C87313e7A c87313e7A = c9rQ.A06;
                            if (c87313e7A != null) {
                                c87313e7A.A05 = 0;
                                c87313e7A.A06 = false;
                                c87313e7A.A07 = false;
                            }
                        } else {
                            C9rQ.A02(c9rQ);
                            C87313e7A c87313e7A2 = c9rQ.A06;
                            if (c87313e7A2 == null) {
                                c87313e7A2 = new C87313e7A(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0L);
                                c9rQ.A06 = c87313e7A2;
                            }
                            c87313e7A2.A05 = A09;
                            c87313e7A2.A06 = A0C;
                            c87313e7A2.A07 = A0C2;
                        }
                    }
                    if (A0C) {
                        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843)));
                        c1fk.A05(new C89046edf(c9rQ, 2), "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
                        c1fk.A02().G2C();
                    }
                }
                C9rT c9rT = new C9rT(c1a8, c111185gK, interfaceC84834Kh, A0K, c2sl, c9rR, c3a3, c9rP, c9rS, c9rO, c128936eY, c9rQ, interfaceC81743cRM, executorService);
                synchronized (c9rT) {
                    final C9rS c9rS2 = c9rT.A0J;
                    final C9rW c9rW = new C9rW(c9rT);
                    c9rS2.A01.execute(new Runnable() { // from class: X.9rX
                        public static final String __redex_internal_original_name = "TimedMicroStorage$read$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C9rS c9rS3 = C9rS.this;
                            c9rS3.A04.set(true);
                            try {
                                File A002 = C9rS.A00(c9rS3);
                                if (A002 == null || !A002.exists()) {
                                    c9rW.A00(new byte[0]);
                                    return;
                                }
                                FileInputStream fileInputStream = new FileInputStream(C9rS.A00(c9rS3));
                                try {
                                    byte[] A01 = C9qW.A01(new BufferedInputStream(fileInputStream));
                                    C9rW c9rW2 = c9rW;
                                    if (A01 == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    c9rW2.A00(A01);
                                } finally {
                                    fileInputStream.close();
                                }
                            } catch (IOException e) {
                                C15700sj.A0O(C9rS.A07, e, "Cannot read from storage file");
                                c9rW.A00(new byte[0]);
                            }
                        }
                    });
                }
                return c9rT;
            case 748:
                return new C200069tJ();
            case 749:
                return new C9tK();
            case 750:
                return new C200179tZ();
            case 751:
                return new C200189ta();
            case 752:
                return new C200269ti();
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new C200689uT();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return new AbstractC102367j4h() { // from class: X.9uv
                    public final C58122x2 A00 = (C58122x2) C57822wX.A01(17828);
                    public final ConcurrentHashMap A01 = new ConcurrentHashMap();

                    @Override // X.C4KL
                    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj2, Object obj3) {
                        ConcurrentHashMap concurrentHashMap = this.A01;
                        int markerId = c18b.getMarkerId();
                        concurrentHashMap.remove(Integer.valueOf((markerId * 31) + ((QuickEventImpl) c18b).A02));
                        if (obj2 != null) {
                            c18b.CZf().A05("attribution_id_v2_at_start", obj2);
                        }
                        if (obj3 != null) {
                            if (obj2 == null) {
                                c18b.CZf().A05("attribution_id_v2_at_start", obj3);
                            }
                            c18b.CZf().A05("attribution_id_v2_at_stop", obj3);
                        }
                        return C28141d1.A01;
                    }

                    @Override // X.C4KL
                    public String D6o() {
                        return "navigation_data";
                    }

                    @Override // X.C4KL
                    public int D6p() {
                        return 50;
                    }

                    @Override // X.C4KL
                    public Class DRT() {
                        return String.class;
                    }

                    @Override // X.C4KL
                    public boolean ERV(C29251ev c29251ev) {
                        return true;
                    }

                    @Override // X.AbstractC102367j4h, X.C4KL
                    public /* bridge */ /* synthetic */ Object Gd0(int i3, int i4) {
                        PTU ptu = (PTU) this.A01.get(Integer.valueOf((i3 * 31) + i4));
                        if (ptu == null) {
                            ptu = this.A00.A0J();
                        }
                        C65054Vlt.A17(ptu, 1);
                        return ((C2NJ) AbstractC21971Cx.A06(ptu, 81964)).A0B();
                    }

                    @Override // X.AbstractC102367j4h, X.C4KL
                    public /* bridge */ /* synthetic */ Object GdT(int i3, int i4) {
                        C58122x2 c58122x2 = this.A00;
                        FbUserSession A0J2 = c58122x2.A0J();
                        this.A01.put(Integer.valueOf((i3 * 31) + i4), A0J2);
                        if (A0J2 == null) {
                            A0J2 = c58122x2.A0J();
                        }
                        C65054Vlt.A17(A0J2, 1);
                        return ((C2NJ) AbstractC21971Cx.A06(A0J2, 81964)).A0B();
                    }
                };
            case 755:
                return new C201649wX((FbUserSession) obj);
            case 756:
                return new C203019yw((FbUserSession) obj);
            case 757:
                return new C203249zM((FbUserSession) obj);
            case 758:
                return new C203339zV();
            case 759:
                return new C203589zw();
            case 760:
                return new C203609zy();
            case 761:
                return new A06();
            case 762:
                return new A0A();
            case 763:
                return new A0B();
            case 764:
                return new A0C();
            case 765:
                return new A0D();
            case 766:
                return new A0F();
            case 767:
                return new A0G();
            case 768:
                return new C20434A3b();
            case 769:
                return new C20437A3e();
            case 770:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new A3j((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 771:
                return new C20447A3u();
            case 772:
                return new A4Q();
            case 773:
                return new A4V((FbUserSession) obj);
            case 774:
                return new C20453A4b();
            case 775:
                return new C20455A4g();
            case 776:
                return new A5H();
            case 777:
                return new A5I();
            case 778:
                return new A5L();
            case 779:
                return new A5O();
            case 780:
                return new A5Y();
            case 781:
                return new C20475A5a();
            case 782:
                return new C20480A5f();
            case 783:
                return new C20482A5h();
            case 784:
                return new A7R();
            case 785:
                return new C20569A9n();
            case 786:
                return new C20714AFn();
            case 787:
                return new AHP((FbUserSession) obj);
            case 788:
                return new AMJ((FbUserSession) obj);
            case 789:
                return new AMP();
            case 790:
                return new ANL();
            case 791:
                return new C20899APh((FbUserSession) obj);
            case 792:
                return new AQO();
            case 793:
                return new C166268Pk();
            case 794:
                return new C170348cr((InterfaceC14330qM) C57822wX.A01(114753), (InterfaceC14320qL) C57822wX.A01(81940));
            case 795:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C170358cs(C58122x2.A00(c58812yH.A00(application)));
            case 796:
                C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C170368ct((LocationManager) C59682zx.A00(application2, 196623), c110985fy, (C170348cr) C57822wX.A01(66330), (C30141gW) C57822wX.A01(16906), (C170358cs) C57822wX.A01(66331), (LightweightQuickPerformanceLogger) C57822wX.A01(213009));
            case 797:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C170428d0((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 798:
                final FbUserSession fbUserSession5 = (FbUserSession) obj;
                return new InterfaceC38638Jme(fbUserSession5) { // from class: X.8eC
                    public final FbUserSession A00;
                    public final C13Y A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final C13Y A04;
                    public final C13Y A05;
                    public final C146227Ur A06;
                    public final C171138eM A07;
                    public final C171558f5 A08;
                    public final C171068eF A09;
                    public final C171578f7 A0A;
                    public final C171548f4 A0B;
                    public final C171458eu A0C;
                    public final C171448et A0D;

                    {
                        C65054Vlt.A17(fbUserSession5, 0);
                        this.A00 = fbUserSession5;
                        this.A06 = (C146227Ur) AbstractC21971Cx.A06(fbUserSession5, 50390);
                        this.A09 = new C171068eF();
                        this.A07 = new C171138eM();
                        this.A0D = new C171448et(fbUserSession5);
                        this.A0C = new C171458eu(fbUserSession5);
                        this.A04 = new C57762wR(82836);
                        this.A08 = new C171558f5();
                        this.A0B = (C171548f4) C57822wX.A01(66355);
                        this.A02 = new C57742wP(114980);
                        this.A05 = new C57762wR(66362);
                        this.A0A = new C171578f7(fbUserSession5);
                        this.A01 = new C57762wR(114942);
                        this.A03 = new C57762wR(263224);
                    }

                    private final OperationResult A00() {
                        ImmutableList A08 = this.A08.A00.A08();
                        FetchStickerPackIdsResult fetchStickerPackIdsResult = new FetchStickerPackIdsResult();
                        fetchStickerPackIdsResult.A00 = A08;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(fetchStickerPackIdsResult);
                    }

                    private final OperationResult A01() {
                        boolean A10;
                        ImmutableList A092;
                        C171138eM c171138eM = this.A07;
                        Object A06 = AbstractC21971Cx.A06(this.A00, 50390);
                        C146227Ur c146227Ur = (C146227Ur) A06;
                        synchronized (A06) {
                            A10 = AnonymousClass002.A10(c146227Ur.A01);
                        }
                        if (A10) {
                            synchronized (A06) {
                                A092 = c146227Ur.A01;
                            }
                            if (A092 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        } else {
                            A092 = c171138eM.A00.A09();
                            c146227Ur.A0C(A092);
                        }
                        FetchCustomStickersResult fetchCustomStickersResult = new FetchCustomStickersResult();
                        fetchCustomStickersResult.A00 = A092 != null ? ImmutableList.copyOf((Collection) A092) : ImmutableList.of();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(fetchCustomStickersResult);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
                    /* JADX WARN: Removed duplicated region for block: B:19:0x01a9  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final OperationResult A02() {
                        InterfaceC38707Jnt interfaceC38707Jnt;
                        InterfaceC38979JsL Dv7;
                        InterfaceC38978JsK CbE;
                        ImmutableList A002;
                        J6S j6s = (J6S) this.A01.DrS();
                        FbUserSession fbUserSession6 = this.A00;
                        synchronized (AbstractC21971Cx.A06(fbUserSession6, 50390)) {
                        }
                        if (C16330tl.A0A() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313518990957323L) || !((C75771aa8) j6s.A00.DrS()).A00()) {
                            try {
                                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession6, 114717);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A05("limit", 40);
                                A0M.A05(AbstractC32164Gpz.A00(125), 1);
                                A0M.A07(AbstractC32164Gpz.A00(53), ImmutableList.of((Object) "MESSENGER_TRENDING_STICKERS"));
                                interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00(pvk, C5N9.A0J(A0M, new C1K3(C35168Hzm.class, AbstractC213419v.A00(686), null, "fbandroid", C38300JhA.A00, -681094718, 0, 1315557270L, 1315557270L, false))).get();
                            } catch (Exception e) {
                                C15700sj.A05(J6S.class, "Exception fetching trending sticker ids", e);
                            }
                            if (interfaceC38707Jnt != null) {
                                InterfaceC38980JsM interfaceC38980JsM = (InterfaceC38980JsM) interfaceC38707Jnt.DGc();
                                if (interfaceC38980JsM != null && (Dv7 = interfaceC38980JsM.Dv7()) != null && (CbE = Dv7.CbE()) != null) {
                                    ImmutableList Blj = CbE.Blj();
                                    if (C0CK.A00(Blj) && Blj.size() == 1) {
                                        E e2 = Blj.get(0);
                                        C65054Vlt.A16(e2);
                                        K9X Cgn = ((InterfaceC38977JsJ) e2).Cgn();
                                        if (Cgn == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (!"MESSENGER_TRENDING_STICKERS".equals(Cgn.CbD())) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        J6S.A02 = Cgn.DEW();
                                        InterfaceC38976JsI CH3 = Cgn.CH3();
                                        if (CH3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ImmutableList Blj2 = CH3.AKg().Blj();
                                        ImmutableList.Builder builder = ImmutableList.builder();
                                        ArrayList A13 = AnonymousClass001.A13(Blj2);
                                        AbstractC92378fb8.A24(A13, J6S.A03);
                                        int size = Blj2.size();
                                        for (int i3 = 0; i3 < size; i3++) {
                                            InterfaceC38973JsF Cgm = ((InterfaceC38974JsG) A13.get(i3)).Cgm();
                                            if (Cgm == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            InterfaceC39730KAv AQZ = Cgm.AQZ();
                                            if (AQZ == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            String DqQ = AQZ.DqQ();
                                            if (DqQ == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            builder.add((Object) DqQ);
                                        }
                                        A002 = AbstractC61853Ay.A00(builder);
                                        if (!A002.isEmpty()) {
                                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                                        }
                                        FetchStickersResult A03 = ((C201049vE) j6s.A01.DrS()).A03(fbUserSession6, new FetchStickersParams(C0PC.A01, A002));
                                        ImmutableList.of();
                                        ImmutableList immutableList = A03.A00;
                                        AbstractC168868aK.A06(immutableList, "trendingStickers");
                                        String str = J6S.A02;
                                        if (str == null) {
                                            str = "";
                                        }
                                        FetchTrendingStickersMessengerResult fetchTrendingStickersMessengerResult = new FetchTrendingStickersMessengerResult();
                                        fetchTrendingStickersMessengerResult.A01 = str;
                                        AbstractC168868aK.A06(immutableList, "trendingStickers");
                                        fetchTrendingStickersMessengerResult.A00 = immutableList;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return OperationResult.A01(fetchTrendingStickersMessengerResult);
                                    }
                                    throw AnonymousClass001.A0P("Failed requirement.");
                                }
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                        A002 = ImmutableList.of();
                        if (!A002.isEmpty()) {
                        }
                    }

                    private final OperationResult A03(C86534Uc c86534Uc) {
                        FetchRecentStickersResult fetchRecentStickersResult;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("removeExpiredPackRecentStickersParams");
                        if (parcelable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList immutableList = ((RemoveExpiredPackRecentStickersParams) parcelable).A00;
                        FbUserSession fbUserSession6 = this.A00;
                        C65054Vlt.A14(immutableList);
                        C171148eN c171148eN = (C171148eN) AbstractC21971Cx.A06(fbUserSession6, 66342);
                        ImmutableList A0A = c171148eN.A0A();
                        if (A0A.isEmpty()) {
                            fetchRecentStickersResult = null;
                        } else {
                            ArrayList A04 = C22q.A04(A0A);
                            HashSet A0z = AbstractC213519w.A0z(immutableList);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A04.iterator();
                            while (it.hasNext()) {
                                Sticker A0Q = AbstractC166108Oq.A0Q(it);
                                if (A0z.contains(A0Q.A0H)) {
                                    A11.add(A0Q);
                                }
                            }
                            if (!A11.isEmpty()) {
                                A04.removeAll(A11);
                            }
                            c171148eN.A0M(A04);
                            AbstractC166128Os.A0V(fbUserSession6).A0D(A04);
                            fetchRecentStickersResult = new FetchRecentStickersResult();
                            fetchRecentStickersResult.A00 = ImmutableList.copyOf((Collection) A04);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        return OperationResult.A01(fetchRecentStickersResult);
                    }

                    /* JADX WARN: Can't wrap try/catch for region: R(8:3|(2:26|(4:11|35|19|20))|29|30|31|(8:35|(4:38|(4:40|41|(1:43)|(3:47|48|49))(1:53)|50|36)|54|55|e7|60|19|20)|66|e7) */
                    /* JADX WARN: Code restructure failed: missing block: B:67:0x00db, code lost:
                    
                        r2 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:68:0x00dc, code lost:
                    
                        X.C15700sj.A05(X.C106029kDu.class, "Exception fetching selfie stickers in tray", r2);
                     */
                    /* JADX WARN: Removed duplicated region for block: B:57:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final OperationResult A04(C86534Uc c86534Uc) {
                        ImmutableList of;
                        C22500BBc c22500BBc;
                        BYF byf;
                        boolean A10;
                        FetchSelfieStickersParams fetchSelfieStickersParams = (FetchSelfieStickersParams) c86534Uc.A00.getParcelable("fetchSelfieStickers");
                        this.A03.DrS();
                        FbUserSession fbUserSession6 = this.A00;
                        if (fetchSelfieStickersParams == null) {
                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                        }
                        Object A06 = AbstractC21971Cx.A06(fbUserSession6, 50390);
                        C146227Ur c146227Ur = (C146227Ur) A06;
                        if (!fetchSelfieStickersParams.A00) {
                            synchronized (A06) {
                                A10 = AnonymousClass002.A10(c146227Ur.A04);
                            }
                            if (A10) {
                                c22500BBc = new C22500BBc();
                                synchronized (A06) {
                                    of = c146227Ur.A04;
                                    if (of == null) {
                                        of = ImmutableList.of();
                                    }
                                }
                                c22500BBc.A00 = of;
                                FetchSelfieStickersResult fetchSelfieStickersResult = new FetchSelfieStickersResult();
                                ImmutableList immutableList = c22500BBc.A00;
                                AbstractC168868aK.A06(immutableList, "selfieStickers");
                                fetchSelfieStickersResult.A00 = immutableList;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return OperationResult.A01(fetchSelfieStickersResult);
                            }
                        }
                        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession6, 114717);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("limit", 30);
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00(pvk, C5N9.A0J(A0M, new C1K3(IMN.class, "FetchSelfieStickersInTrayQuery", null, "fbandroid", C38561JlN.A00, 1018736721, 0, 1751857098L, 1751857098L, false))).get();
                        if (interfaceC38707Jnt != null && (byf = (BYF) interfaceC38707Jnt.DGc()) != null) {
                            ImmutableList DMG = byf.DMG();
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            Iterator<E> it = DMG.iterator();
                            while (it.hasNext()) {
                                InterfaceC23029BYt interfaceC23029BYt = (InterfaceC23029BYt) it.next();
                                if (interfaceC23029BYt != null) {
                                    String id = interfaceC23029BYt.getId();
                                    BYE D0f = interfaceC23029BYt.D0f();
                                    String uri = D0f != null ? D0f.getUri() : null;
                                    if (id != null && uri != null) {
                                        HashSet A15 = AnonymousClass001.A15();
                                        A0g.add((Object) new SelfieStickerItem(AbstractC003101y.A04(uri), id, AbstractC213819z.A0e(AbstractC23092Baa.A00(645), A15, A15)));
                                    }
                                }
                            }
                            of = AbstractC61853Ay.A00(A0g);
                            synchronized (A06) {
                                c146227Ur.A04 = of;
                            }
                            c22500BBc = new C22500BBc();
                            c22500BBc.A00 = of;
                            FetchSelfieStickersResult fetchSelfieStickersResult2 = new FetchSelfieStickersResult();
                            ImmutableList immutableList2 = c22500BBc.A00;
                            AbstractC168868aK.A06(immutableList2, "selfieStickers");
                            fetchSelfieStickersResult2.A00 = immutableList2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return OperationResult.A01(fetchSelfieStickersResult2);
                        }
                        of = ImmutableList.of();
                        synchronized (A06) {
                        }
                    }

                    private final OperationResult A05(C86534Uc c86534Uc) {
                        C171458eu c171458eu = this.A0C;
                        FbUserSession fbUserSession6 = this.A00;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchStickerPackIdsParams");
                        AbstractC02420Ci.A05("StickerPacksHandler handleFetchStickerPackIds", -360348549);
                        try {
                            ImmutableList immutableList = ((FetchStickerPackIdsResult) c171458eu.A00.A01(fbUserSession6, c171458eu.A07, null, parcelable)).A00;
                            C65054Vlt.A13(immutableList);
                            FetchStickerPackIdsResult fetchStickerPackIdsResult = new FetchStickerPackIdsResult();
                            fetchStickerPackIdsResult.A00 = immutableList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OperationResult A01 = OperationResult.A01(fetchStickerPackIdsResult);
                            AbstractC02420Ci.A00(-1945748229);
                            return A01;
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1994580059);
                            throw th2;
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0066 A[LOOP:0: B:11:0x0060->B:13:0x0066, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x009b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final OperationResult A06(C86534Uc c86534Uc) {
                        ImmutableList of;
                        AbstractC27097DkO A0I;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchStickerPacksAndStickersParams");
                        if (parcelable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        FetchStickerPacksAndStickersParams fetchStickerPacksAndStickersParams = (FetchStickerPacksAndStickersParams) parcelable;
                        EnumC170998e8 enumC170998e8 = fetchStickerPacksAndStickersParams.A01;
                        EnumC126816Xw enumC126816Xw = fetchStickerPacksAndStickersParams.A00;
                        FetchStickerPacksParams fetchStickerPacksParams = new FetchStickerPacksParams(enumC126816Xw, enumC170998e8, C0PC.A0C, null, AbstractC213719y.A1V(enumC170998e8, enumC126816Xw));
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("fetchStickerPacksParams", fetchStickerPacksParams);
                        String str = c86534Uc.A05;
                        C1KS c1ks = c86534Uc.A04;
                        CallerContext callerContext = c86534Uc.A02;
                        FbUserSession fbUserSession6 = c86534Uc.A01;
                        C4UR c4ur = c86534Uc.A03;
                        OperationResult EBN = EBN(new C86534Uc("fetch_sticker_packs", A06, str, c1ks, callerContext, fbUserSession6, c4ur));
                        if (EBN.success) {
                            FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) EBN.A09();
                            if (fetchStickerPacksResult != null) {
                                Optional optional = fetchStickerPacksResult.A01;
                                if (optional.isPresent()) {
                                    of = (ImmutableList) AbstractC213519w.A0m(optional);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    A0I = AbstractC213619x.A0I(of);
                                    while (A0I.hasNext()) {
                                        A11.addAll(AbstractC166108Oq.A0R(A0I).A08);
                                    }
                                    FetchStickersParams fetchStickersParams = new FetchStickersParams(C0PC.A01, A11);
                                    Bundle A062 = AnonymousClass001.A06();
                                    A062.putParcelable("fetchStickersParams", fetchStickersParams);
                                    EBN = EBN(new C86534Uc("fetch_stickers", A062, str, c1ks, callerContext, fbUserSession6, c4ur));
                                    if (EBN.success) {
                                        FetchStickersResult fetchStickersResult = (FetchStickersResult) EBN.A09();
                                        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
                                        if (fetchStickersResult != null) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(fetchStickersResult.A00);
                                            while (A0I2.hasNext()) {
                                                Sticker A0Q = AbstractC166108Oq.A0Q(A0I2);
                                                arrayListMultimap.Fyu(A0Q.A0H, A0Q);
                                            }
                                        }
                                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(of);
                                        while (A0I3.hasNext()) {
                                            String str2 = AbstractC166108Oq.A0R(A0I3).A0B;
                                            A0G.put(str2, ImmutableList.copyOf((Collection) arrayListMultimap.B0G(str2)));
                                        }
                                        Parcelable.Creator creator = FetchStickerPacksAndStickersResult.CREATOR;
                                        ImmutableMap A0H = AbstractC213619x.A0H(A0G);
                                        FetchStickerPacksAndStickersResult fetchStickerPacksAndStickersResult = new FetchStickerPacksAndStickersResult();
                                        fetchStickerPacksAndStickersResult.A00 = of;
                                        fetchStickerPacksAndStickersResult.A01 = A0H;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return OperationResult.A01(fetchStickerPacksAndStickersResult);
                                    }
                                }
                            }
                            of = ImmutableList.of();
                            ArrayList A112 = AnonymousClass001.A11();
                            A0I = AbstractC213619x.A0I(of);
                            while (A0I.hasNext()) {
                            }
                            FetchStickersParams fetchStickersParams2 = new FetchStickersParams(C0PC.A01, A112);
                            Bundle A0622 = AnonymousClass001.A06();
                            A0622.putParcelable("fetchStickersParams", fetchStickersParams2);
                            EBN = EBN(new C86534Uc("fetch_stickers", A0622, str, c1ks, callerContext, fbUserSession6, c4ur));
                            if (EBN.success) {
                            }
                        }
                        return EBN;
                    }

                    private final OperationResult A07(C86534Uc c86534Uc) {
                        C3I9 c3i9;
                        C3I9 A0J2;
                        C22517BCa c22517BCa = (C22517BCa) this.A04.DrS();
                        FbUserSession fbUserSession6 = this.A00;
                        FetchStickerSuggestionsParams fetchStickerSuggestionsParams = (FetchStickerSuggestionsParams) c86534Uc.A00.getParcelable("fetchStickerSuggestionsParams");
                        if (fetchStickerSuggestionsParams != null) {
                            C13Y c13y = c22517BCa.A01;
                            C171078eG c171078eG = (C171078eG) c13y.DrS();
                            C32310Gt1 c32310Gt1 = new C32310Gt1(40);
                            String str = fetchStickerSuggestionsParams.A00;
                            if (str == null) {
                                str = "";
                            }
                            c32310Gt1.A04(str, "locale");
                            String str2 = fetchStickerSuggestionsParams.A01;
                            if (str2 == null) {
                                str2 = "";
                            }
                            c32310Gt1.A04(str2, "category");
                            c32310Gt1.A00.A06("media_type", c171078eG.A03 ? "image/webp" : "image/png");
                            c32310Gt1.A00.A05("preview_size", Integer.valueOf(C171078eG.A00(c171078eG)));
                            c32310Gt1.A00.A05("scaling_factor", Double.valueOf(Double.parseDouble(c171078eG.A06())));
                            C171078eG.A04(c32310Gt1, c171078eG);
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C5NC.A0V(C1K5.A00(c32310Gt1), fbUserSession6).get();
                            if (interfaceC38707Jnt != null && (c3i9 = (C3I9) interfaceC38707Jnt.DGc()) != null && (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 675932909, 707847763)) != null) {
                                A0J2.getCachedTreeList(-270511881, C22195Axn.class, -1833168549);
                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J2.getCachedTreeList(-270511881, C22195Axn.class, -1833168549));
                                while (A0I.hasNext()) {
                                    C22195Axn c22195Axn = (C22195Axn) A0I.next();
                                    try {
                                        C171078eG c171078eG2 = (C171078eG) c13y.DrS();
                                        C65054Vlt.A16(c22195Axn);
                                        A0g.add((Object) c171078eG2.A05(c22195Axn));
                                    } catch (BMf e) {
                                        C15700sj.A05(C22517BCa.class, "Invalid sticker pack received from server. Probably safe to ignore this.", e);
                                    }
                                }
                                String cachedNullableString = A0J2.getCachedNullableString(1912933712);
                                String cachedNullableString2 = A0J2.getCachedNullableString(338683180);
                                ImmutableList build = A0g.build();
                                StickerSuggestionsResult stickerSuggestionsResult = new StickerSuggestionsResult();
                                stickerSuggestionsResult.A01 = cachedNullableString;
                                stickerSuggestionsResult.A02 = cachedNullableString2;
                                stickerSuggestionsResult.A00 = build != null ? ImmutableList.copyOf((Collection) build) : ImmutableList.of();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return OperationResult.A01(stickerSuggestionsResult);
                            }
                        }
                        return OperationResult.A02(AnonymousClass289.API_ERROR);
                    }

                    private final OperationResult A08(C86534Uc c86534Uc) {
                        int i3;
                        int i4;
                        ImmutableList A002;
                        C171458eu c171458eu = this.A0C;
                        FbUserSession fbUserSession6 = this.A00;
                        FetchStickersByPackIdParams fetchStickersByPackIdParams = (FetchStickersByPackIdParams) c86534Uc.A00.getParcelable("fetchStickersByPackIdParams");
                        if (fetchStickersByPackIdParams == null) {
                            return OperationResult.A03(AnonymousClass289.OTHER, "Invalid parcelable key parameter");
                        }
                        String str = fetchStickersByPackIdParams.A00;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession6, 50390);
                        TriState A01 = c146227Ur.A01(str);
                        C171148eN c171148eN = c171458eu.A05;
                        EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
                        TriState triState = c171148eN.A0N(enumC170998e8) ? C171148eN.A06(c171148eN, enumC170998e8, str) ? TriState.YES : TriState.NO : TriState.UNSET;
                        if (c146227Ur.A0F(str) && A01.isSet() && A01.asBoolean()) {
                            synchronized (c146227Ur) {
                                if (c146227Ur.A0F(str)) {
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    StickerPack A03 = c146227Ur.A03(str);
                                    if (A03 != null) {
                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A03.A08);
                                        while (A0I.hasNext()) {
                                            Sticker A02 = c146227Ur.A02(AnonymousClass001.A0p(A0I));
                                            if (A02 != null) {
                                                builder2.add((Object) A02);
                                            }
                                        }
                                    }
                                    A002 = AbstractC61853Ay.A00(builder2);
                                } else {
                                    A002 = ImmutableList.of();
                                }
                            }
                            builder.addAll(A002);
                        } else {
                            if (c171148eN.A0O(str) && triState.isSet() && triState.asBoolean()) {
                                AbstractC02420Ci.A05("StickerPacksHandler handleFetchStickersByPackId fetch from db", 1603784954);
                                try {
                                    Cursor rawQuery = AbstractC166108Oq.A0B(c171148eN).rawQuery(C0PJ.A0q(C171148eN.A05, "WHERE s.", C0PJ.A0q("pack_id", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?")), new String[]{str});
                                    C65054Vlt.A0r(rawQuery);
                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                    try {
                                        int columnIndex = rawQuery.getColumnIndex("sticker_id");
                                        int columnIndex2 = rawQuery.getColumnIndex("label");
                                        int columnIndex3 = rawQuery.getColumnIndex("sticker_pack_id");
                                        int columnIndex4 = rawQuery.getColumnIndex("static_uri");
                                        int columnIndex5 = rawQuery.getColumnIndex("animated_uri");
                                        int columnIndex6 = rawQuery.getColumnIndex("keyframe2_uri");
                                        int columnIndex7 = rawQuery.getColumnIndex("static_asset");
                                        int columnIndex8 = rawQuery.getColumnIndex("animated_asset");
                                        int columnIndex9 = rawQuery.getColumnIndex("preview_uri");
                                        int columnIndex10 = rawQuery.getColumnIndex("preview_asset");
                                        int columnIndex11 = rawQuery.getColumnIndex("is_comments_capable");
                                        int columnIndex12 = rawQuery.getColumnIndex("is_composer_capable");
                                        int columnIndex13 = rawQuery.getColumnIndex("is_messenger_capable");
                                        int columnIndex14 = rawQuery.getColumnIndex("is_sms_capable");
                                        int columnIndex15 = rawQuery.getColumnIndex("is_posts_capable");
                                        int columnIndex16 = rawQuery.getColumnIndex("is_montage_capable");
                                        int columnIndex17 = rawQuery.getColumnIndex("is_messenger_kids_capable");
                                        int columnIndex18 = rawQuery.getColumnIndex("sticker_type");
                                        int columnIndex19 = rawQuery.getColumnIndex("lottie_uri");
                                        int columnIndex20 = rawQuery.getColumnIndex("is_avatar_studio_sticker");
                                        C201069vG c201069vG = new C201069vG();
                                        while (rawQuery.moveToNext()) {
                                            builder3.add((Object) AbstractC201079vH.A00(rawQuery, c201069vG, columnIndex8, columnIndex5, columnIndex, columnIndex20, columnIndex11, columnIndex12, columnIndex13, columnIndex17, columnIndex16, columnIndex15, columnIndex14, columnIndex6, columnIndex2, columnIndex19, columnIndex3, columnIndex10, columnIndex9, columnIndex7, columnIndex4, columnIndex18));
                                        }
                                        rawQuery.close();
                                        builder.addAll(AbstractC61853Ay.A00(builder3));
                                        i4 = -1821694576;
                                    } catch (Throwable th2) {
                                        rawQuery.close();
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    i3 = -721517072;
                                    AbstractC02420Ci.A00(i3);
                                    throw th;
                                }
                            } else {
                                AbstractC02420Ci.A05("StickerPacksHandler handleFetchStickersByPackId server request", -689338446);
                                try {
                                    C171468ev c171468ev = c171458eu.A0A;
                                    C7KH c7kh = c171468ev.A00;
                                    FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) c7kh.A01(fbUserSession6, c171468ev.A02, null, new FetchStickerPacksByIdParams(ImmutableList.of((Object) str)));
                                    if (fetchStickerPacksResult != null) {
                                        Optional optional = fetchStickerPacksResult.A01;
                                        if (!((AbstractCollection) optional.get()).isEmpty()) {
                                            Object A012 = c7kh.A01(fbUserSession6, c171468ev.A03, null, new FetchStickersParams(C0PC.A01, ((StickerPack) AbstractC213619x.A0V((ImmutableList) optional.get(), 0)).A08));
                                            C65054Vlt.A0r(A012);
                                            ImmutableList copyOf = ImmutableList.copyOf((Collection) ((FetchStickersResult) A012).A00);
                                            c171468ev.A01.A0K(copyOf);
                                            ((C146227Ur) AbstractC21971Cx.A06(fbUserSession6, 50390)).A0B(copyOf);
                                            builder.addAll(copyOf);
                                        }
                                    }
                                    i4 = -712445737;
                                } catch (Throwable th4) {
                                    th = th4;
                                    i3 = 2014823343;
                                    AbstractC02420Ci.A00(i3);
                                    throw th;
                                }
                            }
                            AbstractC02420Ci.A00(i4);
                        }
                        ImmutableList build = builder.build();
                        FetchStickersByPackIdResult fetchStickersByPackIdResult = new FetchStickersByPackIdResult();
                        fetchStickersByPackIdResult.A00 = build != null ? ImmutableList.copyOf((Collection) build) : ImmutableList.of();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(fetchStickersByPackIdResult);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:15:0x005d A[LOOP:0: B:13:0x0057->B:15:0x005d, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final OperationResult A09(C86534Uc c86534Uc) {
                        ImmutableList of;
                        AbstractC27097DkO A0I;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchStickersByPackIdsParams");
                        if (parcelable == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FetchStickerPacksByIdParams fetchStickerPacksByIdParams = new FetchStickerPacksByIdParams(((FetchStickersByPackIdsParams) parcelable).A00);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("fetchStickerPacksByIdParams", fetchStickerPacksByIdParams);
                        String str = c86534Uc.A05;
                        C1KS c1ks = c86534Uc.A04;
                        CallerContext callerContext = c86534Uc.A02;
                        FbUserSession fbUserSession6 = c86534Uc.A01;
                        C4UR c4ur = c86534Uc.A03;
                        OperationResult EBN = EBN(new C86534Uc("fetch_sticker_packs_by_id", A06, str, c1ks, callerContext, fbUserSession6, c4ur));
                        if (EBN.success) {
                            FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) EBN.A09();
                            if (fetchStickerPacksResult != null) {
                                Optional optional = fetchStickerPacksResult.A01;
                                if (optional.isPresent()) {
                                    Object obj2 = optional.get();
                                    if (obj2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    of = (ImmutableList) obj2;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    A0I = AbstractC213619x.A0I(of);
                                    while (A0I.hasNext()) {
                                        A11.addAll(AbstractC166108Oq.A0R(A0I).A08);
                                    }
                                    FetchStickersParams fetchStickersParams = new FetchStickersParams(C0PC.A01, A11);
                                    Bundle A062 = AnonymousClass001.A06();
                                    A062.putParcelable("fetchStickersParams", fetchStickersParams);
                                    EBN = EBN(new C86534Uc("fetch_stickers", A062, str, c1ks, callerContext, fbUserSession6, c4ur));
                                    if (EBN.success) {
                                        FetchStickersResult fetchStickersResult = (FetchStickersResult) EBN.A09();
                                        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
                                        if (fetchStickersResult != null) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(fetchStickersResult.A00);
                                            while (A0I2.hasNext()) {
                                                Sticker A0Q = AbstractC166108Oq.A0Q(A0I2);
                                                arrayListMultimap.Fyu(A0Q.A0H, A0Q);
                                            }
                                        }
                                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(of);
                                        while (A0I3.hasNext()) {
                                            String str2 = AbstractC166108Oq.A0R(A0I3).A0B;
                                            A0G.put(str2, ImmutableList.copyOf((Collection) arrayListMultimap.B0G(str2)));
                                        }
                                        Parcelable.Creator creator = FetchStickersByPackIdsResult.CREATOR;
                                        ImmutableMap A0H = AbstractC213619x.A0H(A0G);
                                        FetchStickersByPackIdsResult fetchStickersByPackIdsResult = new FetchStickersByPackIdsResult();
                                        fetchStickersByPackIdsResult.A00 = of;
                                        fetchStickersByPackIdsResult.A01 = A0H;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return OperationResult.A01(fetchStickersByPackIdsResult);
                                    }
                                }
                            }
                            of = ImmutableList.of();
                            ArrayList A112 = AnonymousClass001.A11();
                            A0I = AbstractC213619x.A0I(of);
                            while (A0I.hasNext()) {
                            }
                            FetchStickersParams fetchStickersParams2 = new FetchStickersParams(C0PC.A01, A112);
                            Bundle A0622 = AnonymousClass001.A06();
                            A0622.putParcelable("fetchStickersParams", fetchStickersParams2);
                            EBN = EBN(new C86534Uc("fetch_stickers", A0622, str, c1ks, callerContext, fbUserSession6, c4ur));
                            if (EBN.success) {
                            }
                        }
                        return EBN;
                    }

                    private final OperationResult A0A(C86534Uc c86534Uc) {
                        RefreshCustomStickerUrisResult refreshCustomStickerUrisResult;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("refreshCustomStickerUrisParams");
                        if (parcelable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C171138eM c171138eM = this.A07;
                        FbUserSession fbUserSession6 = this.A00;
                        int i3 = 0;
                        ImmutableMap immutableMap = ((RefreshCustomStickerUrisParams) parcelable).A00;
                        if (!immutableMap.isEmpty()) {
                            try {
                                C171148eN c171148eN = c171138eM.A00;
                                List A002 = C171138eM.A00(immutableMap, c171148eN.A09());
                                c171148eN.A0L(A002);
                                List A003 = C171138eM.A00(immutableMap, c171148eN.A0A());
                                c171148eN.A0M(A003);
                                C146227Ur A0V = AbstractC166128Os.A0V(fbUserSession6);
                                A0V.A0C(A002);
                                A0V.A0D(A003);
                                i3 = immutableMap.size();
                            } catch (IOException unused) {
                                refreshCustomStickerUrisResult = new RefreshCustomStickerUrisResult();
                                refreshCustomStickerUrisResult.A00 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        refreshCustomStickerUrisResult = new RefreshCustomStickerUrisResult();
                        refreshCustomStickerUrisResult.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(refreshCustomStickerUrisResult);
                    }

                    private final OperationResult A0B(C86534Uc c86534Uc) {
                        Sticker sticker = (Sticker) c86534Uc.A00.getParcelable("removeRecentSticker");
                        FbUserSession fbUserSession6 = this.A00;
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession6, 66342);
                        if (sticker != null) {
                            C13Y c13y = A01.A00;
                            ImmutableList A0A = ((C171148eN) c13y.DrS()).A0A();
                            if (!A0A.isEmpty()) {
                                ArrayList A04 = C22q.A04(A0A);
                                A04.remove(sticker);
                                ((C171148eN) c13y.DrS()).A0M(A04);
                                if (AbstractC52303Pum.A02(sticker.A0H)) {
                                    ((C171148eN) c13y.DrS()).A0G(EnumC171178eQ.A05, sticker.A0F);
                                }
                                AbstractC166128Os.A0V(fbUserSession6).A0D(A04);
                                FetchRecentStickersResult fetchRecentStickersResult = new FetchRecentStickersResult();
                                fetchRecentStickersResult.A00 = ImmutableList.copyOf((Collection) A04);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return OperationResult.A01(fetchRecentStickersResult);
                            }
                        }
                        return OperationResult.A03(AnonymousClass289.OTHER, "Recent sticker results is null");
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    private final OperationResult A0C(C86534Uc c86534Uc) {
                        BYC DWM;
                        BZI AT0;
                        C3I9 c3i9;
                        C9i9 c9i9;
                        InterfaceC23053BZr Cq6;
                        String A0V;
                        Throwable bMf;
                        Sticker sticker;
                        String A0U;
                        String A0V2;
                        BYB DWL;
                        Parcelable parcelable = c86534Uc.A00.getParcelable("stickerSearchParams");
                        if (parcelable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        StickerSearchParams stickerSearchParams = (StickerSearchParams) parcelable;
                        C171448et c171448et = this.A0D;
                        FbUserSession fbUserSession6 = this.A00;
                        C13Y c13y = c171448et.A00;
                        C171078eG c171078eG = (C171078eG) c13y.DrS();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str = stickerSearchParams.A01;
                        C65054Vlt.A17(str, 0);
                        A0M.A06(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), str);
                        A0M.A06("interface", stickerSearchParams.A00);
                        A0M.A06("animated_media_type", "image/webp");
                        A0M.A06("media_type", c171078eG.A03 ? "image/webp" : "image/png");
                        A0M.A05("scaling_factor", Double.valueOf(Double.parseDouble(c171078eG.A06())));
                        A0M.A04("sticker_labels_enabled", Boolean.valueOf(AbstractC89524dT.A01(c171078eG.A02.A00, true)));
                        C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(IMC.class, "SearchTaggedStickersQuery", null, "fbandroid", C38558JlK.A00, -471711610, 0, 4230024635L, 4230024635L, false));
                        A0J2.A06(0L);
                        A0J2.A0I(false);
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C5NC.A0V(A0J2, fbUserSession6).get();
                        C65054Vlt.A16(interfaceC38707Jnt);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        BYD byd = (BYD) interfaceC38707Jnt.DGc();
                        if (byd != null && (DWM = byd.DWM()) != null && DWM.DWL() != null) {
                            BYC DWM2 = byd.DWM();
                            for (BYA bya : (DWM2 == null || (DWL = DWM2.DWL()) == null) ? C92368fay.A00 : DWL.Cjm()) {
                                try {
                                    c13y.DrS();
                                    AT0 = bya.AT0();
                                    c3i9 = (C3I9) AT0;
                                    c9i9 = (C9i9) c3i9.getCachedNullableEnum(-2030994180, C9i9.A08);
                                    Cq6 = AT0.Cq6();
                                    if (Cq6 == null && c9i9 == C9i9.A06) {
                                        Cq6 = new C22646BIj();
                                    }
                                    A0V = c3i9.A0V();
                                } catch (Exception e) {
                                    C15700sj.A05(C171448et.class, "Error parsing sticker node", e);
                                }
                                if (A0V != null) {
                                    C1226665u c1226665u = (C1226665u) c3i9.getCachedNullableTree(-277615898, C1226665u.class, -60314278);
                                    if (C171078eG.A01(c1226665u) != null) {
                                        C9i9 c9i92 = C9i9.A02;
                                        if (c9i9 != c9i92) {
                                            if (Cq6 != null) {
                                                String id = Cq6.getId();
                                                if (id != null) {
                                                    String cachedNullableString = c3i9.getCachedNullableString(102727412);
                                                    android.net.Uri A01 = C171078eG.A01(c1226665u);
                                                    if (A01 != null) {
                                                        android.net.Uri A012 = C171078eG.A01(AT0.B7z());
                                                        String cachedNullableString2 = c3i9.getCachedNullableString(-852058268);
                                                        android.net.Uri A04 = cachedNullableString2 != null ? AbstractC003101y.A04(cachedNullableString2) : null;
                                                        String cachedNullableString3 = c3i9.getCachedNullableString(468458700);
                                                        sticker = new Sticker(A01, null, A012, null, null, null, null, A04, cachedNullableString3 != null ? AbstractC003101y.A04(cachedNullableString3) : null, null, c9i9, null, null, C171078eG.A02(Cq6), A0V, id, cachedNullableString, null, 0L, false, false);
                                                        A0g.add((Object) sticker);
                                                    } else {
                                                        bMf = AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                } else {
                                                    bMf = AnonymousClass001.A0R("Required value was null.");
                                                }
                                            } else {
                                                bMf = new BMf("node pack is missing");
                                            }
                                            throw bMf;
                                        }
                                        C22194Axm BEU = AT0.BEU();
                                        if (BEU == null) {
                                            A0U = null;
                                            A0V2 = null;
                                        } else {
                                            A0U = BEU.A0U();
                                            A0V2 = BEU.A0V();
                                        }
                                        AvatarStickerMetadata avatarStickerMetadata = new AvatarStickerMetadata(null, A0U, A0V2, null, null, 1, false);
                                        String A0V3 = c3i9.A0V();
                                        if (A0V3 != null) {
                                            String cachedNullableString4 = c3i9.getCachedNullableString(102727412);
                                            android.net.Uri A013 = C171078eG.A01(c1226665u);
                                            if (A013 != null) {
                                                android.net.Uri A014 = C171078eG.A01(AT0.B7z());
                                                String cachedNullableString5 = c3i9.getCachedNullableString(-852058268);
                                                android.net.Uri A042 = cachedNullableString5 != null ? AbstractC003101y.A04(cachedNullableString5) : null;
                                                String cachedNullableString6 = c3i9.getCachedNullableString(468458700);
                                                android.net.Uri A043 = cachedNullableString6 != null ? AbstractC003101y.A04(cachedNullableString6) : null;
                                                TriState triState = TriState.YES;
                                                sticker = new Sticker(A013, null, A014, null, null, null, null, A042, A043, null, c9i92, avatarStickerMetadata, null, new StickerCapabilities(triState, triState, triState, triState, triState, triState, triState), A0V3, "2191329907595522", cachedNullableString4, null, 0L, ((TreeJNI) AT0).getBooleanValue(1371047461), false);
                                                A0g.add((Object) sticker);
                                            } else {
                                                bMf = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        } else {
                                            bMf = AnonymousClass001.A0R("Required value was null.");
                                        }
                                        throw bMf;
                                        C15700sj.A05(C171448et.class, "Error parsing sticker node", e);
                                    }
                                }
                                bMf = new BMf("Either sticker id or static web uri is missing");
                                throw bMf;
                            }
                        }
                        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                        StickerSearchResult stickerSearchResult = new StickerSearchResult();
                        stickerSearchResult.A00 = ImmutableList.copyOf((Collection) A002);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(stickerSearchResult);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:465:0x08e4, code lost:
                    
                        if (X.AnonymousClass002.A13(r1) != false) goto L368;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:462:0x08da A[Catch: Exception -> 0x0d48, TryCatch #16 {Exception -> 0x0d48, blocks: (B:3:0x0008, B:5:0x0014, B:8:0x0019, B:10:0x0021, B:12:0x002d, B:14:0x0033, B:16:0x003d, B:18:0x0041, B:19:0x0043, B:22:0x0050, B:23:0x0051, B:24:0x0d30, B:40:0x0cdc, B:31:0x0cb2, B:33:0x0cbc, B:35:0x0cca, B:37:0x0cd2, B:39:0x0cd6, B:41:0x0cdd, B:43:0x0cec, B:45:0x0d13, B:47:0x0d27, B:48:0x0d35, B:50:0x0d3f, B:52:0x0d3a, B:54:0x005d, B:56:0x0063, B:58:0x0069, B:60:0x0071, B:62:0x007a, B:64:0x0082, B:66:0x0087, B:68:0x008f, B:70:0x009a, B:72:0x00a2, B:74:0x00b8, B:76:0x00c1, B:78:0x00c7, B:80:0x00d3, B:82:0x00d8, B:84:0x00e4, B:86:0x00e9, B:88:0x00f5, B:90:0x00ff, B:92:0x010d, B:94:0x0113, B:95:0x011d, B:99:0x0124, B:101:0x0127, B:105:0x0132, B:108:0x0137, B:114:0x0140, B:115:0x0141, B:118:0x0281, B:119:0x0282, B:120:0x0287, B:136:0x0152, B:138:0x0164, B:142:0x0238, B:143:0x0251, B:144:0x0253, B:147:0x0259, B:148:0x025a, B:149:0x025c, B:152:0x0262, B:164:0x0178, B:172:0x01ec, B:175:0x0231, B:179:0x0bee, B:184:0x07a2, B:191:0x027c, B:192:0x028c, B:194:0x0292, B:196:0x029e, B:198:0x02a9, B:200:0x02b5, B:206:0x0341, B:208:0x0354, B:209:0x0357, B:211:0x035d, B:212:0x0360, B:216:0x037e, B:218:0x0386, B:220:0x038c, B:222:0x0392, B:224:0x039e, B:226:0x03a3, B:228:0x03af, B:229:0x03bd, B:233:0x03c4, B:236:0x03c8, B:237:0x03ca, B:243:0x0461, B:244:0x0462, B:250:0x03d9, B:252:0x03ee, B:253:0x03f2, B:254:0x0431, B:256:0x0437, B:259:0x0447, B:264:0x0452, B:265:0x045a, B:273:0x044b, B:279:0x0474, B:281:0x0480, B:283:0x048a, B:285:0x0496, B:287:0x04ab, B:289:0x04c8, B:290:0x04d3, B:292:0x04dc, B:293:0x04e3, B:295:0x04e9, B:298:0x04fa, B:300:0x0500, B:301:0x0502, B:304:0x0506, B:308:0x0509, B:310:0x050f, B:311:0x0512, B:314:0x0515, B:316:0x0526, B:318:0x053f, B:320:0x054b, B:322:0x0557, B:323:0x058b, B:325:0x05e4, B:327:0x05f5, B:329:0x0596, B:331:0x05a2, B:333:0x05ae, B:335:0x05c6, B:337:0x05f9, B:340:0x05ff, B:342:0x061b, B:343:0x061d, B:344:0x0621, B:346:0x0627, B:348:0x0639, B:355:0x0646, B:359:0x0657, B:362:0x0665, B:364:0x06d8, B:366:0x06e6, B:368:0x06ec, B:370:0x06f8, B:372:0x0703, B:374:0x070f, B:375:0x0713, B:386:0x075c, B:388:0x0779, B:390:0x0783, B:392:0x0787, B:393:0x0789, B:394:0x0792, B:398:0x0796, B:399:0x0797, B:409:0x07a7, B:411:0x07ad, B:413:0x07b9, B:415:0x07be, B:417:0x07ca, B:419:0x07d5, B:420:0x0813, B:422:0x0819, B:424:0x0823, B:427:0x082d, B:432:0x0831, B:435:0x083e, B:437:0x0844, B:439:0x0850, B:441:0x085a, B:443:0x0881, B:445:0x0891, B:447:0x089a, B:451:0x08ac, B:453:0x08b4, B:455:0x08ba, B:458:0x0941, B:460:0x08d4, B:462:0x08da, B:464:0x08e0, B:466:0x08e6, B:468:0x08f6, B:470:0x0901, B:472:0x090d, B:473:0x094c, B:474:0x0932, B:475:0x0928, B:477:0x092c, B:478:0x0944, B:480:0x0948, B:481:0x0922, B:483:0x08c1, B:485:0x08c7, B:488:0x08d2, B:489:0x094f, B:491:0x0955, B:493:0x095b, B:495:0x0967, B:497:0x096f, B:499:0x097b, B:501:0x098b, B:503:0x0994, B:504:0x09af, B:506:0x09b5, B:508:0x09ce, B:509:0x09e4, B:511:0x09ea, B:513:0x09fe, B:515:0x0a01, B:517:0x0a0d, B:519:0x0a24, B:523:0x0a2e, B:534:0x0a89, B:536:0x0a9b, B:538:0x0aa3, B:539:0x0aa7, B:542:0x0aaa, B:543:0x0aab, B:553:0x0ac4, B:552:0x0abb, B:555:0x0ac6, B:556:0x0ad1, B:559:0x0adf, B:561:0x0b0d, B:563:0x0b15, B:565:0x0b1b, B:566:0x0b27, B:568:0x0b2d, B:570:0x0b44, B:571:0x0b50, B:573:0x0b56, B:575:0x0b6d, B:577:0x0b8e, B:579:0x0b95, B:581:0x0b99, B:584:0x0ba0, B:587:0x0bc1, B:588:0x0bcb, B:591:0x0bce, B:592:0x0bcf, B:603:0x0bf3, B:605:0x0bfa, B:607:0x0c06, B:609:0x0c0b, B:611:0x0c17, B:613:0x0c1c, B:615:0x0c28, B:617:0x0c2d, B:619:0x0c39, B:621:0x0c3e, B:623:0x0c4a, B:625:0x0c4f, B:627:0x0c5b, B:629:0x0c60, B:631:0x0c6c, B:633:0x0c77, B:635:0x0c97, B:637:0x0c9c, B:639:0x0ca8, B:641:0x0cad, B:202:0x032e, B:204:0x0338, B:205:0x033b), top: B:2:0x0008, inners: #0, #12, #20 }] */
                    /* JADX WARN: Removed duplicated region for block: B:468:0x08f6 A[Catch: Exception -> 0x0d48, TryCatch #16 {Exception -> 0x0d48, blocks: (B:3:0x0008, B:5:0x0014, B:8:0x0019, B:10:0x0021, B:12:0x002d, B:14:0x0033, B:16:0x003d, B:18:0x0041, B:19:0x0043, B:22:0x0050, B:23:0x0051, B:24:0x0d30, B:40:0x0cdc, B:31:0x0cb2, B:33:0x0cbc, B:35:0x0cca, B:37:0x0cd2, B:39:0x0cd6, B:41:0x0cdd, B:43:0x0cec, B:45:0x0d13, B:47:0x0d27, B:48:0x0d35, B:50:0x0d3f, B:52:0x0d3a, B:54:0x005d, B:56:0x0063, B:58:0x0069, B:60:0x0071, B:62:0x007a, B:64:0x0082, B:66:0x0087, B:68:0x008f, B:70:0x009a, B:72:0x00a2, B:74:0x00b8, B:76:0x00c1, B:78:0x00c7, B:80:0x00d3, B:82:0x00d8, B:84:0x00e4, B:86:0x00e9, B:88:0x00f5, B:90:0x00ff, B:92:0x010d, B:94:0x0113, B:95:0x011d, B:99:0x0124, B:101:0x0127, B:105:0x0132, B:108:0x0137, B:114:0x0140, B:115:0x0141, B:118:0x0281, B:119:0x0282, B:120:0x0287, B:136:0x0152, B:138:0x0164, B:142:0x0238, B:143:0x0251, B:144:0x0253, B:147:0x0259, B:148:0x025a, B:149:0x025c, B:152:0x0262, B:164:0x0178, B:172:0x01ec, B:175:0x0231, B:179:0x0bee, B:184:0x07a2, B:191:0x027c, B:192:0x028c, B:194:0x0292, B:196:0x029e, B:198:0x02a9, B:200:0x02b5, B:206:0x0341, B:208:0x0354, B:209:0x0357, B:211:0x035d, B:212:0x0360, B:216:0x037e, B:218:0x0386, B:220:0x038c, B:222:0x0392, B:224:0x039e, B:226:0x03a3, B:228:0x03af, B:229:0x03bd, B:233:0x03c4, B:236:0x03c8, B:237:0x03ca, B:243:0x0461, B:244:0x0462, B:250:0x03d9, B:252:0x03ee, B:253:0x03f2, B:254:0x0431, B:256:0x0437, B:259:0x0447, B:264:0x0452, B:265:0x045a, B:273:0x044b, B:279:0x0474, B:281:0x0480, B:283:0x048a, B:285:0x0496, B:287:0x04ab, B:289:0x04c8, B:290:0x04d3, B:292:0x04dc, B:293:0x04e3, B:295:0x04e9, B:298:0x04fa, B:300:0x0500, B:301:0x0502, B:304:0x0506, B:308:0x0509, B:310:0x050f, B:311:0x0512, B:314:0x0515, B:316:0x0526, B:318:0x053f, B:320:0x054b, B:322:0x0557, B:323:0x058b, B:325:0x05e4, B:327:0x05f5, B:329:0x0596, B:331:0x05a2, B:333:0x05ae, B:335:0x05c6, B:337:0x05f9, B:340:0x05ff, B:342:0x061b, B:343:0x061d, B:344:0x0621, B:346:0x0627, B:348:0x0639, B:355:0x0646, B:359:0x0657, B:362:0x0665, B:364:0x06d8, B:366:0x06e6, B:368:0x06ec, B:370:0x06f8, B:372:0x0703, B:374:0x070f, B:375:0x0713, B:386:0x075c, B:388:0x0779, B:390:0x0783, B:392:0x0787, B:393:0x0789, B:394:0x0792, B:398:0x0796, B:399:0x0797, B:409:0x07a7, B:411:0x07ad, B:413:0x07b9, B:415:0x07be, B:417:0x07ca, B:419:0x07d5, B:420:0x0813, B:422:0x0819, B:424:0x0823, B:427:0x082d, B:432:0x0831, B:435:0x083e, B:437:0x0844, B:439:0x0850, B:441:0x085a, B:443:0x0881, B:445:0x0891, B:447:0x089a, B:451:0x08ac, B:453:0x08b4, B:455:0x08ba, B:458:0x0941, B:460:0x08d4, B:462:0x08da, B:464:0x08e0, B:466:0x08e6, B:468:0x08f6, B:470:0x0901, B:472:0x090d, B:473:0x094c, B:474:0x0932, B:475:0x0928, B:477:0x092c, B:478:0x0944, B:480:0x0948, B:481:0x0922, B:483:0x08c1, B:485:0x08c7, B:488:0x08d2, B:489:0x094f, B:491:0x0955, B:493:0x095b, B:495:0x0967, B:497:0x096f, B:499:0x097b, B:501:0x098b, B:503:0x0994, B:504:0x09af, B:506:0x09b5, B:508:0x09ce, B:509:0x09e4, B:511:0x09ea, B:513:0x09fe, B:515:0x0a01, B:517:0x0a0d, B:519:0x0a24, B:523:0x0a2e, B:534:0x0a89, B:536:0x0a9b, B:538:0x0aa3, B:539:0x0aa7, B:542:0x0aaa, B:543:0x0aab, B:553:0x0ac4, B:552:0x0abb, B:555:0x0ac6, B:556:0x0ad1, B:559:0x0adf, B:561:0x0b0d, B:563:0x0b15, B:565:0x0b1b, B:566:0x0b27, B:568:0x0b2d, B:570:0x0b44, B:571:0x0b50, B:573:0x0b56, B:575:0x0b6d, B:577:0x0b8e, B:579:0x0b95, B:581:0x0b99, B:584:0x0ba0, B:587:0x0bc1, B:588:0x0bcb, B:591:0x0bce, B:592:0x0bcf, B:603:0x0bf3, B:605:0x0bfa, B:607:0x0c06, B:609:0x0c0b, B:611:0x0c17, B:613:0x0c1c, B:615:0x0c28, B:617:0x0c2d, B:619:0x0c39, B:621:0x0c3e, B:623:0x0c4a, B:625:0x0c4f, B:627:0x0c5b, B:629:0x0c60, B:631:0x0c6c, B:633:0x0c77, B:635:0x0c97, B:637:0x0c9c, B:639:0x0ca8, B:641:0x0cad, B:202:0x032e, B:204:0x0338, B:205:0x033b), top: B:2:0x0008, inners: #0, #12, #20 }] */
                    /* JADX WARN: Removed duplicated region for block: B:481:0x0922 A[Catch: Exception -> 0x0d48, TryCatch #16 {Exception -> 0x0d48, blocks: (B:3:0x0008, B:5:0x0014, B:8:0x0019, B:10:0x0021, B:12:0x002d, B:14:0x0033, B:16:0x003d, B:18:0x0041, B:19:0x0043, B:22:0x0050, B:23:0x0051, B:24:0x0d30, B:40:0x0cdc, B:31:0x0cb2, B:33:0x0cbc, B:35:0x0cca, B:37:0x0cd2, B:39:0x0cd6, B:41:0x0cdd, B:43:0x0cec, B:45:0x0d13, B:47:0x0d27, B:48:0x0d35, B:50:0x0d3f, B:52:0x0d3a, B:54:0x005d, B:56:0x0063, B:58:0x0069, B:60:0x0071, B:62:0x007a, B:64:0x0082, B:66:0x0087, B:68:0x008f, B:70:0x009a, B:72:0x00a2, B:74:0x00b8, B:76:0x00c1, B:78:0x00c7, B:80:0x00d3, B:82:0x00d8, B:84:0x00e4, B:86:0x00e9, B:88:0x00f5, B:90:0x00ff, B:92:0x010d, B:94:0x0113, B:95:0x011d, B:99:0x0124, B:101:0x0127, B:105:0x0132, B:108:0x0137, B:114:0x0140, B:115:0x0141, B:118:0x0281, B:119:0x0282, B:120:0x0287, B:136:0x0152, B:138:0x0164, B:142:0x0238, B:143:0x0251, B:144:0x0253, B:147:0x0259, B:148:0x025a, B:149:0x025c, B:152:0x0262, B:164:0x0178, B:172:0x01ec, B:175:0x0231, B:179:0x0bee, B:184:0x07a2, B:191:0x027c, B:192:0x028c, B:194:0x0292, B:196:0x029e, B:198:0x02a9, B:200:0x02b5, B:206:0x0341, B:208:0x0354, B:209:0x0357, B:211:0x035d, B:212:0x0360, B:216:0x037e, B:218:0x0386, B:220:0x038c, B:222:0x0392, B:224:0x039e, B:226:0x03a3, B:228:0x03af, B:229:0x03bd, B:233:0x03c4, B:236:0x03c8, B:237:0x03ca, B:243:0x0461, B:244:0x0462, B:250:0x03d9, B:252:0x03ee, B:253:0x03f2, B:254:0x0431, B:256:0x0437, B:259:0x0447, B:264:0x0452, B:265:0x045a, B:273:0x044b, B:279:0x0474, B:281:0x0480, B:283:0x048a, B:285:0x0496, B:287:0x04ab, B:289:0x04c8, B:290:0x04d3, B:292:0x04dc, B:293:0x04e3, B:295:0x04e9, B:298:0x04fa, B:300:0x0500, B:301:0x0502, B:304:0x0506, B:308:0x0509, B:310:0x050f, B:311:0x0512, B:314:0x0515, B:316:0x0526, B:318:0x053f, B:320:0x054b, B:322:0x0557, B:323:0x058b, B:325:0x05e4, B:327:0x05f5, B:329:0x0596, B:331:0x05a2, B:333:0x05ae, B:335:0x05c6, B:337:0x05f9, B:340:0x05ff, B:342:0x061b, B:343:0x061d, B:344:0x0621, B:346:0x0627, B:348:0x0639, B:355:0x0646, B:359:0x0657, B:362:0x0665, B:364:0x06d8, B:366:0x06e6, B:368:0x06ec, B:370:0x06f8, B:372:0x0703, B:374:0x070f, B:375:0x0713, B:386:0x075c, B:388:0x0779, B:390:0x0783, B:392:0x0787, B:393:0x0789, B:394:0x0792, B:398:0x0796, B:399:0x0797, B:409:0x07a7, B:411:0x07ad, B:413:0x07b9, B:415:0x07be, B:417:0x07ca, B:419:0x07d5, B:420:0x0813, B:422:0x0819, B:424:0x0823, B:427:0x082d, B:432:0x0831, B:435:0x083e, B:437:0x0844, B:439:0x0850, B:441:0x085a, B:443:0x0881, B:445:0x0891, B:447:0x089a, B:451:0x08ac, B:453:0x08b4, B:455:0x08ba, B:458:0x0941, B:460:0x08d4, B:462:0x08da, B:464:0x08e0, B:466:0x08e6, B:468:0x08f6, B:470:0x0901, B:472:0x090d, B:473:0x094c, B:474:0x0932, B:475:0x0928, B:477:0x092c, B:478:0x0944, B:480:0x0948, B:481:0x0922, B:483:0x08c1, B:485:0x08c7, B:488:0x08d2, B:489:0x094f, B:491:0x0955, B:493:0x095b, B:495:0x0967, B:497:0x096f, B:499:0x097b, B:501:0x098b, B:503:0x0994, B:504:0x09af, B:506:0x09b5, B:508:0x09ce, B:509:0x09e4, B:511:0x09ea, B:513:0x09fe, B:515:0x0a01, B:517:0x0a0d, B:519:0x0a24, B:523:0x0a2e, B:534:0x0a89, B:536:0x0a9b, B:538:0x0aa3, B:539:0x0aa7, B:542:0x0aaa, B:543:0x0aab, B:553:0x0ac4, B:552:0x0abb, B:555:0x0ac6, B:556:0x0ad1, B:559:0x0adf, B:561:0x0b0d, B:563:0x0b15, B:565:0x0b1b, B:566:0x0b27, B:568:0x0b2d, B:570:0x0b44, B:571:0x0b50, B:573:0x0b56, B:575:0x0b6d, B:577:0x0b8e, B:579:0x0b95, B:581:0x0b99, B:584:0x0ba0, B:587:0x0bc1, B:588:0x0bcb, B:591:0x0bce, B:592:0x0bcf, B:603:0x0bf3, B:605:0x0bfa, B:607:0x0c06, B:609:0x0c0b, B:611:0x0c17, B:613:0x0c1c, B:615:0x0c28, B:617:0x0c2d, B:619:0x0c39, B:621:0x0c3e, B:623:0x0c4a, B:625:0x0c4f, B:627:0x0c5b, B:629:0x0c60, B:631:0x0c6c, B:633:0x0c77, B:635:0x0c97, B:637:0x0c9c, B:639:0x0ca8, B:641:0x0cad, B:202:0x032e, B:204:0x0338, B:205:0x033b), top: B:2:0x0008, inners: #0, #12, #20 }] */
                    @Override // X.InterfaceC38638Jme
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public OperationResult EBN(C86534Uc c86534Uc) {
                        String str;
                        InterfaceC23007BXx interfaceC23007BXx;
                        InterfaceC23026BYq DWQ;
                        String str2;
                        SQLiteDatabase A0B;
                        int i3;
                        String A002;
                        C146257Uu c146257Uu;
                        android.net.Uri fromFile;
                        android.net.Uri uri;
                        SQLiteDatabase sQLiteDatabase;
                        int i4;
                        ViewerContext viewerContext;
                        String str3;
                        boolean A10;
                        ImmutableList A003;
                        FetchStickerTagsResult A004;
                        boolean A102;
                        boolean A0x;
                        ImmutableList immutableList;
                        String str4;
                        FetchStickerPacksParams fetchStickerPacksParams;
                        EnumC170998e8 enumC170998e8;
                        FetchStickerPacksResult fetchStickerPacksResult;
                        ImmutableList A005;
                        C65054Vlt.A17(c86534Uc, 0);
                        try {
                            str = c86534Uc.A06;
                        } catch (Exception e) {
                            ((C37364Izg) this.A02.DrS()).A00(e);
                            throw e;
                        }
                        if ("fetch_sticker_pack_ids".equals(str)) {
                            return A05(c86534Uc);
                        }
                        if ("fetch_sticker_packs".equals(str)) {
                            Bundle bundle = c86534Uc.A00;
                            Parcelable parcelable = bundle.getParcelable("fetchStickerPacksParams");
                            if (parcelable != null && (enumC170998e8 = (fetchStickerPacksParams = (FetchStickerPacksParams) parcelable).A01) != null) {
                                EnumC126816Xw enumC126816Xw = fetchStickerPacksParams.A00;
                                C146227Ur c146227Ur = this.A06;
                                if (!c146227Ur.A0E(enumC170998e8) || enumC126816Xw == EnumC126816Xw.A02) {
                                    C171458eu c171458eu = this.A0C;
                                    FbUserSession fbUserSession6 = this.A00;
                                    Parcelable parcelable2 = bundle.getParcelable("fetchStickerPacksParams");
                                    if (parcelable2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    fetchStickerPacksResult = (FetchStickerPacksResult) C171458eu.A00(fbUserSession6, c171458eu, (FetchStickerPacksParams) parcelable2).A09();
                                    if (fetchStickerPacksResult == null) {
                                        return OperationResult.A03(AnonymousClass289.OTHER, "Sticker pack results is null");
                                    }
                                    Optional optional = fetchStickerPacksResult.A01;
                                    if (optional.isPresent()) {
                                        c146227Ur.A0A(enumC170998e8, (List) AbstractC213519w.A0m(optional));
                                        Integer num = fetchStickerPacksParams.A02;
                                        Integer num2 = C0PC.A0C;
                                        if (num != num2) {
                                            EnumC170998e8 enumC170998e82 = EnumC170998e8.A03;
                                            FetchStickerPacksParams fetchStickerPacksParams2 = new FetchStickerPacksParams(EnumC126816Xw.A03, enumC170998e82, num2, fetchStickerPacksParams.A03, false);
                                            Bundle A06 = AnonymousClass001.A06();
                                            A06.putParcelable("fetchStickerPacksParams", fetchStickerPacksParams2);
                                            Parcelable parcelable3 = new C86534Uc(A06, fbUserSession6, "fetch_sticker_packs").A00.getParcelable("fetchStickerPacksParams");
                                            if (parcelable3 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            Optional optional2 = ((FetchStickerPacksResult) C171458eu.A00(fbUserSession6, c171458eu, (FetchStickerPacksParams) parcelable3).A08()).A01;
                                            if (optional2.isPresent()) {
                                                c146227Ur.A0A(enumC170998e82, (List) AbstractC213519w.A0m(optional2));
                                            }
                                        }
                                    } else if (enumC126816Xw != EnumC126816Xw.A03) {
                                        throw AnonymousClass001.A0R("Undefined sticker pack fetch results from server, this should never happen!");
                                    }
                                } else {
                                    FetchStickerPacksResult fetchStickerPacksResult2 = FetchStickerPacksResult.A03;
                                    synchronized (c146227Ur) {
                                        try {
                                            A005 = C146227Ur.A00(c146227Ur, (LinkedHashSet) c146227Ur.A0A.get(enumC170998e8));
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    fetchStickerPacksResult = new FetchStickerPacksResult(A005, null);
                                }
                                return OperationResult.A01(fetchStickerPacksResult);
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if ("fetch_sticker_packs_by_id".equals(str)) {
                            return this.A0C.A03(this.A00, c86534Uc);
                        }
                        if ("fetch_stickers_by_pack_id".equals(str)) {
                            return A08(c86534Uc);
                        }
                        if ("fetch_recent_stickers".equals(str)) {
                            return OperationResult.A01(C171068eF.A00(this.A00));
                        }
                        if ("fetch_stickers".equals(str)) {
                            FetchStickersParams fetchStickersParams = (FetchStickersParams) c86534Uc.A00.getParcelable("fetchStickersParams");
                            C201049vE c201049vE = (C201049vE) this.A05.DrS();
                            FbUserSession fbUserSession7 = this.A00;
                            if (fetchStickersParams != null) {
                                return OperationResult.A01(c201049vE.A03(fbUserSession7, fetchStickersParams));
                            }
                            throw AnonymousClass001.A0Q();
                        }
                        if (C4NA.A00(354).equals(str)) {
                            return A06(c86534Uc);
                        }
                        if (C4NA.A00(777).equals(str)) {
                            return A09(c86534Uc);
                        }
                        if (C4NA.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER).equals(str)) {
                            Parcelable parcelable4 = c86534Uc.A00.getParcelable("fetchStickerTagsParam");
                            if (parcelable4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            FetchStickerTagsParams fetchStickerTagsParams = (FetchStickerTagsParams) parcelable4;
                            C171448et c171448et = this.A0D;
                            FbUserSession fbUserSession8 = this.A00;
                            boolean A1U = AnonymousClass001.A1U(fetchStickerTagsParams.A00, EnumC126816Xw.A02);
                            if (fetchStickerTagsParams.A01 == C0PC.A01) {
                                Object A062 = AbstractC21971Cx.A06(fbUserSession8, 50390);
                                C146227Ur c146227Ur2 = (C146227Ur) A062;
                                synchronized (A062) {
                                    try {
                                        A102 = AnonymousClass002.A10(c146227Ur2.A05);
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                if (A102) {
                                    synchronized (A062) {
                                        try {
                                            A0x = AnonymousClass002.A0x(c146227Ur2.A06.length());
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    if (A0x && !A1U) {
                                        synchronized (A062) {
                                            try {
                                                immutableList = c146227Ur2.A05;
                                                if (immutableList == null) {
                                                    immutableList = ImmutableList.of();
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                        }
                                        synchronized (A062) {
                                            try {
                                                str4 = c146227Ur2.A06;
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                        A004 = new FetchStickerTagsResult(immutableList, str4);
                                    }
                                }
                                C13Y c13y = c171448et.A01;
                                if (((C171148eN) AbstractC213519w.A0l(c13y)).A0B().isEmpty() || ((C171148eN) AbstractC213519w.A0l(c13y)).A0E().length() == 0 || A1U) {
                                    A004 = C171448et.A00(fbUserSession8, c171448et, fetchStickerTagsParams);
                                    C171148eN c171148eN = (C171148eN) AbstractC213519w.A0l(c13y);
                                    ImmutableList immutableList2 = A004.A00;
                                    C65054Vlt.A17(immutableList2, 0);
                                    sQLiteDatabase = AbstractC166108Oq.A0B(c171148eN);
                                    AbstractC005002v.A01(sQLiteDatabase, 858656878);
                                    try {
                                        sQLiteDatabase.delete("sticker_tags", null, null);
                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                                        while (A0I.hasNext()) {
                                            StickerTag stickerTag = (StickerTag) A0I.next();
                                            ContentValues contentValues = new ContentValues();
                                            contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, stickerTag.A02);
                                            contentValues.put(FalcoACSProvider.TAG, stickerTag.A03);
                                            contentValues.put("color_code", stickerTag.A01);
                                            AbstractC213519w.A1O(contentValues, "is_featured", stickerTag.A05 ? 1 : 0);
                                            AbstractC213519w.A1O(contentValues, "display_order", stickerTag.A00);
                                            contentValues.put("thumbnail_uri", stickerTag.A04);
                                            AbstractC005002v.A00(1145427554);
                                            sQLiteDatabase.insertOrThrow("sticker_tags", null, contentValues);
                                            AbstractC005002v.A00(-1623278942);
                                        }
                                        sQLiteDatabase.setTransactionSuccessful();
                                        AbstractC005002v.A03(sQLiteDatabase, 102954004);
                                        C171148eN c171148eN2 = (C171148eN) AbstractC213519w.A0l(c13y);
                                        String str5 = A004.A01;
                                        C65054Vlt.A17(str5, 0);
                                        A0B = AbstractC166108Oq.A0B(c171148eN2);
                                        AbstractC005002v.A01(A0B, 1690044220);
                                        try {
                                            A0B.delete("sticker_tags_ranking_id", null, null);
                                            ContentValues contentValues2 = new ContentValues();
                                            contentValues2.put(((C21801Cb) C171348eh.A00.get(0)).A00, str5);
                                            AbstractC005002v.A00(-1559465994);
                                            A0B.insertOrThrow("sticker_tags_ranking_id", null, contentValues2);
                                            AbstractC005002v.A00(1080263612);
                                            A0B.setTransactionSuccessful();
                                            AbstractC005002v.A03(A0B, 1480499740);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            i3 = 948695903;
                                            AbstractC005002v.A03(A0B, i3);
                                            throw th;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        i4 = 1859533927;
                                        AbstractC005002v.A03(sQLiteDatabase, i4);
                                        throw th;
                                    }
                                } else {
                                    A004 = new FetchStickerTagsResult(((C171148eN) AbstractC213519w.A0l(c13y)).A0B(), ((C171148eN) AbstractC213519w.A0l(c13y)).A0E());
                                }
                                ImmutableList immutableList3 = A004.A00;
                                synchronized (A062) {
                                    try {
                                        C65054Vlt.A17(immutableList3, 0);
                                        c146227Ur2.A05 = immutableList3;
                                    } catch (Throwable th9) {
                                        throw th9;
                                    }
                                }
                                String str6 = A004.A01;
                                synchronized (A062) {
                                    try {
                                        C65054Vlt.A17(str6, 0);
                                        c146227Ur2.A06 = str6;
                                    } catch (Throwable th10) {
                                        throw th10;
                                    }
                                }
                            } else {
                                A004 = C171448et.A00(fbUserSession8, c171448et, fetchStickerTagsParams);
                            }
                            return OperationResult.A01(A004);
                        }
                        if (C4NA.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER).equals(str)) {
                            Bundle bundle2 = c86534Uc.A00;
                            Parcelable parcelable5 = bundle2.getParcelable("stickerPack");
                            if (parcelable5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            StickerPack stickerPack = (StickerPack) parcelable5;
                            C171458eu c171458eu2 = this.A0C;
                            FbUserSession fbUserSession9 = this.A00;
                            Parcelable parcelable6 = bundle2.getParcelable("stickerPack");
                            if (parcelable6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            StickerPack stickerPack2 = (StickerPack) parcelable6;
                            ImmutableList of = ImmutableList.of((Object) stickerPack2);
                            EnumC170998e8 enumC170998e83 = EnumC170998e8.A03;
                            FetchStickerPacksResult fetchStickerPacksResult3 = (FetchStickerPacksResult) C171458eu.A00(fbUserSession9, c171458eu2, new FetchStickerPacksParams(EnumC126816Xw.A04, enumC170998e83, C0PC.A0C, null, false)).A08();
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            A0g.addAll(of);
                            ImmutableList A01 = AbstractC61853Ay.A01(A0g, (Iterable) fetchStickerPacksResult3.A01.get());
                            C91324gv c91324gv = new C91324gv(c171458eu2.A00.A00);
                            C171528f2 c171528f2 = c171458eu2.A06;
                            TriState triState = TriState.UNSET;
                            c91324gv.A02(new C91374h0(triState, c171528f2, null, stickerPack2, null, "add-sticker-pack"));
                            c91324gv.A02(new C91374h0(triState, c171458eu2.A08, null, A01, "add-sticker-pack", "set-downloaded-packs"));
                            c91324gv.A01(fbUserSession9, C171458eu.A0F, "add-packs");
                            SQLiteDatabase sQLiteDatabase2 = ((AbstractC32171Gq8) AbstractC21971Cx.A06(fbUserSession9, 66346)).get();
                            AbstractC005002v.A01(sQLiteDatabase2, 583759175);
                            try {
                                C171148eN c171148eN3 = c171458eu2.A05;
                                EnumC170998e8 enumC170998e84 = EnumC170998e8.A04;
                                if (c171148eN3.A0N(enumC170998e84)) {
                                    c171148eN3.A0I(enumC170998e84, of);
                                }
                                c171148eN3.A0I(enumC170998e83, of);
                                sQLiteDatabase2.setTransactionSuccessful();
                                AbstractC005002v.A03(sQLiteDatabase2, 1412010711);
                                C171458eu.A02(enumC170998e83, c171458eu2);
                                OperationResult operationResult = OperationResult.A00;
                                C146227Ur c146227Ur3 = this.A06;
                                if (c146227Ur3.A0E(enumC170998e84)) {
                                    c146227Ur3.A09(stickerPack, enumC170998e84);
                                }
                                if (c146227Ur3.A0E(enumC170998e83)) {
                                    c146227Ur3.A09(stickerPack, enumC170998e83);
                                }
                                Bundle A063 = AnonymousClass001.A06();
                                A063.putParcelable("stickerPack", stickerPack);
                                this.A08.A00(fbUserSession9, new C86534Uc(A063, fbUserSession9, C4NA.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER)));
                                this.A0B.A00();
                                return operationResult;
                            } catch (Throwable th11) {
                                AbstractC005002v.A03(sQLiteDatabase2, -1191619610);
                                throw th11;
                            }
                        }
                        if (C4NA.A00(763).equals(str)) {
                            return A00();
                        }
                        if (C4NA.A00(765).equals(str)) {
                            C171558f5 c171558f5 = this.A08;
                            FbUserSession fbUserSession10 = this.A00;
                            Object A064 = AbstractC21971Cx.A06(fbUserSession10, 50390);
                            C146227Ur c146227Ur4 = (C146227Ur) A064;
                            synchronized (A064) {
                                try {
                                    A10 = AnonymousClass002.A10(c146227Ur4.A02);
                                } catch (Throwable th12) {
                                    throw th12;
                                }
                            }
                            if (A10) {
                                FetchStickerPacksResult fetchStickerPacksResult4 = FetchStickerPacksResult.A03;
                                synchronized (A064) {
                                    try {
                                        A003 = c146227Ur4.A02;
                                        if (A003 == null) {
                                            A003 = ImmutableList.of();
                                        }
                                    } catch (Throwable th13) {
                                        throw th13;
                                    }
                                }
                                return OperationResult.A01(new FetchStickerPacksResult(A003, null));
                            }
                            String A0t = AbstractC166118Or.A0t(C59412zN.A07(), "", 36873548367069347L);
                            Collection A11 = A0t.length() == 0 ? AnonymousClass001.A11() : C1Ns.A05(A0t, ',');
                            C65054Vlt.A16(A11);
                            C39311zv.A00(A11).removeAll(c171558f5.A00.A08());
                            FetchStickerPacksByIdParams fetchStickerPacksByIdParams = new FetchStickerPacksByIdParams(A11);
                            Bundle A065 = AnonymousClass001.A06();
                            A065.putParcelable("fetchStickerPacksByIdParams", fetchStickerPacksByIdParams);
                            C86534Uc c86534Uc2 = new C86534Uc(A065, fbUserSession10, "fetch_sticker_packs_by_id");
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            FetchStickerPacksResult fetchStickerPacksResult5 = (FetchStickerPacksResult) c171558f5.A01.A03(fbUserSession10, c86534Uc2).A08();
                            Iterator it = ((List) AbstractC213519w.A0m(fetchStickerPacksResult5.A01)).iterator();
                            while (it.hasNext()) {
                                StickerPack A0R = AbstractC166108Oq.A0R(it);
                                if (fetchStickerPacksResult5.A00(A0R).get() == EnumC53730Qjb.A03) {
                                    A0g2.add((Object) A0R);
                                }
                            }
                            A003 = AbstractC61853Ay.A00(A0g2);
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A003);
                            synchronized (A064) {
                                try {
                                    c146227Ur4.A02 = ImmutableList.copyOf((Collection) copyOf);
                                } catch (Throwable th14) {
                                    throw th14;
                                }
                            }
                            return OperationResult.A01(new FetchStickerPacksResult(A003, null));
                        }
                        if (C4NA.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER).equals(str)) {
                            this.A08.A00(this.A00, c86534Uc);
                            return OperationResult.A00;
                        }
                        if (C4NA.A00(170).equals(str)) {
                            C171578f7 c171578f7 = this.A0A;
                            FbUserSession fbUserSession11 = this.A00;
                            StickerPack stickerPack3 = (StickerPack) c86534Uc.A00.getParcelable("stickerPack");
                            CallerContext callerContext = c86534Uc.A02;
                            if (stickerPack3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            FetchStickersResult A03 = ((C201049vE) c171578f7.A02.DrS()).A03(fbUserSession11, new FetchStickersParams(C0PC.A01, stickerPack3.A08));
                            C4UR c4ur = c86534Uc.A03;
                            if (c4ur != null) {
                                c4ur.A00(new OperationResult("0", null));
                            }
                            if (!AbstractC213819z.A1S(114712)) {
                                C15700sj.A03(C171578f7.class, "cannot save assets to disk");
                                return OperationResult.A02(AnonymousClass289.CACHE_DISK_ERROR);
                            }
                            ImmutableList immutableList4 = A03.A00;
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList4);
                            int i5 = 0;
                            while (A0I2.hasNext()) {
                                Sticker A0Q = AbstractC166108Oq.A0Q(A0I2);
                                C171638fD c171638fD = c171578f7.A04;
                                C65054Vlt.A16(A0Q);
                                C146257Uu c146257Uu2 = c171638fD.A00;
                                if (c146257Uu2.A08(A0Q) == null) {
                                    if ((c146257Uu2.A07(A0Q) == null ? TriState.UNSET : c146257Uu2.A06(A0Q) == null ? TriState.YES : TriState.NO) != TriState.NO) {
                                        i5++;
                                    }
                                }
                            }
                            double d = i5;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            C201069vG c201069vG = new C201069vG();
                            int size = immutableList4.size();
                            for (int i6 = 0; i6 < size; i6++) {
                                Sticker sticker = (Sticker) AbstractC213619x.A0V(immutableList4, i6);
                                c201069vG.A02(sticker);
                                C13Y c13y2 = c171578f7.A01;
                                if (((C146257Uu) c13y2.DrS()).A07(sticker) != null && ((C146257Uu) c13y2.DrS()).A06(sticker) == null && ((C146257Uu) c13y2.DrS()).A08(sticker) == null) {
                                    C171588f8 c171588f8 = c171578f7.A03;
                                    String str7 = sticker.A0H;
                                    String str8 = sticker.A0F;
                                    EnumC171178eQ enumC171178eQ = EnumC171178eQ.A04;
                                    android.net.Uri A07 = ((C146257Uu) c13y2.DrS()).A07(sticker);
                                    C65054Vlt.A16(A07);
                                    File A006 = c171588f8.A00(A07, fbUserSession11, callerContext, enumC171178eQ, str7, str8);
                                    c171578f7.A05.A0F(enumC171178eQ, A006, str8);
                                    c201069vG.A06 = android.net.Uri.fromFile(A006);
                                } else if (((C146257Uu) c13y2.DrS()).A07(sticker) == null && ((C146257Uu) c13y2.DrS()).A08(sticker) == null) {
                                    C171588f8 c171588f82 = c171578f7.A03;
                                    String str9 = sticker.A0H;
                                    String str10 = sticker.A0F;
                                    EnumC171178eQ enumC171178eQ2 = EnumC171178eQ.A05;
                                    android.net.Uri A092 = ((C146257Uu) c13y2.DrS()).A09(sticker);
                                    if (A092 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    File A007 = c171588f82.A00(A092, fbUserSession11, callerContext, enumC171178eQ2, str9, str10);
                                    c171578f7.A05.A0F(enumC171178eQ2, A007, str10);
                                    c201069vG.A08 = android.net.Uri.fromFile(A007);
                                }
                                builder.add((Object) c201069vG.A00());
                                c201069vG.A01();
                                if (c4ur != null) {
                                    c4ur.A00(new OperationResult(String.valueOf((i6 + 1) / d), null));
                                }
                            }
                            FetchStickersResult fetchStickersResult = new FetchStickersResult(builder.build());
                            C146227Ur A0V = AbstractC166128Os.A0V(fbUserSession11);
                            ImmutableList immutableList5 = fetchStickersResult.A00;
                            A0V.A0B(immutableList5);
                            BF6 bf6 = (BF6) c171578f7.A00.DrS();
                            if (callerContext == null) {
                                callerContext = C171578f7.A06;
                            }
                            Iterator<E> it2 = immutableList5.iterator();
                            while (it2.hasNext()) {
                                Sticker A0Q2 = AbstractC166108Oq.A0Q(it2);
                                C13Y c13y3 = bf6.A01;
                                android.net.Uri A066 = ((C146257Uu) c13y3.DrS()).A06(A0Q2);
                                if (A066 != null || (A066 = ((C146257Uu) c13y3.DrS()).A08(A0Q2)) != null) {
                                    try {
                                        ((BVB) bf6.A00.DrS()).FwR(A066, BF6.A02, callerContext, "StickerAssetFrescoPrewarmer");
                                    } catch (RuntimeException e2) {
                                        C15700sj.A09(BF6.class, "Failed to prewarm sticker asset %s", e2, A0Q2.A0F);
                                    }
                                }
                            }
                            String str11 = stickerPack3.A0B;
                            String str12 = stickerPack3.A0C;
                            String str13 = stickerPack3.A09;
                            String str14 = stickerPack3.A0A;
                            android.net.Uri uri2 = stickerPack3.A05;
                            StickerPack stickerPack4 = new StickerPack(stickerPack3.A02, stickerPack3.A03, stickerPack3.A04, uri2, stickerPack3.A06, str13, str14, str11, str12, stickerPack3.A07, stickerPack3.A08, stickerPack3.A00, stickerPack3.A01, stickerPack3.A0D, true, stickerPack3.A0F, stickerPack3.A0G, stickerPack3.A0H, stickerPack3.A0I, stickerPack3.A0J, stickerPack3.A0K);
                            c171578f7.A05.A0H(stickerPack4);
                            A0V.A08(stickerPack4);
                            return OperationResult.A01(fetchStickersResult);
                        }
                        if (C4NA.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER).equals(str)) {
                            Bundle bundle3 = c86534Uc.A00;
                            ArrayList parcelableArrayList = bundle3.getParcelableArrayList("stickerPacks");
                            if (parcelableArrayList == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AbstractCollection parcelableArrayList2 = bundle3.getParcelableArrayList("deletedStickerPacks");
                            C171458eu c171458eu3 = this.A0C;
                            FbUserSession fbUserSession12 = this.A00;
                            if (parcelableArrayList2 == null) {
                                parcelableArrayList2 = ImmutableList.of();
                            }
                            C146227Ur A0V2 = AbstractC166128Os.A0V(fbUserSession12);
                            EnumC170998e8 enumC170998e85 = EnumC170998e8.A03;
                            A0V2.A0A(enumC170998e85, parcelableArrayList);
                            sQLiteDatabase = ((AbstractC32171Gq8) AbstractC21971Cx.A06(fbUserSession12, 66346)).get();
                            AbstractC005002v.A01(sQLiteDatabase, -1887869826);
                            try {
                                C171148eN c171148eN4 = c171458eu3.A05;
                                c171148eN4.A0J(enumC170998e85, parcelableArrayList);
                                if (!parcelableArrayList2.isEmpty()) {
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    Iterator it3 = parcelableArrayList2.iterator();
                                    while (it3.hasNext()) {
                                        builder2.addAll(AbstractC166108Oq.A0R(it3).A08);
                                    }
                                    C171148eN.A04(c171148eN4, AbstractC61853Ay.A00(builder2));
                                }
                                sQLiteDatabase.setTransactionSuccessful();
                                AbstractC005002v.A03(sQLiteDatabase, 1342950180);
                                C171458eu.A02(enumC170998e85, c171458eu3);
                                c171458eu3.A09.A00();
                                C86604Um c86604Um = new C86604Um();
                                if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) && (viewerContext = (ViewerContext) c171458eu3.A0B.orNull()) != null && (str3 = viewerContext.mAuthToken) != null) {
                                    c86604Um.A06 = str3;
                                }
                                c171458eu3.A00.A01(fbUserSession12, c171458eu3.A08, c86604Um, parcelableArrayList);
                                C146227Ur c146227Ur5 = this.A06;
                                synchronized (c146227Ur5) {
                                    try {
                                        c146227Ur5.A02 = null;
                                    } catch (Throwable th15) {
                                        throw th15;
                                    }
                                }
                                return OperationResult.A00;
                            } catch (Throwable th16) {
                                th = th16;
                                i4 = 394442898;
                                AbstractC005002v.A03(sQLiteDatabase, i4);
                                throw th;
                            }
                        }
                        if (C4NA.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER).equals(str)) {
                            return A0C(c86534Uc);
                        }
                        if (C4NA.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER).equals(str)) {
                            Parcelable parcelable7 = c86534Uc.A00.getParcelable("sticker");
                            if (parcelable7 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Sticker sticker2 = (Sticker) parcelable7;
                            C171068eF c171068eF = this.A09;
                            FbUserSession fbUserSession13 = this.A00;
                            C171148eN c171148eN5 = (C171148eN) AbstractC21971Cx.A06(fbUserSession13, 66342);
                            ImmutableList A0A = c171148eN5.A0A();
                            ArrayList A02 = C22q.A02(Math.min(A0A.size() + 1, 16));
                            C201069vG c201069vG2 = new C201069vG();
                            c201069vG2.A02(sticker2);
                            c201069vG2.A00 = AbstractC213719y.A0A(c171068eF.A00);
                            A02.add(c201069vG2.A00());
                            Iterator<E> it4 = A0A.iterator();
                            while (it4.hasNext()) {
                                Sticker A0Q3 = AbstractC166108Oq.A0Q(it4);
                                if (A02.size() >= 16) {
                                    break;
                                }
                                if (!C65054Vlt.areEqual(A0Q3.A0F, sticker2.A0F)) {
                                    A02.add(A0Q3);
                                }
                            }
                            c171148eN5.A0M(A02);
                            AbstractC166128Os.A0V(fbUserSession13).A0D(A02);
                            return OperationResult.A00;
                        }
                        if (!C4NA.A00(720).equals(str)) {
                            if (C4NA.A00(665).equals(str)) {
                                this.A06.A07();
                                return OperationResult.A00;
                            }
                            if (C4NA.A00(FilterIds.FADE_WARM).equals(str)) {
                                C171458eu c171458eu4 = this.A0C;
                                FbUserSession fbUserSession14 = this.A00;
                                FetchStickerPacksByIdParams fetchStickerPacksByIdParams2 = (FetchStickerPacksByIdParams) c86534Uc.A00.getParcelable("fetchStickerPacksByIdParams");
                                if (fetchStickerPacksByIdParams2 == null) {
                                    return OperationResult.A03(AnonymousClass289.OTHER, "Invalid parcelable key parameter");
                                }
                                ImmutableList immutableList6 = (ImmutableList) AbstractC213519w.A0m(C171458eu.A01(fbUserSession14, c171458eu4, new FetchStickerPacksByIdParams(fetchStickerPacksByIdParams2.A00)).A01);
                                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList6);
                                while (A0I3.hasNext()) {
                                    StickerPack A0R2 = AbstractC166108Oq.A0R(A0I3);
                                    C146227Ur A0V3 = AbstractC166128Os.A0V(fbUserSession14);
                                    C65054Vlt.A16(A0R2);
                                    A0V3.A08(A0R2);
                                    c171458eu4.A05.A0H(A0R2);
                                    A0g3.addAll(A0R2.A08);
                                }
                                C201049vE c201049vE2 = (C201049vE) c171458eu4.A04.DrS();
                                Iterator<List<T>> it5 = C22q.A00(AbstractC61853Ay.A00(A0g3), 100).iterator();
                                while (it5.hasNext()) {
                                    List list = (List) it5.next();
                                    C65054Vlt.A16(list);
                                    C201049vE.A00(fbUserSession14, c201049vE2, new FetchStickersParams(C0PC.A00, list));
                                }
                                return OperationResult.A00;
                            }
                            if (!C4NA.A00(721).equals(str)) {
                                if (C4NA.A00(355).equals(str)) {
                                    return A07(c86534Uc);
                                }
                                if (C4NA.A00(937).equals(str)) {
                                    return A03(c86534Uc);
                                }
                                if (C4NA.A00(357).equals(str)) {
                                    return A02();
                                }
                                if (C4NA.A00(775).equals(str)) {
                                    return A04(c86534Uc);
                                }
                                if (C4NA.A00(431).equals(str)) {
                                    return A0B(c86534Uc);
                                }
                                if (C4NA.A00(764).equals(str)) {
                                    return A01();
                                }
                                if (!C4NA.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER).equals(str)) {
                                    if (C4NA.A00(426).equals(str)) {
                                        return A0A(c86534Uc);
                                    }
                                    throw C0PJ.A06("Unknown operation type: ", str);
                                }
                                Parcelable parcelable8 = c86534Uc.A00.getParcelable("sticker");
                                if (parcelable8 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C171138eM c171138eM = this.A07;
                                FbUserSession fbUserSession15 = this.A00;
                                C171148eN c171148eN6 = c171138eM.A00;
                                ArrayList A04 = C22q.A04(c171148eN6.A09());
                                A04.add(0, (Sticker) parcelable8);
                                c171148eN6.A0L(A04);
                                AbstractC166128Os.A0V(fbUserSession15).A0C(A04);
                                return OperationResult.A00;
                            }
                            C22517BCa c22517BCa = (C22517BCa) this.A04.DrS();
                            FbUserSession fbUserSession16 = this.A00;
                            DownloadStickerSuggestionsRuleModelParams downloadStickerSuggestionsRuleModelParams = (DownloadStickerSuggestionsRuleModelParams) c86534Uc.A00.getParcelable("fetchStickerSuggestionsRuleModelParams");
                            if (downloadStickerSuggestionsRuleModelParams != null) {
                                String str15 = downloadStickerSuggestionsRuleModelParams.A01;
                                if (downloadStickerSuggestionsRuleModelParams.A00 == EnumC126816Xw.A04 && str15 != null) {
                                    try {
                                        C171148eN c171148eN7 = (C171148eN) c22517BCa.A02.DrS();
                                        SQLiteDatabase A0B2 = AbstractC166108Oq.A0B(c171148eN7);
                                        Cursor rawQuery = A0B2.rawQuery(C171148eN.A04, new String[]{str15});
                                        C65054Vlt.A0r(rawQuery);
                                        AbstractC005002v.A01(A0B2, 1650625085);
                                        String str16 = null;
                                        ImmutableList immutableList7 = null;
                                        try {
                                            if (rawQuery.moveToFirst()) {
                                                str16 = rawQuery.getString(rawQuery.getColumnIndexOrThrow("locale"));
                                                String string = rawQuery.getString(rawQuery.getColumnIndexOrThrow("sender_rule_list"));
                                                r8 = string != null ? c171148eN7.A00.A01(string) : null;
                                                String string2 = rawQuery.getString(rawQuery.getColumnIndexOrThrow("recipient_rule_list"));
                                                if (string2 != null) {
                                                    immutableList7 = c171148eN7.A00.A01(string2);
                                                }
                                            }
                                            A0B2.setTransactionSuccessful();
                                            rawQuery.close();
                                            AbstractC005002v.A03(A0B2, 965821204);
                                            StickerSuggestionsRuleModel stickerSuggestionsRuleModel = new StickerSuggestionsRuleModel(str16, immutableList7, r8);
                                            ImmutableList immutableList8 = stickerSuggestionsRuleModel.A01;
                                            if (immutableList8 != null && (!immutableList8.isEmpty())) {
                                                C146227Ur A0V4 = AbstractC166128Os.A0V(fbUserSession16);
                                                synchronized (A0V4) {
                                                    try {
                                                        A0V4.A00 = stickerSuggestionsRuleModel;
                                                    } finally {
                                                    }
                                                }
                                                return OperationResult.A01(new FetchStickerSuggestionsRuleModelResult(immutableList8, stickerSuggestionsRuleModel.A00));
                                            }
                                        } catch (Throwable th17) {
                                            rawQuery.close();
                                            AbstractC005002v.A03(A0B2, -2057568230);
                                            throw th17;
                                        }
                                    } catch (IOException e3) {
                                        C15700sj.A05(C22517BCa.class, C4NA.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), e3);
                                    }
                                }
                                c22517BCa.A01.DrS();
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                if (str15 == null) {
                                    str15 = "";
                                }
                                A0M.A06("locale", str15);
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C5NC.A0V(C5N9.A0J(A0M, new C1K3(C35743ILp.class, "FetchStickerSuggestionRuleModelQuery", null, "fbandroid", C38552JlE.A00, 1011981093, 0, 3928208278L, 3928208278L, false)), fbUserSession16).get();
                                if (interfaceC38707Jnt != null && (interfaceC23007BXx = (InterfaceC23007BXx) interfaceC38707Jnt.DGc()) != null && (DWQ = interfaceC23007BXx.DWQ()) != null) {
                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(DWQ.DWR());
                                    while (A0I4.hasNext()) {
                                        InterfaceC23025BYp interfaceC23025BYp = (InterfaceC23025BYp) A0I4.next();
                                        builder3.add((Object) new StickerSuggestionRule(interfaceC23025BYp.BPc(), interfaceC23025BYp.DIW()));
                                    }
                                    ImmutableList.Builder builder4 = ImmutableList.builder();
                                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(DWQ.DWR());
                                    while (A0I5.hasNext()) {
                                        InterfaceC23025BYp interfaceC23025BYp2 = (InterfaceC23025BYp) A0I5.next();
                                        builder4.add((Object) new StickerSuggestionRule(interfaceC23025BYp2.BPc(), interfaceC23025BYp2.DIW()));
                                    }
                                    StickerSuggestionsRuleModel stickerSuggestionsRuleModel2 = new StickerSuggestionsRuleModel(DWQ.CNK(), builder4.build(), builder3.build());
                                    C171148eN c171148eN8 = (C171148eN) c22517BCa.A02.DrS();
                                    String str17 = stickerSuggestionsRuleModel2.A02;
                                    ImmutableList immutableList9 = stickerSuggestionsRuleModel2.A01;
                                    String str18 = "";
                                    if (immutableList9 == null || (str2 = C171438es.A00(immutableList9)) == null) {
                                        str2 = "";
                                    }
                                    ImmutableList immutableList10 = stickerSuggestionsRuleModel2.A00;
                                    if (immutableList10 != null && (A002 = C171438es.A00(immutableList10)) != null) {
                                        str18 = A002;
                                    }
                                    A0B = AbstractC166108Oq.A0B(c171148eN8);
                                    AbstractC005002v.A01(A0B, 1549644078);
                                    try {
                                        ContentValues contentValues3 = new ContentValues();
                                        contentValues3.put("locale", str17);
                                        contentValues3.put("sender_rule_list", str2);
                                        contentValues3.put("recipient_rule_list", str18);
                                        A0B.setTransactionSuccessful();
                                        AbstractC005002v.A03(A0B, -1260337457);
                                        C146227Ur A0V5 = AbstractC166128Os.A0V(fbUserSession16);
                                        synchronized (A0V5) {
                                            try {
                                                A0V5.A00 = stickerSuggestionsRuleModel2;
                                            } catch (Throwable th18) {
                                                throw th18;
                                            }
                                        }
                                        ImmutableList immutableList11 = stickerSuggestionsRuleModel2.A01;
                                        FetchStickerSuggestionsRuleModelResult fetchStickerSuggestionsRuleModelResult = new FetchStickerSuggestionsRuleModelResult(immutableList11, immutableList11);
                                        AbstractC213619x.A1M(AbstractC213719y.A0R(c22517BCa.A00), C1ES.A2W, true);
                                        return OperationResult.A01(fetchStickerSuggestionsRuleModelResult);
                                    } catch (Throwable th19) {
                                        th = th19;
                                        i3 = 1540481265;
                                        AbstractC005002v.A03(A0B, i3);
                                        throw th;
                                    }
                                }
                            }
                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                        }
                        Parcelable parcelable9 = c86534Uc.A00.getParcelable("SaveStickerAssetParams");
                        if (parcelable9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        SaveStickerAssetParams saveStickerAssetParams = (SaveStickerAssetParams) parcelable9;
                        CallerContext callerContext2 = c86534Uc.A02;
                        C201049vE c201049vE3 = (C201049vE) this.A05.DrS();
                        FbUserSession fbUserSession17 = this.A00;
                        C171148eN c171148eN9 = (C171148eN) AbstractC21971Cx.A06(fbUserSession17, 66342);
                        String str19 = saveStickerAssetParams.A02;
                        android.net.Uri uri3 = saveStickerAssetParams.A00;
                        Object obj2 = EnumC171178eQ.A00.get(saveStickerAssetParams.A01);
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        EnumC171178eQ enumC171178eQ3 = (EnumC171178eQ) obj2;
                        ImmutableList A0D = c171148eN9.A0D(ImmutableList.of((Object) str19));
                        if (A0D.isEmpty()) {
                            return OperationResult.A03(AnonymousClass289.CANCELLED, "The given sticker id is not valid");
                        }
                        Sticker sticker3 = (Sticker) AbstractC213619x.A0V(A0D, 0);
                        AbstractC201059vF abstractC201059vF = AbstractC201059vF.$redex_init_class;
                        int ordinal = enumC171178eQ3.ordinal();
                        if (ordinal == 0) {
                            c146257Uu = c201049vE3.A04;
                        } else {
                            if (ordinal == 1) {
                                c146257Uu = c201049vE3.A04;
                                uri = sticker3.A01;
                                if (C146257Uu.A02(uri)) {
                                    if (uri != null) {
                                        String path = uri.getPath();
                                        if (path != null) {
                                        }
                                    }
                                }
                                C201069vG c201069vG3 = new C201069vG();
                                c201069vG3.A02(sticker3);
                                C171588f8 c171588f83 = c201049vE3.A02;
                                String str20 = sticker3.A0H;
                                String str21 = sticker3.A0F;
                                if (uri3 != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                File A008 = c171588f83.A00(uri3, fbUserSession17, callerContext2, enumC171178eQ3, str20, str21);
                                c171148eN9.A0F(enumC171178eQ3, A008, str21);
                                if (enumC171178eQ3 == EnumC171178eQ.A05) {
                                    c201069vG3.A08 = android.net.Uri.fromFile(A008);
                                    android.net.Uri A067 = c146257Uu.A06(sticker3);
                                    if (A067 != null) {
                                        c171148eN9.A0G(EnumC171178eQ.A04, str21);
                                        String path2 = A067.getPath();
                                        C65054Vlt.A16(path2);
                                        AnonymousClass001.A0F(path2).delete();
                                        fromFile = null;
                                        c201069vG3.A06 = fromFile;
                                    }
                                    AbstractC166128Os.A0V(fbUserSession17).A0B(ImmutableList.of((Object) c201069vG3.A00()));
                                } else {
                                    if (enumC171178eQ3 == EnumC171178eQ.A03) {
                                        c201069vG3.A01 = android.net.Uri.fromFile(A008);
                                    } else if (enumC171178eQ3 == EnumC171178eQ.A04) {
                                        fromFile = android.net.Uri.fromFile(A008);
                                        c201069vG3.A06 = fromFile;
                                    }
                                    AbstractC166128Os.A0V(fbUserSession17).A0B(ImmutableList.of((Object) c201069vG3.A00()));
                                }
                                return OperationResult.A00;
                            }
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c146257Uu = c201049vE3.A04;
                            android.net.Uri A068 = c146257Uu.A06(sticker3);
                            if (A068 != null) {
                                String path3 = A068.getPath();
                                if (path3 != null) {
                                    if (!AnonymousClass002.A13(path3)) {
                                    }
                                    return OperationResult.A00;
                                }
                            }
                        }
                        uri = c146257Uu.A08(sticker3);
                        if (uri != null) {
                        }
                        C201069vG c201069vG32 = new C201069vG();
                        c201069vG32.A02(sticker3);
                        C171588f8 c171588f832 = c201049vE3.A02;
                        String str202 = sticker3.A0H;
                        String str212 = sticker3.A0F;
                        if (uri3 != null) {
                        }
                        ((C37364Izg) this.A02.DrS()).A00(e);
                        throw e;
                    }
                };
            case 799:
                return new C171068eF();
            case 800:
                return new C171078eG();
            case 801:
                return new C171088eH();
            case 802:
                return new AbstractC81897cTu() { // from class: X.8eI
                };
            case FilterIds.ENHANCE /* 803 */:
                return new AbstractC81897cTu() { // from class: X.8eJ
                };
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new AbstractC81897cTu() { // from class: X.8eK
                };
            case 805:
                return new AbstractC81897cTu() { // from class: X.8eL
                };
            case 806:
                return new C171148eN((FbUserSession) obj);
            case 807:
                return new AbstractC1014051o() { // from class: X.8eS
                    {
                        final C171208eT c171208eT = (C171208eT) C57822wX.A01(66344);
                        C65054Vlt.A17(c171208eT, 0);
                        ImmutableList.of(new AbstractC1013951n() { // from class: X.8eV
                            public static final ImmutableList A00 = ImmutableList.of((Object) AbstractC32177GqF.A02, (Object) AbstractC32177GqF.A03);

                            {
                                ImmutableList immutableList = A00;
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new AbstractC1013951n() { // from class: X.8eW
                            public static final InterfaceC38636Jmc A00;
                            public static final ImmutableList A01;
                            public static final ImmutableList A02;

                            static {
                                C21801Cb c21801Cb = AbstractC171248eX.A00;
                                C21801Cb c21801Cb2 = AbstractC171248eX.A02;
                                C34731qe c34731qe = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2));
                                A00 = c34731qe;
                                A01 = ImmutableList.of((Object) c34731qe);
                                A02 = ImmutableList.of((Object) c21801Cb2, (Object) c21801Cb, (Object) AbstractC171248eX.A01);
                            }

                            {
                                ImmutableList immutableList = A02;
                                ImmutableList immutableList2 = A01;
                            }

                            @Override // X.AbstractC1013951n
                            public void A06(SQLiteDatabase sQLiteDatabase) {
                                C65054Vlt.A17(sQLiteDatabase, 0);
                                super.A06(sQLiteDatabase);
                                String A03 = AbstractC1013951n.A03(ImmutableList.of((Object) AbstractC171248eX.A02), "pack_types", "pack_types_type_index");
                                AbstractC005002v.A00(1390017932);
                                sQLiteDatabase.execSQL(A03);
                                AbstractC005002v.A00(-223515173);
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new AbstractC1013951n() { // from class: X.8eY
                            public static final ImmutableList A00 = ImmutableList.of(AbstractC171268eZ.A05, AbstractC171268eZ.A0J, AbstractC171268eZ.A00, AbstractC171268eZ.A03, AbstractC171268eZ.A0P, AbstractC171268eZ.A0O, AbstractC171268eZ.A0K, AbstractC171268eZ.A0N, AbstractC171268eZ.A0L, AbstractC171268eZ.A04, AbstractC171268eZ.A06, AbstractC171268eZ.A07, AbstractC171268eZ.A08, AbstractC171268eZ.A0D, AbstractC171268eZ.A09, AbstractC171268eZ.A0H, AbstractC171268eZ.A0C, AbstractC171268eZ.A02, AbstractC171268eZ.A0M, AbstractC171268eZ.A0Q, AbstractC171268eZ.A0I, AbstractC171268eZ.A0G, AbstractC171268eZ.A0F, AbstractC171268eZ.A0E, AbstractC171268eZ.A0A, AbstractC171268eZ.A0B, AbstractC171268eZ.A01);

                            {
                                ImmutableList immutableList = A00;
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new AbstractC1013951n() { // from class: X.8ea
                            public static final ImmutableList A00 = ImmutableList.of((Object) AbstractC171288eb.A00);

                            {
                                ImmutableList immutableList = A00;
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new C171298ec(), new AbstractC1013951n() { // from class: X.8ee
                            public static final ImmutableList A00 = ImmutableList.of(AbstractC171158eO.A01, AbstractC171158eO.A0D, AbstractC171158eO.A0B, AbstractC171158eO.A0G, AbstractC171158eO.A00, AbstractC171158eO.A0A, AbstractC171158eO.A0C, AbstractC171158eO.A0E, AbstractC171158eO.A02, AbstractC171158eO.A03, AbstractC171158eO.A04, AbstractC171158eO.A05, AbstractC171158eO.A09, AbstractC171158eO.A08, AbstractC171158eO.A07, AbstractC171158eO.A06, AbstractC171158eO.A0F);

                            {
                                ImmutableList immutableList = A00;
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new C171328ef(), new C171348eh(), new C171358ei(), new AbstractC1013951n(c171208eT) { // from class: X.8ek
                            public static final InterfaceC38636Jmc A01;
                            public static final ImmutableList A02;
                            public final C171208eT A00;

                            static {
                                C21801Cb c21801Cb = AbstractC171388el.A05;
                                C21801Cb c21801Cb2 = AbstractC171388el.A03;
                                C21801Cb c21801Cb3 = AbstractC171388el.A07;
                                C21801Cb c21801Cb4 = AbstractC171388el.A01;
                                C21801Cb c21801Cb5 = AbstractC171388el.A04;
                                C21801Cb c21801Cb6 = AbstractC171388el.A06;
                                A02 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) c21801Cb3, (Object) c21801Cb4, (Object) c21801Cb5, (Object) c21801Cb6, (Object) AbstractC171388el.A00, (Object) AbstractC171388el.A02);
                                A01 = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb6));
                            }

                            {
                                super(A02, ImmutableList.of((Object) A01), "sticker_asserts");
                                this.A00 = c171208eT;
                            }

                            @Override // X.AbstractC1013951n
                            public void A06(SQLiteDatabase sQLiteDatabase) {
                                C65054Vlt.A17(sQLiteDatabase, 0);
                                super.A06(sQLiteDatabase);
                                C171208eT c171208eT2 = this.A00;
                                AbstractC02420Ci.A05("StickersAssetTablePopulator.populate", 1364263312);
                                try {
                                    C3L3 c3l3 = new C3L3();
                                    StringBuilder sb = new StringBuilder("INSERT OR REPLACE INTO sticker_asserts (");
                                    sb.append("pack_id");
                                    sb.append(", ");
                                    sb.append("sticker_id");
                                    sb.append(", ");
                                    sb.append(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    sb.append(", ");
                                    sb.append("mime_type");
                                    sb.append(", ");
                                    sb.append("_data");
                                    sb.append(") VALUES (?, ?, ?, ?, ?)");
                                    c3l3.A00 = sQLiteDatabase.compileStatement(sb.toString());
                                    c3l3.A01 = true;
                                    try {
                                        AbstractC005002v.A01(sQLiteDatabase, 1751358332);
                                        try {
                                            File A022 = c171208eT2.A00.A02();
                                            if (A022 != null) {
                                                C0MY.A00(c3l3, A022);
                                            }
                                            sQLiteDatabase.setTransactionSuccessful();
                                            AbstractC005002v.A03(sQLiteDatabase, 249346965);
                                            AbstractC02420Ci.A00(478752130);
                                        } catch (Throwable th2) {
                                            AbstractC005002v.A03(sQLiteDatabase, 1113706199);
                                            throw th2;
                                        }
                                    } finally {
                                        SQLiteStatement sQLiteStatement = c3l3.A00;
                                        if (sQLiteStatement != null) {
                                            sQLiteStatement.close();
                                        }
                                        c3l3.A00 = null;
                                        c3l3.A02.clear();
                                    }
                                } catch (Throwable th3) {
                                    AbstractC02420Ci.A00(-35558444);
                                    throw th3;
                                }
                            }

                            @Override // X.AbstractC1013951n
                            public void A08(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                            }
                        }, new C171398em());
                    }

                    public static final void A00(SQLiteDatabase sQLiteDatabase) {
                        String A002 = C4NA.A00(22);
                        String A0c = C0PJ.A0c(A002, "stickers_db_properties");
                        AbstractC005002v.A00(228340985);
                        sQLiteDatabase.execSQL(A0c);
                        AbstractC005002v.A00(1726053779);
                        String A0c2 = C0PJ.A0c(A002, "pack_types");
                        AbstractC005002v.A00(-1638962685);
                        sQLiteDatabase.execSQL(A0c2);
                        AbstractC005002v.A00(1322325457);
                        String A0c3 = C0PJ.A0c(A002, "sticker_packs");
                        AbstractC005002v.A00(-44638224);
                        sQLiteDatabase.execSQL(A0c3);
                        AbstractC005002v.A00(1721208815);
                        String A0c4 = C0PJ.A0c(A002, "recent_stickers");
                        AbstractC005002v.A00(477010467);
                        sQLiteDatabase.execSQL(A0c4);
                        AbstractC005002v.A00(-443034720);
                        String A0c5 = C0PJ.A0c(A002, "custom_stickers");
                        AbstractC005002v.A00(371764340);
                        sQLiteDatabase.execSQL(A0c5);
                        AbstractC005002v.A00(-648569564);
                        String A0c6 = C0PJ.A0c(A002, "stickers");
                        AbstractC005002v.A00(-500442271);
                        sQLiteDatabase.execSQL(A0c6);
                        AbstractC005002v.A00(-1236661520);
                        String A0c7 = C0PJ.A0c(A002, "sticker_tags");
                        AbstractC005002v.A00(-127476807);
                        sQLiteDatabase.execSQL(A0c7);
                        AbstractC005002v.A00(-210806581);
                        String A0c8 = C0PJ.A0c(A002, "sticker_tags_ranking_id");
                        AbstractC005002v.A00(184042479);
                        sQLiteDatabase.execSQL(A0c8);
                        AbstractC005002v.A00(-2086667350);
                        String A0c9 = C0PJ.A0c(A002, "sticker_asserts");
                        AbstractC005002v.A00(270423354);
                        sQLiteDatabase.execSQL(A0c9);
                        AbstractC005002v.A00(880999062);
                        String A0c10 = C0PJ.A0c(A002, "closed_download_preview_sticker_packs");
                        AbstractC005002v.A00(482762616);
                        sQLiteDatabase.execSQL(A0c10);
                        AbstractC005002v.A00(-1785556350);
                        String A0c11 = C0PJ.A0c(A002, "sticker_suggestions_rule_model");
                        AbstractC005002v.A00(1919677050);
                        sQLiteDatabase.execSQL(A0c11);
                        AbstractC005002v.A00(-609812468);
                    }

                    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
                    public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                        int i5;
                        int i6;
                        int i7;
                        String str;
                        int i8;
                        int i9 = i3;
                        C65054Vlt.A17(sQLiteDatabase, 0);
                        while (i9 < i4) {
                            int i10 = i9 + 1;
                            if (i9 != 24) {
                                switch (i9) {
                                    case 27:
                                        AbstractC005002v.A01(sQLiteDatabase, -796070872);
                                        try {
                                            sQLiteDatabase.delete("pack_types", C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{"227877430692340"});
                                            sQLiteDatabase.delete("sticker_packs", C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{"227877430692340"});
                                            sQLiteDatabase.setTransactionSuccessful();
                                            i7 = 196902304;
                                            AbstractC005002v.A03(sQLiteDatabase, i7);
                                        } catch (Exception unused) {
                                            AbstractC005002v.A03(sQLiteDatabase, 353033815);
                                            A00(sQLiteDatabase);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i6 = -362262074;
                                            AbstractC005002v.A03(sQLiteDatabase, i6);
                                            throw th;
                                        }
                                        i9 = i10;
                                    case 28:
                                        Cursor query = sQLiteDatabase.query(true, "pack_types", new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_TYPE}, null, null, null, null, AnonymousClass001.A0k(" DESC", AbstractC213619x.A0j(AbstractC171248eX.A02)), null);
                                        C65054Vlt.A0r(query);
                                        int columnIndexOrThrow = query.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        while (query.moveToNext()) {
                                            AnonymousClass001.A1M(A11, query.getInt(columnIndexOrThrow));
                                        }
                                        query.close();
                                        Iterator it = A11.iterator();
                                        while (it.hasNext()) {
                                            String valueOf = String.valueOf(AbstractC213719y.A07(it));
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Cursor query2 = sQLiteDatabase.query("pack_types", null, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{valueOf}, null, null, AnonymousClass001.A0k(" DESC", AbstractC213619x.A0j(AbstractC171248eX.A01)));
                                            C65054Vlt.A0r(query2);
                                            int columnIndexOrThrow2 = query2.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                            while (query2.moveToNext()) {
                                                String string = query2.getString(columnIndexOrThrow2);
                                                C65054Vlt.A0r(string);
                                                A112.add(string);
                                            }
                                            query2.close();
                                            AbstractC005002v.A01(sQLiteDatabase, -1466201252);
                                            try {
                                                int size = A112.size();
                                                for (int i11 = 0; i11 < size; i11++) {
                                                    C125976Te c125976Te = new C125976Te();
                                                    AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, valueOf);
                                                    AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_ID, (String) A112.get(i11));
                                                    ContentValues contentValues = new ContentValues();
                                                    AbstractC213519w.A1O(contentValues, "pack_order", i11);
                                                    sQLiteDatabase.update("pack_types", contentValues, c125976Te.A02(), c125976Te.A03());
                                                }
                                                sQLiteDatabase.setTransactionSuccessful();
                                                AbstractC005002v.A03(sQLiteDatabase, 76719353);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                i6 = 2017019410;
                                                AbstractC005002v.A03(sQLiteDatabase, i6);
                                                throw th;
                                            }
                                        }
                                        C15700sj.A0E("Database", "Upgraded");
                                        i9 = i10;
                                    case 29:
                                        String A02 = AbstractC1013951n.A02(C171358ei.A01, ImmutableList.of((Object) C171358ei.A00), "closed_download_preview_sticker_packs", "CREATE TABLE");
                                        AbstractC005002v.A00(-780339533);
                                        sQLiteDatabase.execSQL(A02);
                                        i5 = -1300939669;
                                        break;
                                    case 30:
                                        String A002 = AbstractC1013951n.A00(AbstractC171268eZ.A0O, "sticker_packs");
                                        AbstractC005002v.A00(-1307118593);
                                        sQLiteDatabase.execSQL(A002);
                                        i5 = -1765188765;
                                        break;
                                    case 31:
                                        str = "sticker_packs";
                                        String A003 = AbstractC1013951n.A00(AbstractC171268eZ.A0I, "sticker_packs");
                                        AbstractC005002v.A00(1183219559);
                                        sQLiteDatabase.execSQL(A003);
                                        i8 = -1425356952;
                                        AbstractC005002v.A00(i8);
                                        sQLiteDatabase.delete(str, null, null);
                                        sQLiteDatabase.delete("pack_types", null, null);
                                        i9 = i10;
                                    case 32:
                                        str = "sticker_packs";
                                        String A004 = AbstractC1013951n.A00(AbstractC171268eZ.A0G, "sticker_packs");
                                        AbstractC005002v.A00(689299364);
                                        sQLiteDatabase.execSQL(A004);
                                        i8 = -588508161;
                                        AbstractC005002v.A00(i8);
                                        sQLiteDatabase.delete(str, null, null);
                                        sQLiteDatabase.delete("pack_types", null, null);
                                        i9 = i10;
                                    case 33:
                                        C21801Cb c21801Cb = AbstractC171158eO.A03;
                                        TriState triState = TriState.UNSET;
                                        String A01 = AbstractC1013951n.A01(c21801Cb, "stickers", triState.getDbValue());
                                        AbstractC005002v.A00(2108576995);
                                        sQLiteDatabase.execSQL(A01);
                                        AbstractC005002v.A00(-2048818054);
                                        C21801Cb c21801Cb2 = AbstractC171158eO.A04;
                                        int dbValue = triState.getDbValue();
                                        String A012 = AbstractC1013951n.A01(c21801Cb2, "stickers", dbValue);
                                        AbstractC005002v.A00(-1745952292);
                                        sQLiteDatabase.execSQL(A012);
                                        AbstractC005002v.A00(856382955);
                                        String A013 = AbstractC1013951n.A01(AbstractC171158eO.A05, "stickers", dbValue);
                                        AbstractC005002v.A00(745429806);
                                        sQLiteDatabase.execSQL(A013);
                                        AbstractC005002v.A00(-1848955260);
                                        String A014 = AbstractC1013951n.A01(AbstractC171158eO.A09, "stickers", dbValue);
                                        AbstractC005002v.A00(-1486689608);
                                        sQLiteDatabase.execSQL(A014);
                                        AbstractC005002v.A00(-1384033624);
                                        String A015 = AbstractC1013951n.A01(AbstractC171158eO.A08, "stickers", dbValue);
                                        AbstractC005002v.A00(1115135697);
                                        sQLiteDatabase.execSQL(A015);
                                        i5 = -855153615;
                                        break;
                                    case 34:
                                        AbstractC1013951n.A05(sQLiteDatabase, ImmutableList.of(AbstractC171268eZ.A05, AbstractC171268eZ.A0J, AbstractC171268eZ.A00, AbstractC171268eZ.A03, AbstractC171268eZ.A0P, AbstractC171268eZ.A0O, AbstractC171268eZ.A0K, AbstractC171268eZ.A0N, AbstractC171268eZ.A0L, AbstractC171268eZ.A04, AbstractC171268eZ.A06, AbstractC171268eZ.A07, AbstractC171268eZ.A08, AbstractC171268eZ.A0D, AbstractC171268eZ.A09, AbstractC171268eZ.A0H, AbstractC171268eZ.A0C, AbstractC171268eZ.A02, AbstractC171268eZ.A0M, AbstractC171268eZ.A0Q, AbstractC171268eZ.A0I, AbstractC171268eZ.A0G), null, "sticker_packs");
                                        i9 = i10;
                                    case 35:
                                        AbstractC005002v.A01(sQLiteDatabase, -2095373478);
                                        try {
                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.of((Object) AbstractC171268eZ.A07, (Object) AbstractC171268eZ.A08, (Object) AbstractC171268eZ.A0D, (Object) AbstractC171268eZ.A0I, (Object) AbstractC171268eZ.A0G));
                                            while (A0I.hasNext()) {
                                                String str2 = ((C21801Cb) A0I.next()).A00;
                                                String A19 = C0PJ.A19("UPDATE sticker_packs SET ", str2, " = 2 WHERE ", str2, " = 0;");
                                                AbstractC005002v.A00(-2068968701);
                                                sQLiteDatabase.execSQL(A19);
                                                AbstractC005002v.A00(-1897425452);
                                            }
                                            sQLiteDatabase.setTransactionSuccessful();
                                            i7 = -1218792042;
                                            AbstractC005002v.A03(sQLiteDatabase, i7);
                                            i9 = i10;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i6 = 1022055840;
                                            AbstractC005002v.A03(sQLiteDatabase, i6);
                                            throw th;
                                        }
                                    case 36:
                                        C21801Cb c21801Cb3 = AbstractC171268eZ.A0F;
                                        TriState triState2 = TriState.UNSET;
                                        String A016 = AbstractC1013951n.A01(c21801Cb3, "sticker_packs", triState2.getDbValue());
                                        AbstractC005002v.A00(-462950527);
                                        sQLiteDatabase.execSQL(A016);
                                        AbstractC005002v.A00(-1163354001);
                                        String A017 = AbstractC1013951n.A01(AbstractC171158eO.A07, "stickers", triState2.getDbValue());
                                        AbstractC005002v.A00(677123438);
                                        sQLiteDatabase.execSQL(A017);
                                        i5 = 2134458036;
                                        break;
                                    case 37:
                                        String A005 = AbstractC1013951n.A00(AbstractC171158eO.A0B, "stickers");
                                        AbstractC005002v.A00(1739844249);
                                        sQLiteDatabase.execSQL(A005);
                                        i5 = -1597978260;
                                        break;
                                    case 38:
                                        C21801Cb c21801Cb4 = AbstractC171268eZ.A0E;
                                        TriState triState3 = TriState.UNSET;
                                        String A018 = AbstractC1013951n.A01(c21801Cb4, "sticker_packs", triState3.getDbValue());
                                        AbstractC005002v.A00(-1670114825);
                                        sQLiteDatabase.execSQL(A018);
                                        AbstractC005002v.A00(-385427147);
                                        String A019 = AbstractC1013951n.A01(AbstractC171158eO.A06, "stickers", triState3.getDbValue());
                                        AbstractC005002v.A00(965925523);
                                        sQLiteDatabase.execSQL(A019);
                                        i5 = 827841638;
                                        break;
                                    case 39:
                                        String A0110 = AbstractC1013951n.A01(AbstractC171268eZ.A0A, "sticker_packs", 0);
                                        AbstractC005002v.A00(-741262059);
                                        sQLiteDatabase.execSQL(A0110);
                                        i5 = 1682461550;
                                        break;
                                    case 40:
                                        String A022 = AbstractC1013951n.A02(C171348eh.A00, ImmutableList.of(), "sticker_tags_ranking_id", "CREATE TABLE");
                                        AbstractC005002v.A00(-544696667);
                                        sQLiteDatabase.execSQL(A022);
                                        i5 = 704718644;
                                        break;
                                    case 41:
                                        String A023 = AbstractC1013951n.A02(C171398em.A00, ImmutableList.of(), "sticker_suggestions_rule_model", "CREATE TABLE");
                                        AbstractC005002v.A00(1051570163);
                                        sQLiteDatabase.execSQL(A023);
                                        i5 = -133898024;
                                        break;
                                    case 42:
                                        String A0111 = AbstractC1013951n.A01(AbstractC171268eZ.A0B, "sticker_packs", 0);
                                        AbstractC005002v.A00(741171240);
                                        sQLiteDatabase.execSQL(A0111);
                                        i5 = -2051062393;
                                        break;
                                    case 43:
                                        i9 = i10;
                                    case 44:
                                        String A006 = AbstractC1013951n.A00(AbstractC171158eO.A0A, "stickers");
                                        AbstractC005002v.A00(-1504580125);
                                        sQLiteDatabase.execSQL(A006);
                                        i5 = -547786688;
                                        break;
                                    case 45:
                                        String A0112 = AbstractC1013951n.A01(AbstractC171268eZ.A01, "sticker_packs", 1);
                                        AbstractC005002v.A00(-1908070356);
                                        sQLiteDatabase.execSQL(A0112);
                                        i5 = -1100235818;
                                        break;
                                    case 46:
                                        String A007 = AbstractC1013951n.A00(AbstractC171158eO.A0C, "stickers");
                                        AbstractC005002v.A00(-214932842);
                                        sQLiteDatabase.execSQL(A007);
                                        i5 = 41405469;
                                        break;
                                    case 47:
                                        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT * FROM stickers LIMIT 0", null);
                                        C65054Vlt.A0r(rawQuery);
                                        C21801Cb c21801Cb5 = AbstractC171158eO.A0F;
                                        if (rawQuery.getColumnIndex("sticker_type") == -1) {
                                            String A008 = AbstractC1013951n.A00(c21801Cb5, "stickers");
                                            AbstractC005002v.A00(1443912309);
                                            sQLiteDatabase.execSQL(A008);
                                            AbstractC005002v.A00(2069721772);
                                        }
                                        rawQuery.close();
                                        i9 = i10;
                                    case 48:
                                        String A0113 = AbstractC1013951n.A01(AbstractC171158eO.A02, "stickers", 0);
                                        AbstractC005002v.A00(-851855627);
                                        sQLiteDatabase.execSQL(A0113);
                                        i5 = 2100245069;
                                        break;
                                    case 49:
                                        String A024 = AbstractC1013951n.A02(C171298ec.A00, ImmutableList.of(), "custom_stickers", "CREATE TABLE");
                                        AbstractC005002v.A00(801830450);
                                        sQLiteDatabase.execSQL(A024);
                                        i5 = 783159814;
                                        break;
                                    default:
                                        A00(sQLiteDatabase);
                                        A0A(sQLiteDatabase);
                                        i9 = i4;
                                }
                            } else {
                                String A025 = AbstractC1013951n.A02(C171328ef.A01, ImmutableList.of((Object) C171328ef.A00), "sticker_tags", "CREATE TABLE");
                                AbstractC005002v.A00(-1829910182);
                                sQLiteDatabase.execSQL(A025);
                                i5 = -1491297919;
                            }
                            AbstractC005002v.A00(i5);
                            i9 = i10;
                        }
                        String A0c = C0PJ.A0c(C4NA.A00(22), "pack_lists");
                        AbstractC005002v.A00(75840064);
                        sQLiteDatabase.execSQL(A0c);
                        AbstractC005002v.A00(1925574947);
                    }
                };
            case 808:
                return new C171208eT();
            case 809:
                return new C171218eU();
            case FilterIds.PARIS /* 810 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                return new C171418eq(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession6, AbstractC171188eR.A01, new C34791qm(null, null, "stickers_db", false, false, false), ImmutableList.of(C57822wX.A01(66343))));
            case FilterIds.TOUCH_UP /* 811 */:
                return new C171428er();
            case 812:
                return new C3JG() { // from class: X.8ex
                    public static final String __redex_internal_original_name = "FetchStickerPacksByIdMethod";
                    public final C171078eG A00;

                    {
                        this.A00 = (C171078eG) C57822wX.A01(66336);
                    }

                    @Override // X.AbstractC1018253p
                    public /* bridge */ /* synthetic */ C1K3 A07(Object obj2) {
                        FetchStickerPacksByIdParams fetchStickerPacksByIdParams = (FetchStickerPacksByIdParams) obj2;
                        if (fetchStickerPacksByIdParams == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C32310Gt1 c32310Gt1 = new C32310Gt1(39);
                        ImmutableList immutableList = fetchStickerPacksByIdParams.A00;
                        C65054Vlt.A13(immutableList);
                        c32310Gt1.A00.A02(immutableList, "pack_ids");
                        C171078eG c171078eG = this.A00;
                        c32310Gt1.A00.A06("media_type", c171078eG.A03 ? "image/webp" : "image/png");
                        c32310Gt1.A00.A05("scaling_factor", Double.valueOf(Double.parseDouble(c171078eG.A06())));
                        return c32310Gt1;
                    }

                    @Override // X.C3JG
                    public /* bridge */ /* synthetic */ Object A08(Object obj2, Object obj3) {
                        C3I9 c3i9 = (C3I9) obj3;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        if (c3i9 != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.A0O(-1650789265, C34743Hsv.class));
                            while (A0I.hasNext()) {
                                C34743Hsv c34743Hsv = (C34743Hsv) A0I.next();
                                try {
                                    C65054Vlt.A16(c34743Hsv);
                                    StickerPack A03 = C171078eG.A03(c34743Hsv);
                                    A0g.add((Object) A03);
                                    boolean booleanValue = c34743Hsv.getBooleanValue(-237239854);
                                    boolean booleanValue2 = c34743Hsv.getBooleanValue(-1234615273);
                                    EnumC53730Qjb enumC53730Qjb = EnumC53730Qjb.A04;
                                    if (booleanValue) {
                                        enumC53730Qjb = EnumC53730Qjb.A02;
                                    } else if (booleanValue2) {
                                        enumC53730Qjb = EnumC53730Qjb.A03;
                                    }
                                    A0G.put(A03.A0B, enumC53730Qjb);
                                } catch (BMf e) {
                                    C15700sj.A06(C171488ex.class, "Invalid sticker pack received from server. Probably safe to ignore this.", e);
                                }
                            }
                        }
                        FetchStickerPacksResult fetchStickerPacksResult = FetchStickerPacksResult.A03;
                        return new FetchStickerPacksResult(A0g.build(), A0G.build());
                    }
                };
            case FilterIds.LOS_ANGELES /* 813 */:
                return new C3JG() { // from class: X.8ey
                    public static final String __redex_internal_original_name = "FetchStickersMethod";
                    public final C171078eG A00;

                    {
                        this.A00 = (C171078eG) C57822wX.A01(66336);
                    }

                    @Override // X.AbstractC1018253p
                    public /* bridge */ /* synthetic */ C1K3 A07(Object obj2) {
                        FetchStickersParams fetchStickersParams = (FetchStickersParams) obj2;
                        if (fetchStickersParams == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C171078eG c171078eG = this.A00;
                        C32310Gt1 c32310Gt1 = new C32310Gt1(42);
                        C171078eG.A04(c32310Gt1, c171078eG);
                        c32310Gt1.A00.A02(fetchStickersParams.A01, "sticker_ids");
                        c32310Gt1.A00.A02(Boolean.valueOf(fetchStickersParams.A00), "sticker_state_enabled");
                        return c32310Gt1;
                    }

                    @Override // X.C3JG
                    public /* bridge */ /* synthetic */ Object A08(Object obj2, Object obj3) {
                        C3I9 c3i9 = (C3I9) obj3;
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        if (c3i9 != null) {
                            AbstractC27097DkO it = c3i9.getCachedTreeList(104993457, C22195Axn.class, -1135955198).iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                C22195Axn c22195Axn = (C22195Axn) it.next();
                                try {
                                    C171078eG c171078eG = this.A00;
                                    C65054Vlt.A16(c22195Axn);
                                    builder.add((Object) c171078eG.A05(c22195Axn));
                                } catch (Exception e) {
                                    C15700sj.A05(C171498ey.class, "Error parsing sticker node", e);
                                }
                            }
                        }
                        return new FetchStickersResult(builder.build());
                    }
                };
            case 814:
                return new C171508ez();
            case 815:
                return new C3JG() { // from class: X.8f0
                    public static final String __redex_internal_original_name = "FetchStickerPackIdsMethod";

                    @Override // X.AbstractC1018253p
                    public /* bridge */ /* synthetic */ C1K3 A07(Object obj2) {
                        int i3;
                        FetchStickerPackIdsParams fetchStickerPackIdsParams = (FetchStickerPackIdsParams) obj2;
                        if (fetchStickerPackIdsParams == null) {
                            throw AnonymousClass001.A0P("Cannot dereference null fetchParams");
                        }
                        int ordinal = fetchStickerPackIdsParams.A01.ordinal();
                        if (ordinal == 0) {
                            i3 = 36;
                        } else if (ordinal == 1) {
                            i3 = 38;
                        } else {
                            if (ordinal != 2 && ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = 43;
                        }
                        C32310Gt1 c32310Gt1 = new C32310Gt1(i3);
                        c32310Gt1.A00.A05("update_time", Long.valueOf(fetchStickerPackIdsParams.A00));
                        c32310Gt1.A00.A06("sticker_store_version", "M4");
                        return c32310Gt1;
                    }

                    @Override // X.C3JG
                    public /* bridge */ /* synthetic */ Object A08(Object obj2, Object obj3) {
                        ImmutableList of;
                        C3I9 c3i9;
                        C3I9 A0J2;
                        C3I9 A0J3;
                        C3I9 c3i92;
                        C3I9 A0J4;
                        C3I9 A0J5;
                        C3I9 c3i93;
                        C3I9 A0J6;
                        C3I9 A0J7;
                        C3I9 c3i94;
                        C3I9 A0J8;
                        C3I9 A0J9;
                        FetchStickerPackIdsParams fetchStickerPackIdsParams = (FetchStickerPackIdsParams) obj2;
                        InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) obj3;
                        if (fetchStickerPackIdsParams == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        try {
                            int ordinal = fetchStickerPackIdsParams.A01.ordinal();
                            if (ordinal == 0) {
                                C3I9 c3i95 = (C3I9) interfaceC87874aG;
                                of = (c3i95 == null || (c3i9 = (C3I9) c3i95.A0E(C1226665u.class, 255389048)) == null || (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1462616927, 474734313)) == null || (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -1118243023, -162991145)) == null) ? ImmutableList.of() : A0J3.A0O(-1158327733, C1226665u.class);
                            } else if (ordinal == 1) {
                                C3I9 c3i96 = (C3I9) interfaceC87874aG;
                                of = (c3i96 == null || (c3i92 = (C3I9) c3i96.A0E(C1226665u.class, 245699349)) == null || (A0J4 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 1462616927, -1396535926)) == null || (A0J5 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 552527712, -476634998)) == null) ? ImmutableList.of() : A0J5.A0O(-1158327733, C1226665u.class);
                            } else if (ordinal == 2) {
                                C3I9 c3i97 = (C3I9) interfaceC87874aG;
                                of = (c3i97 == null || (c3i93 = (C3I9) c3i97.A0E(C1226665u.class, -352004911)) == null || (A0J6 = AbstractC166108Oq.A0J(c3i93, C1226665u.class, 1462616927, 1283017470)) == null || (A0J7 = AbstractC166108Oq.A0J(A0J6, C1226665u.class, 749393028, 11149620)) == null) ? ImmutableList.of() : A0J7.A0O(-1158327733, C1226665u.class);
                            } else {
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                C3I9 c3i98 = (C3I9) interfaceC87874aG;
                                of = (c3i98 == null || (c3i94 = (C3I9) c3i98.A0E(C1226665u.class, -352004911)) == null || (A0J8 = AbstractC166108Oq.A0J(c3i94, C1226665u.class, 1462616927, 1283017470)) == null || (A0J9 = AbstractC166108Oq.A0J(A0J8, C1226665u.class, 749393028, 11149620)) == null) ? ImmutableList.of() : A0J9.A0O(-1158327733, C1226665u.class);
                            }
                        } catch (NullPointerException e) {
                            C15700sj.A0H(__redex_internal_original_name, "StickerPack Model access returned invalid data ", e);
                            of = ImmutableList.of();
                        }
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                        while (A0I.hasNext()) {
                            C3I9 c3i99 = (C3I9) A0I.next();
                            if (!fetchStickerPackIdsParams.A02 || c3i99.getTimeValue(-472881199) != c3i99.getTimeValue(615083646)) {
                                String A0V = c3i99.A0V();
                                if (A0V == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0g.add((Object) A0V);
                            }
                        }
                        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                        FetchStickerPackIdsResult fetchStickerPackIdsResult = new FetchStickerPackIdsResult();
                        fetchStickerPackIdsResult.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return fetchStickerPackIdsResult;
                    }
                };
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new C3JG() { // from class: X.8f1
                    public static final String __redex_internal_original_name = "FetchStickerPacksMethod";
                    public final C171078eG A00;

                    {
                        this.A00 = (C171078eG) C57822wX.A01(66336);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
                    
                        if (r4.A01 == X.EnumC170998e8.A02) goto L8;
                     */
                    @Override // X.AbstractC1018253p
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj2) {
                        FetchStickerPacksApiParams fetchStickerPacksApiParams = (FetchStickerPacksApiParams) obj2;
                        if (fetchStickerPacksApiParams == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        HashMap A14 = AnonymousClass001.A14();
                        FetchStickerPacksParams fetchStickerPacksParams = fetchStickerPacksApiParams.A02;
                        boolean z = fetchStickerPacksParams.A04;
                        A14.put("is_auto_downloadable", Boolean.valueOf(z));
                        A14.put("is_promoted", Boolean.valueOf(fetchStickerPacksParams.A07));
                        A14.put("is_featured", Boolean.valueOf(fetchStickerPacksParams.A05));
                        A14.put("sticker_store_version", "M4");
                        String str = fetchStickerPacksApiParams.A03;
                        if (str != null) {
                            A14.put("after", str);
                        }
                        int i3 = fetchStickerPacksApiParams.A00;
                        if (i3 > 0) {
                            A14.put("first", Integer.valueOf(i3));
                        }
                        if (fetchStickerPacksParams.A06) {
                            A14.put("update_time", Long.valueOf(fetchStickerPacksApiParams.A01));
                        }
                        C171078eG c171078eG = this.A00;
                        A14.put("media_type", c171078eG.A03 ? "image/webp" : "image/png");
                        A14.put("scaling_factor", c171078eG.A06());
                        String str2 = fetchStickerPacksParams.A03;
                        if (str2 != null) {
                            A14.put("interface", str2);
                        }
                        return new GraphQlQueryParamSet(A14);
                    }

                    @Override // X.AbstractC1018253p
                    public /* bridge */ /* synthetic */ C1K3 A07(Object obj2) {
                        InterfaceC80508c56 jkf;
                        FetchStickerPacksApiParams fetchStickerPacksApiParams = (FetchStickerPacksApiParams) obj2;
                        if (fetchStickerPacksApiParams == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int ordinal = fetchStickerPacksApiParams.A02.A01.ordinal();
                        if (ordinal == 0) {
                            return new C32310Gt1(37);
                        }
                        if (ordinal == 1) {
                            jkf = new JKF();
                        } else {
                            if (ordinal != 2 && ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            jkf = new JKG();
                        }
                        C1K3 A02 = ((AbstractC62943Fu) jkf.AXh()).A02();
                        C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<com.facebook.graphql.modelutil.GraphQLModel>");
                        return A02;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.common.collect.ImmutableList] */
                    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
                    /* JADX WARN: Type inference failed for: r2v6 */
                    /* JADX WARN: Type inference failed for: r2v8, types: [com.google.common.collect.ImmutableList] */
                    @Override // X.C3JG
                    public /* bridge */ /* synthetic */ Object A08(Object obj2, Object obj3) {
                        BY1 Dwr;
                        BY0 DWP;
                        InterfaceC23009BXz BDl;
                        ?? copyOf;
                        InterfaceC23004BXu DWO;
                        InterfaceC23003BXt CpV;
                        C3I9 A0J2;
                        C3I9 A0J3;
                        InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) obj3;
                        List of = ImmutableList.of();
                        if (C1226665u.A0B(-386812106, interfaceC87874aG)) {
                            C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 1052385908);
                            if (c3i9 != null && (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1462616927, -598273816)) != null && (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -1118243023, 597804162)) != null) {
                                copyOf = A0J3.A0O(-730789209, C34743Hsv.class);
                                of = (List) copyOf;
                            }
                        } else if (interfaceC87874aG instanceof InterfaceC23006BXw) {
                            InterfaceC23005BXv Dwq = ((InterfaceC23006BXw) interfaceC87874aG).Dwq();
                            if (Dwq != null && (DWO = Dwq.DWO()) != null && (CpV = DWO.CpV()) != null) {
                                ImmutableList Cjm = CpV.Cjm();
                                copyOf = AbstractC213719y.A0w(Cjm);
                                Iterator it = Cjm.iterator();
                                while (it.hasNext()) {
                                    copyOf.add(((InterfaceC23002BXs) it.next()).AT1());
                                }
                                of = (List) copyOf;
                            }
                        } else if ((interfaceC87874aG instanceof BY2) && (Dwr = ((BY2) interfaceC87874aG).Dwr()) != null && (DWP = Dwr.DWP()) != null && (BDl = DWP.BDl()) != null) {
                            ImmutableList Cjm2 = BDl.Cjm();
                            ArrayList A0w = AbstractC213719y.A0w(Cjm2);
                            Iterator it2 = Cjm2.iterator();
                            while (it2.hasNext()) {
                                A0w.add(((InterfaceC23008BXy) it2.next()).AT1());
                            }
                            copyOf = ImmutableList.copyOf((Collection) A0w);
                            of = (List) copyOf;
                        }
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        Iterator it3 = of.iterator();
                        while (it3.hasNext()) {
                            try {
                                A0g.add((Object) C171078eG.A03((C34743Hsv) it3.next()));
                            } catch (BMf e) {
                                C15700sj.A06(C171518f1.class, "Invalid sticker pack received from server. Probably safe to ignore this.", e);
                            }
                        }
                        FetchStickerPacksResult fetchStickerPacksResult = FetchStickerPacksResult.A03;
                        return new FetchStickerPacksResult(A0g.build(), null);
                    }
                };
            case 817:
                return new C171528f2();
            case FilterIds.LUT_SPARK_1 /* 818 */:
                return new C171538f3();
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return new C171548f4();
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new C171568f6();
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new C171588f8();
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C171638fD();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                C21391Aa c21391Aa3 = C9XZ.A00;
                return EnumC92484fdF.A02.toString();
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return new C199069qa();
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new C199099qd();
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new C201049vE();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new C201099vJ((FbUserSession) obj);
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new C20715AFo();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new C20806AKv();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new C20807AKw();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return new C199889sq();
            case 832:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A17(ptu3, 0);
                return new A6A(true, (C1RO) AbstractC21971Cx.A06(ptu3, 16724));
            case 833:
                return new A6U();
            case 834:
                return new A6V();
            case 835:
                return new C20497A6j((FbUserSession) obj);
            case 836:
                return new A6r((FbUserSession) obj);
            case 837:
                return new APB();
            case 838:
                return new AQ8();
            case 839:
                return new AQB();
            case 840:
                return new AQI();
            case 841:
                return new AQU();
            case 842:
                return new AQZ();
            case 843:
                return new C20918AQb();
            case 844:
                return new C20928AQr();
            case 845:
                return new C20956ARz();
            case 846:
                return new AST((FbUserSession) obj);
            case 847:
                return new C174358k2();
            case 848:
                return new C170088cN((FbUserSession) obj);
            case 849:
                return new C170098cO((FbUserSession) obj);
            case 850:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C170178cW((AbstractC62613Dx) AbstractC21971Cx.A06(ptu4, 16474));
            case 851:
                return new C174238jq((FbUserSession) obj);
            case 852:
                return new C9ZC();
            case 853:
                return new C202979yp((FbUserSession) obj);
            case 854:
                return new C203089z5();
            case 855:
                return new C20789AKa();
            case 856:
                return new ANO();
            case 857:
                return new ANV();
            case 858:
                return new ANW();
            case 859:
                return new ANX();
            case 860:
                return new C20872ANx((FbUserSession) obj);
            case 861:
                return new AO2((FbUserSession) obj);
            case 862:
                return new MsysLiveLocationSharingRepository((FbUserSession) obj);
            case 863:
                return new C20889AOt((FbUserSession) obj);
            case 864:
                return new C20907APp();
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }
}

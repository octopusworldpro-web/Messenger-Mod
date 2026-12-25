package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.selectivesync.threadlist.eventhandler.SelectiveSyncThreadListHandler$SavedSyncStateData;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetFragment;
import com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl;
import com.facebook.messaging.inbox.loader.event.OnInboxDataChanged;
import com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.tray.NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState;
import com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit;
import com.facebook.zero.messenger.semi.ZeroMessengerNuxManager;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.2CZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2CZ implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C41592Cv A00;
    public C2Cu A01;
    public C2D9 A02;
    public C2DA A03;
    public C2D0 A04;
    public C2Cr A05;
    public C41572Cq A06;
    public C41582Cs A07;
    public C2Cb A08;
    public C2Cb A09;
    public C2D3 A0A;
    public C2Ct A0B;
    public C41522Cj A0C;
    public C2Cy A0D;
    public C2DE A0E;
    public C2Cn A0F;
    public C2D2 A0G;
    public C2Ca A0H;
    public C2DH A0I;
    public C2DG A0J;
    public C41492Cd A0K;
    public C2DB A0L;
    public C41502Cf A0M;
    public C2D5 A0N;
    public C2Ch A0O;
    public C2DC A0P;
    public C2D1 A0Q;
    public C2DF A0R;
    public C41542Cm A0S;
    public C41602Cw A0T;
    public C2Ci A0U;
    public C41612Cx A0V;
    public C2Ck A0W;
    public C41532Cl A0X;
    public C2DD A0Y;
    public C41512Cg A0Z;
    public C41622Cz A0a;
    public C2D6 A0b;
    public C2D7 A0c;
    public C2D8 A0d;
    public C2D4 A0e;
    public final java.util.Map A0f;
    public final /* synthetic */ InboxEventsConfigProviderImpl A0g;

    public C2CZ(InboxEventsConfigProviderImpl inboxEventsConfigProviderImpl) {
        this.A0g = inboxEventsConfigProviderImpl;
        final Context context = inboxEventsConfigProviderImpl.A00;
        final FbUserSession fbUserSession = inboxEventsConfigProviderImpl.A01;
        C1JQ c1jq = new C1JQ(new C2Ca(context, fbUserSession, inboxEventsConfigProviderImpl.A02, inboxEventsConfigProviderImpl.A04));
        C2Cb c2Cb = new C2Cb(fbUserSession);
        c1jq.A00(new BRH() { // from class: X.2Cd
            public final C4G5 A00 = new C2Ce((Handler) AbstractC57802wV.A02(17897));

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A00;
            }
        }, new C62343Cv(c2Cb, inboxEventsConfigProviderImpl, 2));
        c1jq.A00(new BRH(fbUserSession, context) { // from class: X.2Cn
            public final FbUserSession A00;
            public final C4G5 A01;

            {
                this.A00 = fbUserSession;
                this.A01 = new C41562Cp(context, fbUserSession, EnumC41552Co.A02);
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A01;
            }
        }, new C62243Cl(inboxEventsConfigProviderImpl, 14));
        c1jq.A00(new BRH(fbUserSession, context) { // from class: X.2D2
            public final FbUserSession A00;
            public final C4G5 A01;

            {
                this.A00 = fbUserSession;
                this.A01 = new C41562Cp(context, fbUserSession, EnumC41552Co.A04);
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A01;
            }
        }, new C62243Cl(inboxEventsConfigProviderImpl, 15));
        c1jq.A00(new BRH() { // from class: X.2DG
            public final C4G5 A00;

            {
                Object DrS = new C57762wR(16591).DrS();
                C65054Vlt.A0r(DrS);
                this.A00 = ((C23341Ja) DrS).A00();
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A00;
            }
        }, new C62243Cl(c2Cb, 16));
        c1jq.A00(new BRH(fbUserSession, context) { // from class: X.2DH
            public final FbUserSession A00;
            public final C4G5 A01;

            {
                this.A00 = fbUserSession;
                this.A01 = new C41562Cp(context, fbUserSession, EnumC41552Co.A05);
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A01;
            }
        }, new C62203Ch(11));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A0H = (C2Ca) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        String str = "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxUiThreadQueueConfig";
        if (obj != null) {
            this.A0K = (C41492Cd) obj;
            obj = arrayList.get(1);
            str = "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxCriticalPathAwareBackgroundQueueConfig";
            if (obj != null) {
                this.A0F = (C2Cn) obj;
                obj = arrayList.get(2);
                str = "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxCriticalPathAwareIdleBackgroundQueueConfig";
                if (obj != null) {
                    this.A0G = (C2D2) obj;
                    obj = arrayList.get(3);
                    str = "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxNormalThreadQueueConfig";
                    if (obj != null) {
                        this.A0J = (C2DG) obj;
                        Object obj2 = arrayList.get(4);
                        String str2 = "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxLoggingQueueConfig";
                        if (obj2 != null) {
                            this.A0I = (C2DH) obj2;
                            obj2 = arrayList2.get(2);
                            str2 = "null cannot be cast to non-null type com.facebook.messaging.inbox.navigation_ttrc.eventhandler.InboxNavigationTTRCHandlerConfig";
                            if (obj2 != null) {
                                this.A0M = (C41502Cf) obj2;
                                Object obj3 = arrayList2.get(4);
                                if (obj3 != null) {
                                    this.A09 = (C2Cb) obj3;
                                    obj2 = arrayList2.get(6);
                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.enforcementfairness.event.config.education.safetyintervention.interstitial.EducationSafetyInterventionInterstitialEventConfig";
                                    if (obj2 != null) {
                                        this.A0Z = (C41512Cg) obj2;
                                        obj2 = arrayList2.get(20);
                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.inboxsubtabs.remediator.ChannelsFolderUnjoinedThreadsRemediatorConfig";
                                        if (obj2 != null) {
                                            this.A0O = (C2Ch) obj2;
                                            obj2 = arrayList2.get(22);
                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig";
                                            if (obj2 != null) {
                                                this.A0U = (C2Ci) obj2;
                                                obj2 = arrayList2.get(24);
                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.cuckoo.handler.CombinedThreadCreationEventHandlerConfig";
                                                if (obj2 != null) {
                                                    this.A0C = (C41522Cj) obj2;
                                                    obj2 = arrayList2.get(28);
                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.socialinbox.survey.inbox.SocialCueSurveyInboxEventHandlerConfig";
                                                    if (obj2 != null) {
                                                        this.A0W = (C2Ck) obj2;
                                                        obj2 = arrayList2.get(29);
                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.socialinbox.threadmetadata.SocialCueThreadVisibleEventHandlerConfig";
                                                        if (obj2 != null) {
                                                            this.A0X = (C41532Cl) obj2;
                                                            obj2 = arrayList2.get(32);
                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.notify.backgroundaccount.eventhandler.BackgroundAccountNotificationNuxUiConfig";
                                                            if (obj2 != null) {
                                                                this.A0S = (C41542Cm) obj2;
                                                                obj2 = arrayList2.get(33);
                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.business.businesschatdisclosure.eventhandler.BusinessChatDisclosureInboxEventHandlerConfig";
                                                                if (obj2 != null) {
                                                                    this.A06 = (C41572Cq) obj2;
                                                                    obj2 = arrayList2.get(34);
                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.business.bizrtc.eventhandler.RtcBusinessCallingNuxEventHandlerConfig";
                                                                    if (obj2 != null) {
                                                                        this.A05 = (C2Cr) obj2;
                                                                        obj2 = arrayList2.get(35);
                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.eventhandler.inbox.SelectiveSyncInboxCommunityContainersConfig";
                                                                        if (obj2 != null) {
                                                                            this.A07 = (C41582Cs) obj2;
                                                                            obj2 = arrayList2.get(36);
                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.contacts.ranking.eventhandler.ValueModelRankingSyncInboxConfig";
                                                                            if (obj2 != null) {
                                                                                this.A0B = (C2Ct) obj2;
                                                                                obj2 = arrayList2.get(37);
                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.AiBotThreadListEventHandlerConfig";
                                                                                if (obj2 != null) {
                                                                                    this.A01 = (C2Cu) obj2;
                                                                                    obj2 = arrayList2.get(39);
                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.accountlogin.helper.sessioncookies.eventhandler.ReloadSessionCookiesConfig";
                                                                                    if (obj2 != null) {
                                                                                        this.A00 = (C41592Cv) obj2;
                                                                                        obj2 = arrayList2.get(40);
                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.notify.replyreminder.eventhandler.ReplyReminderDigestEventHandlerConfig";
                                                                                        if (obj2 != null) {
                                                                                            this.A0T = (C41602Cw) obj2;
                                                                                            obj2 = arrayList2.get(41);
                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.remindmelater.eventhandler.RemindMeLaterEventHandlerConfig";
                                                                                            if (obj2 != null) {
                                                                                                this.A0V = (C41612Cx) obj2;
                                                                                                obj2 = arrayList2.get(42);
                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerConfig";
                                                                                                if (obj2 != null) {
                                                                                                    this.A0D = (C2Cy) obj2;
                                                                                                    obj2 = arrayList2.get(43);
                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.inboxeventhandler.AppealableMessagingRestrictionsFeatureLimitSyncConfig";
                                                                                                    if (obj2 != null) {
                                                                                                        this.A0a = (C41622Cz) obj2;
                                                                                                        obj2 = arrayList2.get(44);
                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.badging.eventhandler.InboxBadgingUpdateEventHandlerConfig";
                                                                                                        if (obj2 != null) {
                                                                                                            this.A04 = (C2D0) obj2;
                                                                                                            obj2 = arrayList2.get(46);
                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.modularsync.inbox.prefetch.MDCoreInboxThreadListPrefetchEventHandlerConfig";
                                                                                                            if (obj2 != null) {
                                                                                                                this.A0Q = (C2D1) obj2;
                                                                                                                obj2 = arrayList2.get(47);
                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadlist.preload.eventhandler.SelectiveSyncPreloadHandlerConfig";
                                                                                                                if (obj2 != null) {
                                                                                                                    this.A0A = (C2D3) obj2;
                                                                                                                    obj2 = arrayList2.get(48);
                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.presence.note.eastereggs.NotesEasterEggSyncHandlerConfig";
                                                                                                                    if (obj2 != null) {
                                                                                                                        this.A0e = (C2D4) obj2;
                                                                                                                        obj2 = arrayList2.get(50);
                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.inboxfolder.sync.InboxFolderShortcutSyncConfig";
                                                                                                                        if (obj2 != null) {
                                                                                                                            this.A0N = (C2D5) obj2;
                                                                                                                            obj2 = arrayList2.get(51);
                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeConfig";
                                                                                                                            if (obj2 != null) {
                                                                                                                                this.A0b = (C2D6) obj2;
                                                                                                                                obj2 = arrayList2.get(52);
                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncConfig";
                                                                                                                                if (obj2 != null) {
                                                                                                                                    this.A0c = (C2D7) obj2;
                                                                                                                                    obj2 = arrayList2.get(53);
                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.activefeaturelimits.ActiveFeatureLimitsSyncConfig";
                                                                                                                                    if (obj2 != null) {
                                                                                                                                        this.A0d = (C2D8) obj2;
                                                                                                                                        obj2 = arrayList2.get(61);
                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.ImmersiveTabAiBotPrefetchEventHandlerConfig";
                                                                                                                                        if (obj2 != null) {
                                                                                                                                            this.A02 = (C2D9) obj2;
                                                                                                                                            obj2 = arrayList2.get(62);
                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.ImmersiveTabAiHomePrefetchEventHandlerConfig";
                                                                                                                                            if (obj2 != null) {
                                                                                                                                                this.A03 = (C2DA) obj2;
                                                                                                                                                obj2 = arrayList2.get(63);
                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.inbox.jewel.eventhandler.JewelNotificationEventHandlerConfig";
                                                                                                                                                if (obj2 != null) {
                                                                                                                                                    this.A0L = (C2DB) obj2;
                                                                                                                                                    obj2 = arrayList2.get(64);
                                                                                                                                                    str2 = "null cannot be cast to non-null type com.facebook.messaging.messengerprefs.notif.eventhandler.MessengerNotificationSettingsFetchEventHandlerConfig";
                                                                                                                                                    if (obj2 != null) {
                                                                                                                                                        this.A0P = (C2DC) obj2;
                                                                                                                                                        obj2 = arrayList2.get(65);
                                                                                                                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.common.userconsent.syncservice.UserSafetySettingsSyncConfig";
                                                                                                                                                        if (obj2 != null) {
                                                                                                                                                            this.A0Y = (C2DD) obj2;
                                                                                                                                                            obj2 = arrayList2.get(66);
                                                                                                                                                            str2 = "null cannot be cast to non-null type com.facebook.messaging.exposurebalancer.eventhandler.ExposureBalancerEventHandlerConfig";
                                                                                                                                                            if (obj2 != null) {
                                                                                                                                                                this.A0E = (C2DE) obj2;
                                                                                                                                                                obj2 = arrayList2.get(67);
                                                                                                                                                                str2 = "null cannot be cast to non-null type com.facebook.messaging.notify.backgroundaccount.eventhandler.BackgroundAccountNotificationNuxCpcIdleConfig";
                                                                                                                                                                if (obj2 != null) {
                                                                                                                                                                    this.A0R = (C2DF) obj2;
                                                                                                                                                                    obj3 = arrayList2.get(68);
                                                                                                                                                                    if (obj3 != null) {
                                                                                                                                                                        this.A08 = (C2Cb) obj3;
                                                                                                                                                                        C02460Cn[] c02460CnArr = new C02460Cn[34];
                                                                                                                                                                        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"), new C23511Jt(3, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"), new C23511Jt(5, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"), new C23511Jt(22, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw"), new C23511Jt(32, "com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw"))), new C23541Jw(2, Arrays.asList(new C23511Jt(67, "com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw"))))), new C02460Cn("com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart"))))), new C02460Cn("com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd"))), new C23541Jw(1, Arrays.asList(new C23511Jt(44, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))), new C23541Jw(2, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(1, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(14, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(16, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(42, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), new C23511Jt(69, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(1, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(9, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(13, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(14, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(15, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(16, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(17, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(18, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(27, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(33, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(42, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(48, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(49, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(57, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(58, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(59, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(60, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), new C23511Jt(69, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"), new C23511Jt(5, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"), new C23511Jt(71, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(24, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))), new C23541Jw(1, Arrays.asList(new C23511Jt(33, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(41, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(43, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))), new C23541Jw(2, Arrays.asList(new C23511Jt(50, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(51, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(52, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(53, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(54, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(55, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(56, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(61, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(62, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(63, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(64, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(65, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"), new C23511Jt(66, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"), new C23511Jt(23, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"), new C23511Jt(8, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"), new C23511Jt(20, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"))), new C23541Jw(1, Arrays.asList(new C23511Jt(46, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"))), new C23541Jw(2, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"))))), new C02460Cn("com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible"), new C23511Jt(2, "com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible"))))), new C02460Cn("com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible"))))), new C02460Cn("com.facebook.messaging.inbox.loader.event.OnInboxDataChanged", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"), new C23511Jt(21, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"), new C23511Jt(22, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"))), new C23541Jw(1, Arrays.asList(new C23511Jt(46, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.data.RefreshCurrentData", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.data.RefreshCurrentData"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.data.RefreshCurrentData"))))), new C02460Cn("com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"))), new C23541Jw(1, Arrays.asList(new C23511Jt(46, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(24, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"))), new C23541Jw(1, Arrays.asList(new C23511Jt(38, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), new C23511Jt(41, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"))), new C23541Jw(2, Arrays.asList(new C23511Jt(63, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(7, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(26, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"), new C23511Jt(20, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"))), new C23541Jw(1, Arrays.asList(new C23511Jt(46, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"))), new C23541Jw(2, Arrays.asList(new C23511Jt(47, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"))), new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnStop", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(29, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible"))), new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult")))))}, 0, c02460CnArr, 0, 27);
                                                                                                                                                                        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnFolderClosed", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(35, "com.facebook.xapp.messaging.threadlist.events.OnFolderClosed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.data.OnDataChanged", new C23551Jx(new C23541Jw(3, Arrays.asList(new C23511Jt(68, "com.facebook.xapp.messaging.events.common.data.OnDataChanged"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(70, "com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible"))))), new C02460Cn("com.facebook.orca.threadview.events.OnNewLoaderResult", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(71, "com.facebook.orca.threadview.events.OnNewLoaderResult"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", new C23551Jx(new C23541Jw(4, Arrays.asList(new C23511Jt(71, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")))))}, 0, c02460CnArr, 27, 7);
                                                                                                                                                                        this.A0f = AbstractC45141MnL.A0D(c02460CnArr);
                                                                                                                                                                        return;
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadlist.config.impl.CmmSelectiveSyncThreadListConfig");
                                throw C0PS.createAndThrow();
                            }
                        }
                        C65054Vlt.A18(obj2, str2);
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
        C65054Vlt.A18(obj, str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A0K;
        } else if (i == 1) {
            brh = this.A0F;
        } else if (i == 2) {
            brh = this.A0G;
        } else if (i == 3) {
            brh = this.A0J;
        } else {
            if (i != 4) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A0I;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 72;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A17(str, 0);
        return (C23551Jx) this.A0f.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 5;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        InterfaceC80562c66 interfaceC80562c66;
        if (i == 0) {
            final FbUserSession fbUserSession = this.A0H.A01;
            return new C1KN(fbUserSession) { // from class: X.2DJ
                public Boolean A00;
                public String A01;
                public boolean A02;
                public boolean A03;
                public final FbUserSession A04;
                public final C13Y A07;
                public final C13Y A0A;
                public final C13Y A0B;
                public final List A0D;
                public final C13Y A05 = new C57742wP(17306);
                public final C13Y A0E = new C57742wP(16664);
                public final C13Y A0C = new C57742wP(32772);
                public final C13Y A08 = new C57742wP(16665);
                public final C13Y A09 = new C57742wP(16666);
                public final C13Y A06 = new C57742wP(114702);
                public final C13Y A0F = new C57742wP(16505);

                {
                    this.A04 = fbUserSession;
                    C24341Ny A00 = A00();
                    Object DrS = this.A08.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = this.A09.DrS();
                    C65054Vlt.A0r(DrS2);
                    this.A0D = Arrays.asList(A00, (AbstractC61733Ak) DrS, (AbstractC61733Ak) DrS2);
                    this.A0B = new C57742wP(16959);
                    this.A07 = new C57742wP(16607);
                    this.A0A = new C57742wP(18146);
                }

                private final C24341Ny A00() {
                    Object DrS = this.A0E.DrS();
                    if (DrS != null) {
                        return (C24341Ny) DrS;
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }

                private final C1FB A01() {
                    Object DrS = this.A0F.DrS();
                    if (DrS != null) {
                        return (C1FB) DrS;
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }

                private final void A02() {
                    C1FE c1fe = A00().A0H;
                    synchronized (c1fe) {
                        c1fe.A01 = false;
                    }
                    C1FE c1fe2 = A01().A0S;
                    synchronized (c1fe2) {
                        c1fe2.A01 = false;
                    }
                }

                private final void A03() {
                    C24341Ny A00 = A00();
                    FbUserSession fbUserSession2 = this.A04;
                    C1FE c1fe = A00.A0H;
                    synchronized (c1fe) {
                        c1fe.A01 = true;
                    }
                    C24341Ny.A02(fbUserSession2, A00);
                    C24341Ny.A01(fbUserSession2, A00);
                    C1FB A01 = A01();
                    C1FE c1fe2 = A01.A0S;
                    synchronized (c1fe2) {
                        c1fe2.A01 = true;
                    }
                    C1FB.A01(fbUserSession2, A01);
                    C1FB.A00(fbUserSession2, A01);
                }

                /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
                
                    if (r2 == X.C2JQ.A05) goto L6;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private final void A04(FbUserSession fbUserSession2, String str) {
                    Object DrS = this.A07.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean isConnected = ((InterfaceC84834Kh) DrS).isConnected();
                    Object DrS2 = this.A06.DrS();
                    C65054Vlt.A0r(DrS2);
                    C2JQ BWG = ((C4KJ) DrS2).BWG();
                    boolean z = isConnected ? false : true;
                    Iterator it = this.A0D.iterator();
                    if (z) {
                        while (it.hasNext()) {
                            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) it.next();
                            long j = abstractC61733Ak.A00;
                            if (j == 0) {
                                abstractC61733Ak.A0s("offline", true);
                                abstractC61733Ak.A0l(str);
                            } else {
                                abstractC61733Ak.A0I(fbUserSession2, j);
                            }
                        }
                        if (((AbstractC61733Ak) A01()).A00 != 0) {
                            A01().A0I(fbUserSession2, ((AbstractC61733Ak) A01()).A00);
                            return;
                        }
                        A01().A0s("offline", true);
                    } else {
                        while (it.hasNext()) {
                            ((AbstractC61733Ak) it.next()).A0l(str);
                        }
                    }
                    A01().A0l(str);
                }

                private final void A05(FbUserSession fbUserSession2, boolean z, boolean z2) {
                    Object DrS = this.A08.DrS();
                    C65054Vlt.A0r(DrS);
                    C24351Nz c24351Nz = (C24351Nz) DrS;
                    if (c24351Nz.A00 != 0) {
                        if (z) {
                            c24351Nz.A0h("thread_list");
                        } else {
                            c24351Nz.A0i("thread_list");
                        }
                    }
                    Object DrS2 = this.A09.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1O0 c1o0 = (C1O0) DrS2;
                    if (c1o0.A00 != 0) {
                        if (z) {
                            c1o0.A0h("thread_list");
                        } else {
                            c1o0.A0i("thread_list");
                        }
                    }
                    C2DK c2dk = (C2DK) this.A05.DrS();
                    if (c2dk.A00 != 0) {
                        if (z) {
                            c2dk.A0h("thread_list");
                        } else {
                            c2dk.A0i("thread_list");
                        }
                    }
                    C24341Ny A00 = A00();
                    if (C24341Ny.A00(A00, "thread_list_drawn") != 0) {
                        if (z && z2) {
                            C24341Ny.A02(fbUserSession2, A00);
                        }
                        if (A00.A0H.A01()) {
                            if (z && z2) {
                                C24341Ny.A01(fbUserSession2, A00);
                            }
                        } else if (z) {
                            A00.A0h("thread_list");
                        } else {
                            A00.A0i("thread_list");
                        }
                    }
                    Object DrS3 = this.A0C.DrS();
                    C65054Vlt.A0r(DrS3);
                    synchronized (DrS3) {
                    }
                    C1FB A01 = A01();
                    if (A01.A02 != 0) {
                        if (z && z2) {
                            C1FB.A01(fbUserSession2, A01);
                        }
                        if (A01.A0S.A01()) {
                            if (z && z2) {
                                C1FB.A00(fbUserSession2, A01);
                                return;
                            }
                            return;
                        }
                        if (z) {
                            A01.A0h("thread_list");
                        } else {
                            A01.A0i("thread_list");
                        }
                    }
                }

                public static void A06(C2DJ c2dj, String str) {
                    if (!str.equals("com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible")) {
                        throw AbstractC213819z.A0N(str);
                    }
                    C1FB A01 = c2dj.A01();
                    FbUserSession fbUserSession2 = c2dj.A04;
                    if (A01.A0u(fbUserSession2)) {
                        A01.A0N(fbUserSession2, "inbox_tray/invisible");
                        if (A01.A0E) {
                            return;
                        }
                        A01.A0E = true;
                        if (A01.A0u(fbUserSession2)) {
                            Integer num = ((AbstractC61733Ak) A01).A04;
                            if (num == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int intValue = num.intValue();
                            Integer num2 = ((AbstractC61733Ak) A01).A03;
                            if (num2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            MPLTracker.removeExpectedPoint(intValue, num2.intValue(), "inbox_tray/complete");
                        }
                        C87504Yt c87504Yt = A01.A0a;
                        if (c87504Yt != null) {
                            c87504Yt.A03 = null;
                        }
                    }
                }

                public static final boolean A07(List list) {
                    if (list == null || list.isEmpty()) {
                        return false;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C51752kn) it.next()).A00.CH0() == InboxItemType.A0u) {
                            return true;
                        }
                    }
                    return false;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MessengerInboxTTRCEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Code restructure failed: missing block: B:125:0x022b, code lost:
                
                    if (r0 != 0) goto L111;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:145:0x029f, code lost:
                
                    if (r0 != false) goto L149;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:221:0x01a2, code lost:
                
                    if (r10 == false) goto L73;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:288:0x04cd, code lost:
                
                    if (r6 != false) goto L253;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:96:0x01aa, code lost:
                
                    if (r0 != false) goto L82;
                 */
                /* JADX WARN: Removed duplicated region for block: B:354:0x05c5  */
                /* JADX WARN: Removed duplicated region for block: B:376:0x069c  */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    AbstractC61733Ak abstractC61733Ak;
                    String str2;
                    FbUserSession fbUserSession2;
                    String str3;
                    ArrayList arrayList;
                    boolean z;
                    boolean z2;
                    ArrayList arrayList2;
                    boolean z3;
                    FbUserSession fbUserSession3;
                    ThreadKey threadKey;
                    int i2 = 0;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -2099842703:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                                abstractC61733Ak = (AbstractC61733Ak) this.A05.DrS();
                                str2 = "on_pause";
                                abstractC61733Ak.A0l(str2);
                                A04(this.A04, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -2096525347:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStart")) {
                                AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) this.A05.DrS();
                                fbUserSession2 = this.A04;
                                str3 = "InboxFragment_onStart_begin";
                                abstractC61733Ak2.A0N(fbUserSession2, "InboxFragment_onStart_begin");
                                Iterator it = this.A0D.iterator();
                                while (it.hasNext()) {
                                    ((AbstractC61733Ak) it.next()).A0N(fbUserSession2, "InboxFragment_onStart_begin");
                                }
                                A01().A0N(fbUserSession2, str3);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1778790902:
                            if (str.equals("com.facebook.xapp.messaging.events.common.data.RefreshCurrentData")) {
                                C24341Ny.A04(this.A04, A00(), null, "inbox_pull_to_refresh", null);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1439130618:
                            if (str.equals("com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible")) {
                                A01().A0v(this.A04);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1286617456:
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate")) {
                                OnInboxLoadStateUpdate onInboxLoadStateUpdate = (OnInboxLoadStateUpdate) interfaceC85054Lj;
                                String str4 = onInboxLoadStateUpdate.A01;
                                this.A01 = str4;
                                if ("loading".equals(str4) || "loaded".equals(str4)) {
                                    A02();
                                    this.A03 = false;
                                }
                                C24341Ny A00 = A00();
                                FbUserSession fbUserSession4 = this.A04;
                                String str5 = onInboxLoadStateUpdate.A00;
                                String A0c = C0PJ.A0c("inbox_load_state/", str4);
                                if (C24341Ny.A00(A00, A0c) <= 5) {
                                    C24341Ny.A04(fbUserSession4, A00, null, A0c, null);
                                    A00.A0r("inbox_fragment_ui_state", str4);
                                    if (str5 != null) {
                                        A00.A0r("inbox_load_error", str5);
                                    }
                                }
                                if (SmartCaptureErrorFields.ERROR.equals(str4)) {
                                    A03();
                                    return;
                                } else {
                                    if (LigerHttpResponseHandler.DEFAULT_REASON.equals(str4)) {
                                        this.A03 = true;
                                        return;
                                    }
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1027586847:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                AbstractC61733Ak abstractC61733Ak3 = (AbstractC61733Ak) this.A05.DrS();
                                fbUserSession2 = this.A04;
                                str3 = "InboxFragment_onCreate_end";
                                abstractC61733Ak3.A0N(fbUserSession2, "InboxFragment_onCreate_end");
                                Iterator it2 = this.A0D.iterator();
                                while (it2.hasNext()) {
                                    ((AbstractC61733Ak) it2.next()).A0N(fbUserSession2, "InboxFragment_onCreate_end");
                                }
                                A01().A0N(fbUserSession2, str3);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -812952152:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                                abstractC61733Ak = (AbstractC61733Ak) this.A05.DrS();
                                str2 = "on_thread_list_invisible";
                                abstractC61733Ak.A0l(str2);
                                A04(this.A04, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -88404751:
                            if (str.equals("com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart")) {
                                C24341Ny A002 = A00();
                                C24341Ny.A04(this.A04, A002, null, "inbox_data_create", "_start");
                                A002.A0m("inbox_data_create_count", C24341Ny.A00(A002, "inbox_data_create_start"));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -87584635:
                            if (str.equals("com.facebook.messaging.inbox.loader.event.OnInboxDataChanged")) {
                                C25D c25d = ((OnInboxDataChanged) interfaceC85054Lj).A00;
                                ImmutableList immutableList = c25d.A01;
                                int size = c25d.A00().size();
                                A00().A0r("inbox_unit_items", c25d.toString());
                                A00().A0m("inbox_items_count", immutableList.size());
                                A00().A0m("inbox_thread_items_count", size);
                                this.A00 = Boolean.valueOf(c25d.A02());
                                if (AbstractC50662il.A01(c25d)) {
                                    A02();
                                }
                                if ("loaded".equals(this.A01) && !c25d.A02() && !c25d.A03() && !AbstractC50662il.A01(c25d) && c25d.A00.A01(C2VI.class) != null) {
                                    A03();
                                }
                                if (this.A03) {
                                    this.A03 = false;
                                    if (!AbstractC50662il.A01(c25d) && !c25d.A02()) {
                                        A03();
                                    }
                                }
                                this.A01 = null;
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 504288833:
                            A06(this, str);
                            return;
                        case 744943903:
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered")) {
                                OnThreadListRendered onThreadListRendered = (OnThreadListRendered) interfaceC85054Lj;
                                List<C51792kr> list = onThreadListRendered.A00.A00;
                                C65054Vlt.A0r(list);
                                boolean z4 = false;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it3 = list.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            List list2 = ((C51792kr) it3.next()).A05;
                                            if (list2 != null) {
                                                arrayList = new ArrayList();
                                                for (Object obj : list2) {
                                                    if (obj instanceof C51752kn) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                            } else {
                                                arrayList = null;
                                            }
                                            if (A07(arrayList)) {
                                                z4 = true;
                                            }
                                        }
                                    }
                                }
                                if (!this.A02) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                this.A02 = z;
                                if (!list.isEmpty()) {
                                    for (C51792kr c51792kr : list) {
                                        List list3 = c51792kr.A06;
                                        ArrayList arrayList3 = null;
                                        if (list3 != null) {
                                            arrayList2 = new ArrayList();
                                            for (Object obj2 : list3) {
                                                if (obj2 instanceof C51752kn) {
                                                    arrayList2.add(obj2);
                                                }
                                            }
                                        } else {
                                            arrayList2 = null;
                                        }
                                        List list4 = c51792kr.A05;
                                        if (list4 != null) {
                                            arrayList3 = new ArrayList();
                                            for (Object obj3 : list4) {
                                                if (obj3 instanceof C51752kn) {
                                                    arrayList3.add(obj3);
                                                }
                                            }
                                        }
                                        int i3 = c51792kr.A03;
                                        if (i3 != -3) {
                                            if (i3 != -2) {
                                                if (i3 == -1 || i3 == 1) {
                                                    list3 = list4;
                                                } else if (i3 != 2) {
                                                    if (i3 != 3) {
                                                        z2 = true;
                                                        FbUserSession fbUserSession5 = this.A04;
                                                        if (z2) {
                                                            A05(fbUserSession5, false, z4);
                                                            return;
                                                        }
                                                        A05(fbUserSession5, true, z4);
                                                        List<ThreadKey> list5 = onThreadListRendered.A01;
                                                        if (list5 != null) {
                                                            int i4 = 0;
                                                            for (ThreadKey threadKey2 : list5) {
                                                                if (threadKey2.A1A()) {
                                                                    i4++;
                                                                } else if (threadKey2.A1k()) {
                                                                    i2++;
                                                                }
                                                            }
                                                            A00().A0m("armadillo_thread_count", i4);
                                                            A00().A0m("open_thread_count", i2);
                                                            A00().A0m("total_thread_count", list5.size());
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                            if (!A07(arrayList2) && !A07(arrayList3)) {
                                            }
                                            z2 = true;
                                            FbUserSession fbUserSession52 = this.A04;
                                            if (z2) {
                                            }
                                        }
                                        int i5 = c51792kr.A00;
                                        if (list3 != null && !list3.isEmpty() && list3.size() == i5) {
                                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                for (Object obj4 : list3) {
                                                    if ((obj4 instanceof C51752kn) && ((C51752kn) obj4).A00.CH0() == InboxItemType.A0N) {
                                                    }
                                                }
                                            }
                                        }
                                        z2 = true;
                                        FbUserSession fbUserSession522 = this.A04;
                                        if (z2) {
                                        }
                                    }
                                }
                                z2 = false;
                                FbUserSession fbUserSession5222 = this.A04;
                                if (z2) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 797554198:
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw")) {
                                C2DK c2dk = (C2DK) this.A05.DrS();
                                FbUserSession fbUserSession6 = this.A04;
                                if (c2dk.A00 == 0) {
                                    c2dk.A0h("thread_list");
                                }
                                int i6 = c2dk.A00 + 1;
                                c2dk.A00 = i6;
                                c2dk.A0N(fbUserSession6, C0PJ.A0V("thread_list_drawn/", i6));
                                C24341Ny A003 = A00();
                                Boolean bool = this.A00;
                                boolean z5 = true;
                                if (bool != null && (!bool.booleanValue() || !this.A02)) {
                                    z5 = false;
                                }
                                int A004 = C24341Ny.A00(A003, "thread_list_drawn");
                                if (A004 < 5) {
                                    C24341Ny.A04(fbUserSession6, A003, null, "thread_list_drawn", null);
                                    if (A004 == 0) {
                                        if (!z5) {
                                            C24341Ny.A04(fbUserSession6, A003, null, "drawn_without_threads", null);
                                            C1FE c1fe = A003.A0H;
                                            synchronized (c1fe) {
                                                boolean z6 = c1fe.A01;
                                                break;
                                            }
                                        }
                                        C24341Ny.A02(fbUserSession6, A003);
                                        C1FE c1fe2 = A003.A0H;
                                        if (c1fe2.A01()) {
                                            if (z5) {
                                                C24341Ny.A01(fbUserSession6, A003);
                                            }
                                        } else if (A004 == 0) {
                                            if (!z5 && A003.A0u(fbUserSession6)) {
                                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317925629178569L);
                                                synchronized (c1fe2) {
                                                    if (A0C) {
                                                        if (!c1fe2.A01 && !c1fe2.A00) {
                                                            c1fe2.A02 = true;
                                                        }
                                                    }
                                                }
                                            }
                                            A003.A0h("thread_list");
                                            ((AbstractC61733Ak) A003).A00 = AbstractC213819z.A08(A003.A0D);
                                        }
                                        Object DrS = this.A08.DrS();
                                        C65054Vlt.A0r(DrS);
                                        C24351Nz c24351Nz = (C24351Nz) DrS;
                                        int i7 = c24351Nz.A00;
                                        String A0V = C0PJ.A0V("thread_list_drawn/", i7 + 1);
                                        if (i7 <= 5) {
                                            c24351Nz.A0N(fbUserSession6, A0V);
                                        }
                                        if (c24351Nz.A00 == 0) {
                                            c24351Nz.A0h("thread_list");
                                        }
                                        c24351Nz.A00++;
                                        Object DrS2 = this.A09.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C1O0 c1o0 = (C1O0) DrS2;
                                        int i8 = c1o0.A00;
                                        String A0V2 = C0PJ.A0V("thread_list_drawn/", i8 + 1);
                                        if (i8 <= 5 && (fbUserSession3 = c1o0.A01) != null) {
                                            c1o0.A0N(fbUserSession3, A0V2);
                                        }
                                        if (c1o0.A00 == 0) {
                                            c1o0.A0h("thread_list");
                                        }
                                        c1o0.A00++;
                                        C1FB A01 = A01();
                                        Boolean bool2 = this.A00;
                                        boolean z7 = true;
                                        if (bool2 != null && (!bool2.booleanValue() || !this.A02)) {
                                            z7 = false;
                                        }
                                        int i9 = A01.A02;
                                        boolean z8 = false;
                                        boolean z9 = false;
                                        if (i9 <= 5) {
                                            z9 = true;
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        Integer num = ((AbstractC61733Ak) A01).A04;
                                        if (num != null && num.intValue() == 544413960) {
                                            z8 = true;
                                        }
                                        if (z9) {
                                            A01.A0N(fbUserSession6, C0PJ.A0V("thread_list_drawn/", A01.A02 + 1));
                                        }
                                        if (z3 && z8 && !z7) {
                                            A01.A0N(fbUserSession6, "drawn_without_threads");
                                        }
                                        if (z9) {
                                            A01.A02++;
                                        }
                                        if (!z7) {
                                            C1FE c1fe3 = A01.A0S;
                                            synchronized (c1fe3) {
                                                boolean z10 = c1fe3.A01;
                                                break;
                                            }
                                        }
                                        C1FB.A01(fbUserSession6, A01);
                                        C1FE c1fe4 = A01.A0S;
                                        if (c1fe4.A01()) {
                                            if (z7) {
                                                C1FB.A00(fbUserSession6, A01);
                                            }
                                        } else if (z3) {
                                            if (z8 && !z7) {
                                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317925629178569L);
                                                synchronized (c1fe4) {
                                                    if (A0C2) {
                                                        if (!c1fe4.A01 && !c1fe4.A00) {
                                                            c1fe4.A02 = true;
                                                        }
                                                    }
                                                }
                                            }
                                            A01.A0W(fbUserSession6, "thread_list", AbstractC61733Ak.A08(A01).now());
                                            ((AbstractC61733Ak) A01).A00 = AbstractC213819z.A08(A01.A0M);
                                        }
                                        Object DrS3 = this.A0B.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        C31331is c31331is = (C31331is) DrS3;
                                        Object DrS4 = c31331is.A07.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        C30401h1 c30401h1 = (C30401h1) DrS4;
                                        if (c30401h1.A00) {
                                            c30401h1.A0N(fbUserSession6, "thread_list_drawn");
                                        } else {
                                            c30401h1.A0d("thread_list_drawn");
                                        }
                                        C30381gy A012 = C31331is.A01(c31331is);
                                        if (A012.A01) {
                                            A012.A0N(fbUserSession6, "thread_list_drawn");
                                        } else {
                                            A012.A0d("thread_list_drawn");
                                        }
                                        Object DrS5 = c31331is.A04.DrS();
                                        C65054Vlt.A0r(DrS5);
                                        ((AbstractC61733Ak) DrS5).A0d("thread_list_drawn");
                                        Object DrS6 = c31331is.A02.DrS();
                                        C65054Vlt.A0r(DrS6);
                                        C31361iv c31361iv = (C31361iv) DrS6;
                                        if (c31361iv.A0u(fbUserSession6) && (!c31361iv.A01)) {
                                            c31361iv.A0d("thread_list");
                                        }
                                        Object DrS7 = c31331is.A08.DrS();
                                        C65054Vlt.A0r(DrS7);
                                        C31391iy c31391iy = (C31391iy) DrS7;
                                        if (!c31391iy.A0u(fbUserSession6) || c31391iy.A00) {
                                            return;
                                        }
                                        c31391iy.A0d("thread_list");
                                        return;
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1942735149:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                Iterator it4 = this.A0D.iterator();
                                while (it4.hasNext()) {
                                    ((AbstractC61733Ak) it4.next()).A0N(this.A04, "InboxFragment_visible");
                                }
                                A01().A0N(this.A04, "InboxFragment_visible");
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1970841898:
                            if (str.equals("com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd")) {
                                C24341Ny.A04(this.A04, A00(), null, "inbox_data_create", "_end");
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2056803712:
                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate")) {
                                this.A00 = null;
                                this.A02 = false;
                                this.A01 = null;
                                this.A03 = false;
                                AbstractC61733Ak abstractC61733Ak4 = (AbstractC61733Ak) this.A05.DrS();
                                fbUserSession2 = this.A04;
                                str3 = "InboxFragment_onCreate_begin";
                                abstractC61733Ak4.A0N(fbUserSession2, "InboxFragment_onCreate_begin");
                                Iterator it5 = this.A0D.iterator();
                                while (it5.hasNext()) {
                                    ((AbstractC61733Ak) it5.next()).A0N(fbUserSession2, "InboxFragment_onCreate_begin");
                                }
                                A01().A0N(fbUserSession2, str3);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2098069214:
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread")) {
                                C174028jV c174028jV = ((OnThreadListOpenThread) interfaceC85054Lj).A00;
                                if (c174028jV != null && (threadKey = c174028jV.A01) != null && threadKey.A1Q()) {
                                    ArrayList A10 = AbstractC65056Vlv.A10(A01(), this.A0D);
                                    if (!(A10 instanceof Collection) || !A10.isEmpty()) {
                                        Iterator it6 = A10.iterator();
                                        while (true) {
                                            if (it6.hasNext()) {
                                                AbstractC61733Ak abstractC61733Ak5 = (AbstractC61733Ak) it6.next();
                                                Integer num2 = abstractC61733Ak5.A04;
                                                Integer num3 = abstractC61733Ak5.A03;
                                                if (num2 != null && num3 != null) {
                                                    Object DrS8 = this.A0A.DrS();
                                                    C65054Vlt.A0r(DrS8);
                                                    if (((QuickPerformanceLogger) DrS8).isMarkerOn(num2.intValue(), num3.intValue())) {
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343011798234397L)) {
                                                            ((C31331is) AbstractC213519w.A0l(this.A0B)).A03("thread_view_drawn");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                A04(this.A04, "open_thread");
                                ((AbstractC61733Ak) this.A05.DrS()).A0l("open_thread");
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2118359254:
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged")) {
                                FbUserSession fbUserSession7 = this.A04;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317925628981960L)) {
                                    return;
                                }
                                A04(fbUserSession7, "on_thread_filter_type_changed");
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 1) {
            C2Ca c2Ca = this.A0H;
            return new C42462Gu(c2Ca.A00, c2Ca.A02);
        }
        if (i == 2) {
            final C41502Cf c41502Cf = this.A0M;
            return new C1KN(c41502Cf) { // from class: X.2um
                public final C41502Cf A00;

                {
                    this.A00 = c41502Cf;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "InboxNavigationTTRCEventHandler";
                }

                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C24K c24k;
                    C24K c24k2;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    if (str.equals("com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible")) {
                        C4C5 c4c5 = this.A00.A00;
                        if (c4c5 == null || (c24k2 = (C24K) ((C24o) c4c5).A00.invoke()) == null) {
                            return;
                        }
                        c24k2.A01(0);
                        return;
                    }
                    if (!str.equals("com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty")) {
                        throw AbstractC213819z.A0N(str);
                    }
                    C4C5 c4c52 = this.A00.A00;
                    if (c4c52 == null || (c24k = (C24K) ((C24o) c4c52).A00.invoke()) == null) {
                        return;
                    }
                    c24k.A02("no_tray_data");
                }
            };
        }
        if (i == 3) {
            return new C57692wI(this.A0H.A01);
        }
        if (i == 4) {
            if (this.A09.isEnabled()) {
                C2Ca c2Ca2 = this.A0H;
                return new C1KN(c2Ca2.A01, c2Ca2.A00) { // from class: X.5tL
                    public final FbUserSession A00;
                    public final C13Y A01 = new C57742wP(81944);
                    public final Context A02;

                    {
                        this.A02 = r4;
                        this.A00 = r3;
                    }

                    @Override // X.C1KN
                    public String Dkh() {
                        return "SelectiveSyncThreadListUiHandler";
                    }

                    @Override // X.C1KN
                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                        long j;
                        C65054Vlt.A17(interfaceC85054Lj, 0);
                        C65054Vlt.A17(str, 1);
                        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState")) {
                            throw AbstractC213819z.A0N(str);
                        }
                        OnSaveInstanceState onSaveInstanceState = (OnSaveInstanceState) interfaceC85054Lj;
                        AbstractC02420Ci.A05("SelectiveSyncThreadListUiHandler.onSaveInstanceState", -705046758);
                        try {
                            C2IN c2in = (C2IN) AbstractC21971Cx.A06(this.A00, 17382);
                            Object DrS = this.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            long now = ((RealtimeSinceBootClock) DrS).now();
                            ConcurrentHashMap concurrentHashMap = c2in.A00;
                            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(concurrentHashMap.size()));
                            Iterator it = concurrentHashMap.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it);
                                Object key = A1B.getKey();
                                C49142ft c49142ft = ((C2IO) A1B.getValue()).A01;
                                synchronized (c49142ft) {
                                    j = c49142ft.A00;
                                }
                                AbstractC213519w.A1V(key, linkedHashMap, j);
                            }
                            AbstractC02570Dc.A02(onSaveInstanceState.A00, new SelectiveSyncThreadListHandler$SavedSyncStateData(now, linkedHashMap), "Saved_Sync_State_Data_Key");
                            AbstractC02420Ci.A00(-1974069713);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1280864951);
                            throw th;
                        }
                    }
                };
            }
        } else {
            if (i == 5) {
                final FbUserSession fbUserSession2 = this.A0H.A01;
                return new C1KN(fbUserSession2) { // from class: X.4O4
                    public final C13Y A00 = new C57742wP(17308);
                    public final FbUserSession A01;

                    {
                        this.A01 = fbUserSession2;
                    }

                    public static final List A00(List list) {
                        C51752kn c51752kn;
                        if (list == null) {
                            return C92368fay.A00;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            C4KQ c4kq = null;
                            if ((obj instanceof C51752kn) && (c51752kn = (C51752kn) obj) != null) {
                                c4kq = c51752kn.A00;
                            }
                            if ((c4kq instanceof C2TL) && c4kq != null) {
                                arrayList.add(c4kq);
                            }
                        }
                        return arrayList;
                    }

                    public static final List A01(List list) {
                        if (list == null) {
                            return C92368fay.A00;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (obj instanceof C51752kn) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : arrayList) {
                            if (((C51752kn) obj2).A00.CH0() == InboxItemType.A0r) {
                                arrayList2.add(obj2);
                            }
                        }
                        return arrayList2;
                    }

                    @Override // X.C1KN
                    public String Dkh() {
                        return "InboxSubtabsTTRCEventHandler";
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    @Override // X.C1KN
                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                        AbstractC61733Ak abstractC61733Ak;
                        String str2;
                        C65054Vlt.A17(interfaceC85054Lj, 0);
                        C65054Vlt.A17(str, 1);
                        switch (str.hashCode()) {
                            case -2099842703:
                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                                    Object DrS = this.A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    abstractC61733Ak = (AbstractC61733Ak) DrS;
                                    str2 = "on_pause";
                                    break;
                                }
                                throw AbstractC213819z.A0N(str);
                            case -812952152:
                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                                    Object DrS2 = this.A00.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    abstractC61733Ak = (AbstractC61733Ak) DrS2;
                                    str2 = "on_thread_list_invisible";
                                    break;
                                }
                                throw AbstractC213819z.A0N(str);
                            case 744943903:
                                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered")) {
                                    C13Y c13y = this.A00;
                                    Object DrS3 = c13y.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C2DP c2dp = (C2DP) DrS3;
                                    boolean z = false;
                                    List<C51792kr> list = ((OnThreadListRendered) interfaceC85054Lj).A00.A00;
                                    C65054Vlt.A0r(list);
                                    if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                                        for (C51792kr c51792kr : list) {
                                            List A00 = A00(c51792kr.A06);
                                            List A002 = A00(c51792kr.A05);
                                            if (!A002.isEmpty() && (A00.size() != A002.size() || !A00.equals(A002))) {
                                                z = true;
                                            }
                                        }
                                    }
                                    if (z) {
                                        if (c2dp.A00 == C24n.A02) {
                                            c2dp.A0k(AbstractC213419v.A00(562));
                                        }
                                        c2dp.A0h("thread_list");
                                        c2dp.A01 = true;
                                    } else if (c2dp.A01) {
                                        c2dp.A0i("thread_list");
                                    }
                                    c2dp.A0k("on_thread_list_rendered_end");
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (((C51792kr) it.next()) == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (!A01(r2.A06).equals(A01(r2.A05))) {
                                            ((AbstractC61733Ak) AbstractC213519w.A0l(c13y)).A0h(AbstractC213419v.A00(368));
                                        }
                                    }
                                    return;
                                }
                                throw AbstractC213819z.A0N(str);
                            case 2098069214:
                                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread")) {
                                    Object DrS4 = this.A00.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    abstractC61733Ak = (AbstractC61733Ak) DrS4;
                                    str2 = "open_thread";
                                    break;
                                }
                                throw AbstractC213819z.A0N(str);
                            default:
                                throw AbstractC213819z.A0N(str);
                        }
                        abstractC61733Ak.A0l(str2);
                    }
                };
            }
            if (i == 6) {
                if (this.A0Z.isEnabled()) {
                    C2Ca c2Ca3 = this.A0H;
                    return new C2Gx(c2Ca3.A01, c2Ca3.A00);
                }
            } else {
                if (i == 7) {
                    final Context context = this.A0H.A00;
                    return new C1KN(context) { // from class: X.2Vc
                        public final Context A00;
                        public final C13Y A01 = new C57742wP(17563);

                        {
                            this.A00 = context;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "ZeroInboxContextEventHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            Context context2 = this.A00;
                            if (context2 instanceof FragmentActivity) {
                                Object DrS = this.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                C45332Ve c45332Ve = (C45332Ve) DrS;
                                WeakReference weakReference = c45332Ve.A00;
                                if (weakReference == null || weakReference.get() == null || !C65054Vlt.areEqual(weakReference.get(), context2)) {
                                    c45332Ve.A00 = new WeakReference(context2);
                                }
                            }
                        }
                    };
                }
                if (i == 8) {
                    final FbUserSession fbUserSession3 = this.A0H.A01;
                    return new C1KN(fbUserSession3) { // from class: X.384
                        public final FbUserSession A00;

                        {
                            this.A00 = fbUserSession3;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "PublicChannelsInboxEventHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C403424m c403424m;
                            C24n c24n;
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged")) {
                                c403424m = (C403424m) AbstractC21971Cx.A07(this.A00, 1, 17222);
                                c24n = ((OnThreadTypeFilterChanged) interfaceC85054Lj).A00;
                            } else {
                                if (!str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit")) {
                                    throw AbstractC213819z.A0N(str);
                                }
                                c403424m = (C403424m) AbstractC21971Cx.A06(this.A00, 17222);
                                c24n = ((OnThreadTypeFilterInit) interfaceC85054Lj).A00;
                            }
                            C65054Vlt.A17(c24n, 0);
                            c403424m.A00 = c24n;
                        }
                    };
                }
                if (i == 9) {
                    C2Ca c2Ca4 = this.A0H;
                    final Context context2 = c2Ca4.A00;
                    final FbUserSession fbUserSession4 = c2Ca4.A01;
                    return new C1KN(fbUserSession4, context2) { // from class: X.2Gz
                        public final Context A00;
                        public final FbUserSession A01;
                        public final C13Y A03 = new C57742wP(17349);
                        public final C13Y A02 = new C57742wP(196661);

                        {
                            this.A00 = context2;
                            this.A01 = fbUserSession4;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "SpectraMigrationOnboardingHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            F2N f2n;
                            Integer num;
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            C13Y c13y = this.A03;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            C2H0 c2h0 = (C2H0) DrS;
                            FbUserSession fbUserSession5 = this.A01;
                            Object DrS2 = c2h0.A04.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (((C1RR) DrS2).A01(fbUserSession5)) {
                                C13Y c13y2 = ((C70343gm) AbstractC213519w.A0l(c2h0.A00)).A01;
                                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                                C21391Aa c21391Aa = C1ES.A2F;
                                if (A0U.EH4(c21391Aa)) {
                                    long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(c13y2), c21391Aa);
                                    if (Long.valueOf(A09) != null) {
                                        long A07 = AbstractC213819z.A07(c2h0.A01) - A09;
                                        if (A07 < 0) {
                                            f2n = (F2N) AbstractC213519w.A0l(c2h0.A03);
                                            num = C0PC.A0Y;
                                        } else if (A07 > 300000) {
                                            f2n = (F2N) AbstractC213519w.A0l(c2h0.A03);
                                            num = C0PC.A0C;
                                        } else {
                                            FbSharedPreferences A0U2 = AbstractC213719y.A0U(c2h0.A02);
                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession5;
                                            String str2 = fbUserSessionImpl.A02;
                                            C21401Ab c21401Ab = C1AZ.A0A;
                                            if (AbstractC213719y.A09(A0U2, C21401Ab.A02(c21401Ab.A0H("spectra_migration_onboarding_fired_for_switch_ts"), str2)) != A09) {
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665092050157L)) {
                                                    ((F2N) AbstractC213519w.A0l(c2h0.A03)).A00(fbUserSession5, C0PC.A00, Long.valueOf(A07));
                                                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((C2H0) AbstractC213519w.A0l(c13y)).A02);
                                                    A0F.Fz9(C21401Ab.A02(c21401Ab.A0H("spectra_migration_onboarding_fired_for_switch_ts"), str2), A09);
                                                    A0F.commit();
                                                    try {
                                                        ((C70103gM) AbstractC21971Cx.A07(fbUserSession5, 1, 82376)).A00.set(true);
                                                    } catch (Throwable th) {
                                                        AnonymousClass054.A00(th);
                                                    }
                                                    C61823Av.A00(this.A00, fbUserSession5, new W04("com.bloks.www.spectra_migration_onboarding", C3B2.A03("user_id", fbUserSessionImpl.A00), false), (W05) AbstractC213519w.A0l(this.A02), 4);
                                                    return;
                                                }
                                                return;
                                            }
                                            f2n = (F2N) AbstractC213519w.A0l(c2h0.A03);
                                            num = C0PC.A0N;
                                        }
                                        f2n.A00(fbUserSession5, num, Long.valueOf(A07));
                                        return;
                                    }
                                }
                                ((F2N) AbstractC213519w.A0l(c2h0.A03)).A00(fbUserSession5, C0PC.A01, null);
                            }
                        }
                    };
                }
                if (i == 10) {
                    C2Ca c2Ca5 = this.A0H;
                    final Context context3 = c2Ca5.A00;
                    final FbUserSession fbUserSession5 = c2Ca5.A01;
                    return new C1KN(fbUserSession5, context3) { // from class: X.2H1
                        public final Context A00;
                        public final FbUserSession A01;
                        public final C13Y A03 = new C57742wP(17350);
                        public final C13Y A02 = new C57742wP(196661);

                        {
                            this.A00 = context3;
                            this.A01 = fbUserSession5;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "SpectraMigrationOnboardingOnLoginHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            Object DrS = this.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            FbUserSession fbUserSession6 = this.A01;
                            Object DrS2 = ((C2H2) DrS).A00.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (((C1RR) DrS2).A01(fbUserSession6) && ((C70103gM) AbstractC21971Cx.A06(fbUserSession6, 82376)).A00.compareAndSet(false, true) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665092771060L)) {
                                C61823Av.A00(this.A00, fbUserSession6, new W04("com.bloks.www.spectra_migration_onboarding", C3B2.A03("user_id", ((FbUserSessionImpl) fbUserSession6).A00), false), (W05) AbstractC213519w.A0l(this.A02), 5);
                            }
                        }
                    };
                }
                if (i == 11) {
                    C2Ca c2Ca6 = this.A0H;
                    return new C2H3(c2Ca6.A01, c2Ca6.A00);
                }
                if (i == 12) {
                    C2Ca c2Ca7 = this.A0H;
                    return new C2DL(c2Ca7.A01, c2Ca7.A00);
                }
                if (i == 13) {
                    C2Ca c2Ca8 = this.A0H;
                    final FbUserSession fbUserSession6 = c2Ca8.A01;
                    final Context context4 = c2Ca8.A00;
                    return new C1KN(fbUserSession6, context4) { // from class: X.2HL
                        public final Context A00;
                        public final FbUserSession A01;
                        public final C13Y A02 = new C57742wP(17097);

                        {
                            this.A01 = fbUserSession6;
                            this.A00 = context4;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "SpectraGamesInboxNuxEventHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            Object DrS = this.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            FbUserSession fbUserSession7 = this.A01;
                            if (((C35911tA) DrS).A03(fbUserSession7, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) {
                                Context context5 = this.A00;
                                if (context5 instanceof FragmentActivity) {
                                    AbstractC72313kr.A00(AbstractC213519w.A0G((FragmentActivity) context5), fbUserSession7, ZrO.A02, null);
                                }
                            }
                        }
                    };
                }
                if (i == 14) {
                    C2Ca c2Ca9 = this.A0H;
                    return new C2HM(c2Ca9.A01, c2Ca9.A00);
                }
                if (i == 15) {
                    C2Ca c2Ca10 = this.A0H;
                    return new C2HP(c2Ca10.A01, c2Ca10.A00);
                }
                if (i == 16) {
                    C2Ca c2Ca11 = this.A0H;
                    return new C2HS(c2Ca11.A01, c2Ca11.A02);
                }
                if (i == 17) {
                    C2Ca c2Ca12 = this.A0H;
                    final FbUserSession fbUserSession7 = c2Ca12.A01;
                    final Context context5 = c2Ca12.A00;
                    return new C1KN(fbUserSession7, context5) { // from class: X.2HU
                        public final Context A00;
                        public final FbUserSession A01;

                        {
                            this.A01 = fbUserSession7;
                            this.A00 = context5;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "EbNewUserFlowPinUpsellLifecycleEventHandler";
                        }

                        /* JADX WARN: Removed duplicated region for block: B:39:0x01d4 A[Catch: all -> 0x0255, 4op -> 0x025d, TryCatch #2 {4op -> 0x025d, all -> 0x0255, blocks: (B:7:0x0039, B:9:0x0085, B:11:0x00a4, B:13:0x00b3, B:69:0x0254, B:17:0x00ba, B:19:0x00df, B:21:0x00f7, B:23:0x0125, B:25:0x0151, B:27:0x017d, B:29:0x018f, B:30:0x0193, B:34:0x01b2, B:36:0x01bf, B:37:0x01c6, B:39:0x01d4, B:41:0x01e8, B:43:0x01ec, B:45:0x01f0, B:47:0x01f4, B:50:0x0202, B:52:0x020e, B:53:0x0214, B:67:0x0242, B:68:0x0250, B:71:0x0222, B:72:0x0228, B:73:0x022e, B:74:0x01ab, B:79:0x0246), top: B:6:0x0039 }] */
                        /* JADX WARN: Removed duplicated region for block: B:73:0x022e A[Catch: all -> 0x0255, 4op -> 0x025d, TryCatch #2 {4op -> 0x025d, all -> 0x0255, blocks: (B:7:0x0039, B:9:0x0085, B:11:0x00a4, B:13:0x00b3, B:69:0x0254, B:17:0x00ba, B:19:0x00df, B:21:0x00f7, B:23:0x0125, B:25:0x0151, B:27:0x017d, B:29:0x018f, B:30:0x0193, B:34:0x01b2, B:36:0x01bf, B:37:0x01c6, B:39:0x01d4, B:41:0x01e8, B:43:0x01ec, B:45:0x01f0, B:47:0x01f4, B:50:0x0202, B:52:0x020e, B:53:0x0214, B:67:0x0242, B:68:0x0250, B:71:0x0222, B:72:0x0228, B:73:0x022e, B:74:0x01ab, B:79:0x0246), top: B:6:0x0039 }] */
                        @Override // X.C1KN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C3XF c2i0;
                            FbUserSession fbUserSession8;
                            String str2;
                            Long valueOf;
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            Context context6 = this.A00;
                            if (context6 instanceof FragmentActivity) {
                                FragmentActivity fragmentActivity = (FragmentActivity) context6;
                                C57742wP c57742wP = new C57742wP(17361);
                                C57762wR c57762wR = new C57762wR(17353);
                                C57742wP c57742wP2 = new C57742wP(114753);
                                C2HV c2hv = new C2HV();
                                try {
                                    Object DrS = c57742wP.DrS();
                                    C65054Vlt.A0r(DrS);
                                    fbUserSession8 = this.A01;
                                    ((C2HH) DrS).A09((C2HD) ((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession8, 17365)).A08().getValue()).Efd());
                                } catch (AbstractC95464op e) {
                                    c2hv.A00();
                                    c2i0 = new C2I0(AbstractC42752Hz.A00(c2hv, e));
                                } catch (Throwable th) {
                                    c2hv.A00();
                                    AbstractC74890aI1.A00(th);
                                    throw th;
                                }
                                if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new C2HD[]{C2HD.A04, C2HD.A06}), ((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession8, 17365)).A08().getValue()).Efd())) {
                                    Object DrS2 = c57742wP.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    InterfaceC71780YoH A07 = ((C2HH) DrS2).A07();
                                    C59152yt c59152yt = C59152yt.A07;
                                    C65054Vlt.A0s(c59152yt);
                                    boolean BJY = ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755243388041L);
                                    if (BJY && MobileConfigUnsafeContext.A0A(c59152yt, C2HH.A03(c57742wP), 36313755239783533L)) {
                                        c2hv.Fzp("PIN upsells MC is enabled, deferring to the PIN upsell handler");
                                    } else {
                                        Object DrS3 = c57762wR.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        C2H7 c2h7 = (C2H7) DrS3;
                                        Object DrS4 = c57742wP.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        C2HH c2hh = (C2HH) DrS4;
                                        FbSharedPreferences A03 = C2H7.A03(c2h7);
                                        C21401Ab c21401Ab = C1ES.A5x;
                                        C2H7.A05(c2h7);
                                        if (A03.BJQ(C2H8.A01(c21401Ab), false)) {
                                            str2 = "User completed bottom sheet upsell successfully";
                                        } else if (c2h7.A0C() < ((MobileConfigUnsafeContext) c2hh.A07()).COe(c59152yt, 36595230206527943L)) {
                                            Object DrS5 = c57762wR.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            C2H7 c2h72 = (C2H7) DrS5;
                                            Object DrS6 = c57742wP2.DrS();
                                            C65054Vlt.A0r(DrS6);
                                            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) DrS6;
                                            Object DrS7 = c57742wP.DrS();
                                            C65054Vlt.A0r(DrS7);
                                            C2HH c2hh2 = (C2HH) DrS7;
                                            FbSharedPreferences A032 = C2H7.A03(c2h72);
                                            C21401Ab c21401Ab2 = C1ES.A64;
                                            C2H7.A05(c2h72);
                                            if (A032.EH4(C2H8.A01(c21401Ab2))) {
                                                if (interfaceC14330qM.now() - AbstractC213719y.A09(C2H7.A03(c2h72), C2H7.A04(c2h72, c21401Ab2, 0)) > C30C.A05(C30B.A08(C30A.A06, MobileConfigUnsafeContext.A02(c59152yt, c2hh2.A07(), 36595230210132435L)))) {
                                                    Object DrS8 = c57762wR.DrS();
                                                    C65054Vlt.A0r(DrS8);
                                                    C2H7 c2h73 = (C2H7) DrS8;
                                                    Object DrS9 = c57742wP2.DrS();
                                                    C65054Vlt.A0r(DrS9);
                                                    InterfaceC14330qM interfaceC14330qM2 = (InterfaceC14330qM) DrS9;
                                                    C2HH c2hh3 = (C2HH) AbstractC213519w.A0l(c57742wP);
                                                    long COS = C2H7.A03(c2h73).COS(C2H7.A04(c2h73, C1ES.A5z, 0), -1L);
                                                    if (COS == -1) {
                                                        long COS2 = C2H7.A03(c2h73).COS(C2H7.A04(c2h73, C1ES.A62, 0), -1L);
                                                        if (COS2 != -1) {
                                                            valueOf = Long.valueOf(COS2);
                                                        }
                                                        if (C2HH.A01((C2HH) AbstractC213519w.A0l(c57742wP)) == EnumC25851CuO.A02) {
                                                            C2NM c2nm = (C2NM) AbstractC21971Cx.A07(fbUserSession8, 1, 17454);
                                                            AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) c2nm.A02.getValue();
                                                            if (abstractC25995CxF instanceof CUb) {
                                                                c2nm.A03();
                                                                str2 = "Failed to load VD list";
                                                            } else if (abstractC25995CxF instanceof C2NO) {
                                                                c2nm.A03();
                                                                str2 = "VD list is not loaded yet";
                                                            } else if (abstractC25995CxF instanceof CUc) {
                                                                str2 = "VD list is still loading";
                                                            } else {
                                                                if (!(abstractC25995CxF instanceof C2NR)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                if (((C2NR) abstractC25995CxF).A00.contains(EnumC71894Yqb.A08)) {
                                                                    str2 = "Backup already has PIN set up";
                                                                } else {
                                                                    if (BJY || !((C2HH) AbstractC213519w.A0l(c57742wP)).A0E()) {
                                                                        Unit unit = Unit.INSTANCE;
                                                                        c2hv.A00();
                                                                        c2i0 = new C2I1(unit);
                                                                        if (!(c2i0 instanceof C2I1)) {
                                                                            if (!(c2i0 instanceof C2I0)) {
                                                                                throw AbstractC213519w.A1A();
                                                                            }
                                                                            return;
                                                                        } else {
                                                                            if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "EbDefaultUpsellBottomSheetFragment") == null) {
                                                                                new EbDefaultUpsellBottomSheetFragment().A1V(fragmentActivity.Dar(), "EbDefaultUpsellBottomSheetFragment");
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                    }
                                                                    c2hv.Fzp("PIN upsells MC is enabled, deferring to EbPinUpsellBottomSheetLifecycleEventHandler");
                                                                }
                                                            }
                                                        } else {
                                                            c2hv.Fzp("New user flow v2 MC is disabled");
                                                        }
                                                    } else {
                                                        valueOf = Long.valueOf(COS);
                                                    }
                                                    long longValue = valueOf.longValue();
                                                    long A02 = MobileConfigUnsafeContext.A02(c59152yt, c2hh3.A07(), 36595230206593480L);
                                                    if (A02 < 0) {
                                                        A02 = 0;
                                                    }
                                                    if (interfaceC14330qM2.now() - longValue < A02 * 60000) {
                                                        c2hv.Fzp("Default EB PIN upsell cooldown not met");
                                                    }
                                                    if (C2HH.A01((C2HH) AbstractC213519w.A0l(c57742wP)) == EnumC25851CuO.A02) {
                                                    }
                                                } else {
                                                    str2 = "Cooldown not passed since user released hard block";
                                                }
                                            } else {
                                                str2 = "Hard NUX is not released";
                                            }
                                        } else {
                                            str2 = "User has reached the impression limit";
                                        }
                                        c2hv.Fzp(str2);
                                    }
                                } else {
                                    c2hv.Fzp("Device not onboarded, cannot create a VD");
                                }
                            }
                        }
                    };
                }
                if (i == 18) {
                    C2Ca c2Ca13 = this.A0H;
                    final FbUserSession fbUserSession8 = c2Ca13.A01;
                    final Context context6 = c2Ca13.A00;
                    return new C1KN(fbUserSession8, context6) { // from class: X.2I2
                        public final Context A00;
                        public final FbUserSession A01;

                        {
                            this.A01 = fbUserSession8;
                            this.A00 = context6;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "EbPinUpsellBottomSheetLifecycleEventHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C3XF c2i0;
                            FbUserSession fbUserSession9;
                            C65054Vlt.A17(interfaceC85054Lj, 0);
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            Context context7 = this.A00;
                            if (context7 instanceof FragmentActivity) {
                                FragmentActivity fragmentActivity = (FragmentActivity) context7;
                                C57742wP c57742wP = new C57742wP(17361);
                                C57762wR c57762wR = new C57762wR(17353);
                                C2HV c2hv = new C2HV();
                                try {
                                    Object DrS = c57742wP.DrS();
                                    C65054Vlt.A0r(DrS);
                                    fbUserSession9 = this.A01;
                                    ((C2HH) DrS).A09((C2HD) ((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession9, 17365)).A08().getValue()).Efd());
                                } catch (AbstractC95464op e) {
                                    c2hv.A00();
                                    c2i0 = new C2I0(AbstractC42752Hz.A00(c2hv, e));
                                } catch (Throwable th) {
                                    c2hv.A00();
                                    AbstractC74890aI1.A00(th);
                                    throw th;
                                }
                                if (((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession9, 17365)).A08().getValue()).Efd() == C2HD.A04) {
                                    Object DrS2 = c57742wP.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    InterfaceC71780YoH A07 = ((C2HH) DrS2).A07();
                                    C59152yt c59152yt = C59152yt.A07;
                                    C65054Vlt.A0s(c59152yt);
                                    boolean BJY = ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755243388041L);
                                    if (BJY) {
                                        Object DrS3 = c57742wP.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        if (!MobileConfigUnsafeContext.A0A(c59152yt, ((C2HH) DrS3).A07(), 36313755239783533L)) {
                                            c2hv.Fzp("PIN upsells MC is disabled");
                                        }
                                    }
                                    Object DrS4 = c57762wR.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    C2H7 c2h7 = (C2H7) DrS4;
                                    FbSharedPreferences A03 = C2H7.A03(c2h7);
                                    C21401Ab c21401Ab = C1ES.A6Z;
                                    C2H7.A05(c2h7);
                                    if (A03.BJQ(C2H8.A01(c21401Ab), false)) {
                                        c2hv.Fzp("PIN setup is already finished");
                                    } else {
                                        Object DrS5 = c57762wR.DrS();
                                        C65054Vlt.A0r(DrS5);
                                        C2H7 c2h72 = (C2H7) DrS5;
                                        FbSharedPreferences A032 = C2H7.A03(c2h72);
                                        C21401Ab c21401Ab2 = C1ES.A6K;
                                        C2H7.A05(c2h72);
                                        String DY9 = A032.DY9(C2H8.A01(c21401Ab2));
                                        EnumC43952Nl A00 = DY9 != null ? EnumC43952Nl.A00(DY9) : EnumC43952Nl.A03;
                                        if (A00 == EnumC43952Nl.A02) {
                                            Object DrS6 = c57762wR.DrS();
                                            C65054Vlt.A0r(DrS6);
                                            if (((C2H7) DrS6).A0C() <= 0) {
                                                if (!BJY) {
                                                    Object DrS7 = c57742wP.DrS();
                                                    C65054Vlt.A0r(DrS7);
                                                    if (!((C2HH) DrS7).A0E()) {
                                                        c2hv.Fzp("PIN upsells MC is disabled");
                                                    }
                                                }
                                                Unit unit = Unit.INSTANCE;
                                                c2hv.A00();
                                                c2i0 = new C2I1(unit);
                                                if (!(c2i0 instanceof C2I1)) {
                                                    if (!(c2i0 instanceof C2I0)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    return;
                                                } else {
                                                    if (AbstractC213519w.A0F(AbstractC213519w.A0G(fragmentActivity), "EbDefaultUpsellBottomSheetFragment") == null) {
                                                        new EbDefaultUpsellBottomSheetFragment().A1V(fragmentActivity.Dar(), "EbDefaultUpsellBottomSheetFragment");
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                            c2hv.Fzp("Bottom sheet PIN upsell has already been shown");
                                        } else {
                                            StringBuilder sb = new StringBuilder("Server upsell type is not BOTTOM_SHEET_PIN_UPSELL, got: ");
                                            sb.append(A00);
                                            c2hv.Fzp(sb.toString());
                                        }
                                    }
                                } else {
                                    c2hv.Fzp("Device not onboarded, cannot show PIN upsell");
                                }
                                throw C0PS.createAndThrow();
                            }
                        }
                    };
                }
                if (i == 19) {
                    C2Ca c2Ca14 = this.A0H;
                    final Context context7 = c2Ca14.A00;
                    final FbUserSession fbUserSession9 = c2Ca14.A01;
                    return new C1KN(fbUserSession9, context7) { // from class: X.2I3
                        public final Context A00;
                        public final FbUserSession A01;
                        public final C13Y A02 = new C57762wR(17374);

                        {
                            this.A00 = context7;
                            this.A01 = fbUserSession9;
                        }

                        @Override // X.C1KN
                        public String Dkh() {
                            return "FullScreenIntentUpsellInboxEventHandler";
                        }

                        @Override // X.C1KN
                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                            C65054Vlt.A17(str, 1);
                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                throw AbstractC213819z.A0N(str);
                            }
                            C13Y c13y = this.A02;
                            C65054Vlt.A0r(c13y.DrS());
                            FbUserSession fbUserSession10 = this.A01;
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344510741825037L)) {
                                return;
                            }
                            Context context8 = this.A00;
                            if (context8 instanceof FragmentActivity) {
                                Object DrS = c13y.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C2I4) DrS).A00((FragmentActivity) context8, fbUserSession10);
                            }
                        }
                    };
                }
                if (i != 20) {
                    if (i == 21) {
                        C2Ca c2Ca15 = this.A0H;
                        return new C51092jb(c2Ca15.A01, c2Ca15.A00);
                    }
                    if (i != 22) {
                        if (i == 23) {
                            final FbUserSession fbUserSession10 = this.A0H.A01;
                            return new C1KN(fbUserSession10) { // from class: X.2GG
                                public final FbUserSession A00;

                                {
                                    this.A00 = fbUserSession10;
                                }

                                @Override // X.C1KN
                                public String Dkh() {
                                    return "ZeroNuxEventHandler";
                                }

                                @Override // X.C1KN
                                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                    C65054Vlt.A17(str, 1);
                                    if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStart")) {
                                        throw AbstractC213819z.A0N(str);
                                    }
                                    ZeroMessengerNuxManager zeroMessengerNuxManager = (ZeroMessengerNuxManager) C57822wX.A01(17334);
                                    FbUserSession fbUserSession11 = this.A00;
                                    synchronized (zeroMessengerNuxManager) {
                                        C13Y c13y = zeroMessengerNuxManager.A01;
                                        if (((C26651aR) c13y.DrS()).A09("auto_messenger_nux") || ((C26651aR) c13y.DrS()).A09("semi_free_messenger_nux") || ((C26651aR) c13y.DrS()).A09("free_messenger_nux") || ((C26651aR) c13y.DrS()).A09("semi_free_messenger_nux_optin") || ((C26651aR) c13y.DrS()).A09("free_messenger_nux_optin") || ((C26651aR) c13y.DrS()).A08("free_messenger_optout_nux") || ((C26651aR) c13y.DrS()).A08("zero_fup_interstitial")) {
                                            ZeroMessengerNuxManager.A02(fbUserSession11, zeroMessengerNuxManager, C0PC.A0C);
                                        }
                                    }
                                }
                            };
                        }
                        if (i == 24) {
                            if (this.A0C.isEnabled()) {
                                C2Ca c2Ca16 = this.A0H;
                                return new C26703DdE(c2Ca16.A01, c2Ca16.A00);
                            }
                        } else {
                            if (i == 25) {
                                final FbUserSession fbUserSession11 = this.A0H.A01;
                                return new C1KN(fbUserSession11) { // from class: X.2I6
                                    public final FbUserSession A01;
                                    public final C13Y A03;
                                    public final C13Y A02 = new C57742wP(114753);
                                    public long A00 = Long.MIN_VALUE;

                                    {
                                        this.A01 = fbUserSession11;
                                        this.A03 = AbstractC21971Cx.A01(fbUserSession11, 17794);
                                    }

                                    @Override // X.C1KN
                                    public String Dkh() {
                                        return "InboxTrayResetScrollPositionEventHandler";
                                    }

                                    @Override // X.C1KN
                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                        C65054Vlt.A17(str, 1);
                                        int hashCode = str.hashCode();
                                        if (hashCode != -1261602635) {
                                            if (hashCode != 625107239) {
                                                if (hashCode == 1942735149 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                    long now = ((InterfaceC14330qM) this.A02.DrS()).now();
                                                    long j = this.A00;
                                                    if (j != Long.MIN_VALUE && now - j >= 60000) {
                                                        boolean A0U = ((C37051vd) C57822wX.A01(17126)).A0U(this.A01);
                                                        C54752qb c54752qb = (C54752qb) AbstractC213519w.A0l(this.A03);
                                                        if (A0U) {
                                                            C55072rC A00 = c54752qb.A00();
                                                            if (A00 != null) {
                                                                A00.A05(0, -150);
                                                            }
                                                        } else {
                                                            C55072rC A002 = c54752qb.A00();
                                                            if (A002 != null) {
                                                                A002.A06(0, false);
                                                            }
                                                        }
                                                    }
                                                    this.A00 = now;
                                                    return;
                                                }
                                            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnStop")) {
                                                Object DrS = this.A03.DrS();
                                                C65054Vlt.A0r(DrS);
                                                ((C54752qb) DrS).A00 = null;
                                                return;
                                            }
                                        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                                            C54752qb c54752qb2 = (C54752qb) AbstractC213519w.A0l(this.A03);
                                            c54752qb2.A00 = null;
                                            c54752qb2.A01 = null;
                                            return;
                                        }
                                        throw AbstractC213819z.A0N(str);
                                    }
                                };
                            }
                            if (i == 26) {
                                final FbUserSession fbUserSession12 = this.A0H.A01;
                                return new C1KN(fbUserSession12) { // from class: X.2I7
                                    public final C13Y A00;
                                    public final FbUserSession A01;

                                    {
                                        this.A01 = fbUserSession12;
                                        this.A00 = AbstractC21971Cx.A01(fbUserSession12, 17376);
                                    }

                                    @Override // X.C1KN
                                    public String Dkh() {
                                        return "InboxTrayVisibilityEventHandler";
                                    }

                                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                    @Override // X.C1KN
                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                        C65054Vlt.A17(str, 1);
                                        switch (str.hashCode()) {
                                            case -2099842703:
                                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                                                    Object DrS = this.A00.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    C2I8 c2i8 = (C2I8) DrS;
                                                    if (c2i8.A01) {
                                                        return;
                                                    }
                                                    c2i8.A01 = true;
                                                    Iterator it = AbstractC65056Vlv.A19(c2i8.A03).iterator();
                                                    while (it.hasNext()) {
                                                        ((C4J3) it.next()).FS2();
                                                    }
                                                    return;
                                                }
                                                break;
                                            case -812952152:
                                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                                                    Object DrS2 = this.A00.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    C2I8 c2i82 = (C2I8) DrS2;
                                                    if (c2i82.A02) {
                                                        c2i82.A02 = false;
                                                        Iterator it2 = AbstractC65056Vlv.A19(c2i82.A03).iterator();
                                                        while (it2.hasNext()) {
                                                            ((C4J3) it2.next()).FHG();
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                break;
                                            case -609719278:
                                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                                                    Object DrS3 = this.A00.DrS();
                                                    C65054Vlt.A0r(DrS3);
                                                    C2I8 c2i83 = (C2I8) DrS3;
                                                    if (c2i83.A01) {
                                                        c2i83.A01 = false;
                                                        Iterator it3 = AbstractC65056Vlv.A19(c2i83.A03).iterator();
                                                        while (it3.hasNext()) {
                                                            ((C4J3) it3.next()).Faw();
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                break;
                                            case 1942735149:
                                                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                    Object DrS4 = this.A00.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    C2I8 c2i84 = (C2I8) DrS4;
                                                    if (c2i84.A02) {
                                                        return;
                                                    }
                                                    c2i84.A02 = true;
                                                    c2i84.A00++;
                                                    Iterator it4 = AbstractC65056Vlv.A19(c2i84.A03).iterator();
                                                    while (it4.hasNext()) {
                                                        ((C4J3) it4.next()).FqG(c2i84.A00);
                                                    }
                                                    return;
                                                }
                                                break;
                                        }
                                        throw AbstractC213819z.A0N(str);
                                    }
                                };
                            }
                            if (i == 27) {
                                final FbUserSession fbUserSession13 = this.A0H.A01;
                                return new C1KN(fbUserSession13) { // from class: X.2IA
                                    public final FbUserSession A00;

                                    {
                                        this.A00 = fbUserSession13;
                                    }

                                    @Override // X.C1KN
                                    public String Dkh() {
                                        return "TraySessionSignalsInboxHandler";
                                    }

                                    @Override // X.C1KN
                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                        C65054Vlt.A17(str, 1);
                                        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                            throw AbstractC213819z.A0N(str);
                                        }
                                        try {
                                            C2IE c2ie = (C2IE) ((C2IB) AbstractC21971Cx.A06(this.A00, 17377)).A0O.getValue();
                                            java.util.Set set = c2ie.A01;
                                            if (set.contains(C2IF.A04) || set.contains(C2IF.A03) || set.contains(C2IF.A05)) {
                                                HashMap hashMap = c2ie.A00;
                                                synchronized (hashMap) {
                                                    long longValue = ((Number) c2ie.A02.invoke()).longValue();
                                                    Collection values = hashMap.values();
                                                    C65054Vlt.A0r(values);
                                                    AbstractC65058Vlx.A1f(values, new C93044kD(c2ie, longValue));
                                                    Collection<C71073iG> values2 = hashMap.values();
                                                    C65054Vlt.A0r(values2);
                                                    for (C71073iG c71073iG : values2) {
                                                        c71073iG.A04 = true;
                                                        c71073iG.A05 = true;
                                                    }
                                                }
                                            }
                                        } catch (RuntimeException e) {
                                            C15700sj.A0H("TraySessionSignalsInboxHandler", "Failed to tell the tray the inbox is visible", e);
                                        }
                                    }
                                };
                            }
                            if (i == 28) {
                                if (this.A0W.isEnabled()) {
                                    C2Ca c2Ca17 = this.A0H;
                                    final Context context8 = c2Ca17.A00;
                                    final FbUserSession fbUserSession14 = c2Ca17.A01;
                                    final AbstractC61773Ap abstractC61773Ap = c2Ca17.A02;
                                    return new C1KN(context8, fbUserSession14, abstractC61773Ap) { // from class: X.4fs
                                        public final Context A00;
                                        public final FbUserSession A01;
                                        public final AbstractC61773Ap A02;

                                        {
                                            this.A00 = context8;
                                            this.A01 = fbUserSession14;
                                            this.A02 = abstractC61773Ap;
                                        }

                                        @Override // X.C1KN
                                        public String Dkh() {
                                            return "SocialCueSurveyInboxEventHandler";
                                        }

                                        @Override // X.C1KN
                                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                            C65054Vlt.A17(str, 1);
                                            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                                                C90764ft c90764ft = (C90764ft) this.A02.A01(32991);
                                                if (c90764ft.A00 != null) {
                                                    c90764ft.A01 = true;
                                                    return;
                                                }
                                                return;
                                            }
                                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                throw AbstractC213819z.A0N(str);
                                            }
                                            Context context9 = this.A00;
                                            if (AbstractC36961vT.A00(context9) || C22X.A00(context9) || !(context9 instanceof FragmentActivity)) {
                                                return;
                                            }
                                            Activity activity = (Activity) context9;
                                            if (activity.isFinishing() || activity.isDestroyed()) {
                                                return;
                                            }
                                            C90764ft c90764ft2 = (C90764ft) this.A02.A01(32991);
                                            if (c90764ft2.A01) {
                                                C1028358k c1028358k = c90764ft2.A00;
                                                c90764ft2.A00 = null;
                                                c90764ft2.A01 = false;
                                                if (c1028358k != null) {
                                                    RPU.A01.A00(activity, this.A01, C0PC.A00, c1028358k.A01, c1028358k.A00);
                                                }
                                            }
                                        }
                                    };
                                }
                            } else if (i == 29) {
                                if (this.A0X.isEnabled()) {
                                    final FbUserSession fbUserSession15 = this.A0H.A01;
                                    return new C1KN(fbUserSession15) { // from class: X.3wV
                                        public final FbUserSession A00;

                                        {
                                            this.A00 = fbUserSession15;
                                        }

                                        @Override // X.C1KN
                                        public String Dkh() {
                                            return "SocialCueThreadVisibleEventHandler";
                                        }

                                        @Override // X.C1KN
                                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                            long longValue;
                                            long longValue2;
                                            C90524fQ A0k;
                                            U8J u8j;
                                            C65054Vlt.A13(interfaceC85054Lj);
                                            C65054Vlt.A14(str);
                                            if (!str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible")) {
                                                throw AbstractC213819z.A0N(str);
                                            }
                                            C174028jV c174028jV = ((OnThreadListThreadVisible) interfaceC85054Lj).A00;
                                            C54062pK c54062pK = (C54062pK) AbstractC21971Cx.A05(this.A00, 17778);
                                            ThreadKey threadKey = c174028jV.A01;
                                            Long l = c174028jV.A04;
                                            C65054Vlt.A17(threadKey, 0);
                                            if (AnonymousClass001.A1U(threadKey.A07, EnumC44612Qh.A0P)) {
                                                longValue = threadKey.A0w();
                                                l = Long.valueOf(longValue);
                                            } else if (l == null) {
                                                return;
                                            } else {
                                                longValue = l.longValue();
                                            }
                                            if (longValue <= 0 || (A0k = C54062pK.A00(c54062pK).A0k((longValue2 = l.longValue()))) == null) {
                                                return;
                                            }
                                            ReentrantReadWriteLock.ReadLock readLock = c54062pK.A0P.readLock();
                                            readLock.lock();
                                            try {
                                                Iterator A1A = AnonymousClass001.A1A(c54062pK.A0G);
                                                while (true) {
                                                    if (!A1A.hasNext()) {
                                                        u8j = null;
                                                        break;
                                                    } else {
                                                        u8j = (U8J) ((C90774fv) A1A.next()).A01.get(l);
                                                        if (u8j != null) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                if (u8j == null || C54062pK.A05(u8j.A03, A0k, c54062pK, longValue2, u8j.A04) == null) {
                                                    return;
                                                }
                                                String str2 = A0k.A0D;
                                                java.util.Set set = c54062pK.A0H;
                                                if (set.contains(str2)) {
                                                    return;
                                                }
                                                Object DrS = c54062pK.A03.DrS();
                                                C65054Vlt.A0r(DrS);
                                                if (C2IG.A00((C2IG) DrS) && set.add(str2)) {
                                                    try {
                                                        UVR uvr = (UVR) AbstractC213519w.A0l(c54062pK.A04);
                                                        long A01 = C406726k.A01(c54062pK);
                                                        C65054Vlt.A17(str2, 0);
                                                        C49722gv A00 = UVR.A00(uvr);
                                                        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                        C3B6.A01(A04, A0T, new C63107UuM(A00, A04, str2, 3, A01), false);
                                                        C1GT.A0H(new C63460V1j(str2, c54062pK, 3), new C49732gw(A04));
                                                    } catch (RuntimeException e) {
                                                        set.remove(str2);
                                                        C15700sj.A0I("SocialCueThreadListStore", "first decoration write dispatch failed", e);
                                                    }
                                                }
                                            } finally {
                                                readLock.unlock();
                                            }
                                        }
                                    };
                                }
                            } else {
                                if (i == 30) {
                                    C2Ca c2Ca18 = this.A0H;
                                    return new MMN(c2Ca18.A01, c2Ca18.A00);
                                }
                                if (i == 31) {
                                    C2Ca c2Ca19 = this.A0H;
                                    final FbUserSession fbUserSession16 = c2Ca19.A01;
                                    final Context context9 = c2Ca19.A00;
                                    return new C1KN(fbUserSession16, context9) { // from class: X.2IH
                                        public final Context A00;
                                        public final FbUserSession A01;
                                        public final C13Y A02 = new C57742wP(16664);

                                        {
                                            this.A01 = fbUserSession16;
                                            this.A00 = context9;
                                        }

                                        @Override // X.C1KN
                                        public String Dkh() {
                                            return "ChannelsCcnTurnOffEventHandler";
                                        }

                                        @Override // X.C1KN
                                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                            C65054Vlt.A17(interfaceC85054Lj, 0);
                                            C65054Vlt.A17(str, 1);
                                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                throw AbstractC213819z.A0N(str);
                                            }
                                            FbUserSession fbUserSession17 = this.A01;
                                            if (((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1ES.A0U, false) || (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999638355326L))) {
                                                C2II.A00(fbUserSession17, this.A00);
                                                return;
                                            }
                                            Object DrS = this.A02.DrS();
                                            C65054Vlt.A0r(DrS);
                                            ((AbstractC61733Ak) DrS).A0N(fbUserSession17, "channel_invite_turnoff_init_skipped");
                                        }
                                    };
                                }
                                if (i == 32) {
                                    interfaceC80562c66 = this.A0S;
                                } else if (i == 33) {
                                    if (this.A06.isEnabled()) {
                                        C2Ca c2Ca20 = this.A0H;
                                        return new C106395Rq(c2Ca20.A01, c2Ca20.A00);
                                    }
                                } else if (i == 34) {
                                    if (C5VU.A00(this.A05.A00)) {
                                        C2Ca c2Ca21 = this.A0H;
                                        return new C78423wZ(c2Ca21.A01, c2Ca21.A00);
                                    }
                                } else {
                                    if (i == 35) {
                                        return new C5VX(this.A0H.A01, this.A07);
                                    }
                                    if (i == 36) {
                                        C2Ca c2Ca22 = this.A0H;
                                        final Context context10 = c2Ca22.A00;
                                        final FbUserSession fbUserSession17 = c2Ca22.A01;
                                        return new C1KN(fbUserSession17, context10) { // from class: X.5VY
                                            public final Context A00;
                                            public final FbUserSession A01;
                                            public final C5VZ A02 = new C5VZ();

                                            {
                                                this.A00 = context10;
                                                this.A01 = fbUserSession17;
                                            }

                                            @Override // X.C1KN
                                            public String Dkh() {
                                                return "ValueModelRankingSyncInboxHandler";
                                            }

                                            @Override // X.C1KN
                                            public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                C65054Vlt.A17(str, 1);
                                                if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                    throw AbstractC213819z.A0N(str);
                                                }
                                                C5VZ c5vz = this.A02;
                                                FbUserSession fbUserSession18 = this.A01;
                                                C2IC c2ic = (C2IC) AbstractC21971Cx.A06(fbUserSession18, 17378);
                                                String str2 = ((FbUserSessionImpl) fbUserSession18).A00;
                                                if (c5vz.A00.now() >= C2IC.A00(c2ic).COS(C2IC.A0A.A0H(str2), 0L)) {
                                                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35171Hzp.class, "MessengerInboxTrayValueModelWeightsQuery", null, "fbandroid", C38301JhB.A00, -142019031, 0, 1328207524L, 1328207524L, false));
                                                    A0J.A0E(600L);
                                                    C1GT.A0I(new C89498elP(c5vz, c2ic, str2, 1), C5NC.A0V(A0J, fbUserSession18), c5vz.A01);
                                                }
                                            }
                                        };
                                    }
                                    if (i == 37) {
                                        if (this.A01.isEnabled()) {
                                            return new C49790Oqi(this.A0H.A01);
                                        }
                                    } else {
                                        if (i == 38) {
                                            return new C106445Rz(this.A0H.A01);
                                        }
                                        if (i == 39) {
                                            if (this.A00.isEnabled()) {
                                                return new C56682S0h(this.A0H.A01);
                                            }
                                        } else if (i == 40) {
                                            if (this.A0T.isEnabled()) {
                                                C2Ca c2Ca23 = this.A0H;
                                                final FbUserSession fbUserSession18 = c2Ca23.A01;
                                                final Context context11 = c2Ca23.A00;
                                                return new C1KN(fbUserSession18, context11) { // from class: X.5SS
                                                    public final C13Y A00;
                                                    public final Context A01;
                                                    public final FbUserSession A02;

                                                    {
                                                        this.A02 = fbUserSession18;
                                                        this.A01 = context11;
                                                        this.A00 = AbstractC21971Cx.A01(fbUserSession18, 50457);
                                                    }

                                                    @Override // X.C1KN
                                                    public String Dkh() {
                                                        return "ReplyReminderDigestEventHandler";
                                                    }

                                                    @Override // X.C1KN
                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                        C65054Vlt.A17(str, 1);
                                                        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                                                                throw AbstractC213819z.A0N(str);
                                                            }
                                                            C5ST c5st = (C5ST) AbstractC213519w.A0l(this.A00);
                                                            AbstractC213719y.A0U(c5st.A01).Gkg(c5st.A05, C1ES.A2j);
                                                            return;
                                                        }
                                                        Object DrS = this.A00.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        C5ST c5st2 = (C5ST) DrS;
                                                        List A01 = C5ST.A00(c5st2).A01();
                                                        java.util.Set set = c5st2.A06;
                                                        synchronized (set) {
                                                            set.clear();
                                                            set.addAll(A01);
                                                        }
                                                        Object DrS2 = c5st2.A01.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        ((FbSharedPreferences) DrS2).G2l(c5st2.A05, C1ES.A2j);
                                                    }
                                                };
                                            }
                                        } else if (i == 41) {
                                            if (this.A0V.isEnabled()) {
                                                final FbUserSession fbUserSession19 = this.A0H.A01;
                                                return new C1KN(fbUserSession19) { // from class: X.5Sy
                                                    public final C13Y A00;
                                                    public final C13Y A01;
                                                    public final FbUserSession A02;

                                                    {
                                                        this.A02 = fbUserSession19;
                                                        this.A00 = AbstractC21971Cx.A01(fbUserSession19, 50379);
                                                        this.A01 = AbstractC21971Cx.A01(fbUserSession19, 50381);
                                                    }

                                                    @Override // X.C1KN
                                                    public String Dkh() {
                                                        return "RemindMeLaterEventHandler";
                                                    }

                                                    @Override // X.C1KN
                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                        C65054Vlt.A17(str, 1);
                                                        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                                                                throw AbstractC213819z.A0N(str);
                                                            }
                                                            C5TA c5ta = (C5TA) AbstractC213519w.A0l(this.A00);
                                                            AbstractC213719y.A0U(c5ta.A02).Gkg(c5ta.A06, AbstractC61813Au.A06(C1ES.A2g, ((FbUserSessionImpl) c5ta.A00).A02));
                                                            return;
                                                        }
                                                        Object DrS = this.A00.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        C5TA c5ta2 = (C5TA) DrS;
                                                        C5TA.A00(c5ta2);
                                                        Object DrS2 = c5ta2.A02.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        ((FbSharedPreferences) DrS2).G2l(c5ta2.A06, (C21391Aa) C1ES.A2g.A0B(((FbUserSessionImpl) c5ta2.A00).A02));
                                                        Object DrS3 = this.A01.DrS();
                                                        C65054Vlt.A0r(DrS3);
                                                        C5TK c5tk = (C5TK) DrS3;
                                                        if (c5tk.A00) {
                                                            return;
                                                        }
                                                        c5tk.A00 = true;
                                                        C5TN A00 = C5TK.A00(c5tk);
                                                        C45197MoG c45197MoG = new C45197MoG(c5tk, 9);
                                                        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                                        C1K3 c1k3 = new C1K3(C5Tq.class, "GetMessengerMessageRemindersQuery", null, "fbandroid", C5Tt.A00, 2117374545, 0, 2031373115L, 2031373115L, false);
                                                        c1k3.A00 = graphQlQueryParamSet;
                                                        C1K5 A002 = C1K5.A00(c1k3);
                                                        ((PVK) AbstractC21971Cx.A06(A00.A00, 114717)).Auf(new InterfaceC83544Dd() { // from class: X.5UG
                                                            @Override // X.InterfaceC83544Dd
                                                            public final void EMZ(Throwable th) {
                                                                C65054Vlt.A13(th);
                                                                C15700sj.A0H("RemindMeLaterDataSource", C0PJ.A0c("Failed to fetch reminders: ", th.getMessage()), th);
                                                            }
                                                        }, new C32215GrH(c45197MoG, 14), A002, C1F2.A01);
                                                    }
                                                };
                                            }
                                        } else if (i == 42) {
                                            if (this.A0D.isEnabled()) {
                                                C2Ca c2Ca24 = this.A0H;
                                                return new C26704DdF(c2Ca24.A01, c2Ca24.A00);
                                            }
                                        } else if (i == 43) {
                                            if (this.A0a.isEnabled()) {
                                                C2Ca c2Ca25 = this.A0H;
                                                return new C5VM(c2Ca25.A01, c2Ca25.A00);
                                            }
                                        } else if (i == 44) {
                                            if (this.A04.isEnabled()) {
                                                final FbUserSession fbUserSession20 = this.A0H.A01;
                                                return new C1KN(fbUserSession20) { // from class: X.3wW
                                                    public final FbUserSession A00;
                                                    public final C13Y A01 = C57742wP.A02(18283);

                                                    {
                                                        this.A00 = fbUserSession20;
                                                    }

                                                    @Override // X.C1KN
                                                    public String Dkh() {
                                                        return "InboxBadgingUpdateEventHandler";
                                                    }

                                                    @Override // X.C1KN
                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                        C65054Vlt.A13(interfaceC85054Lj);
                                                        C65054Vlt.A14(str);
                                                        if (!str.equals("com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd")) {
                                                            throw AbstractC213819z.A0N(str);
                                                        }
                                                        if ("MSYS db change".equals(((OnInboxLoaderResultCreateEnd) interfaceC85054Lj).A00)) {
                                                            ((C614339b) AbstractC213519w.A0l(this.A01)).A0G(this.A00, false);
                                                        }
                                                    }
                                                };
                                            }
                                        } else {
                                            if (i == 45) {
                                                return new C1KN() { // from class: X.5Vb
                                                    public final C13Y A00 = new C57742wP(50387);

                                                    @Override // X.C1KN
                                                    public String Dkh() {
                                                        return "InboxVisibilityStatusHandler";
                                                    }

                                                    @Override // X.C1KN
                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                        C13Y c13y;
                                                        boolean z = true;
                                                        C65054Vlt.A17(str, 1);
                                                        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                            c13y = this.A00;
                                                        } else {
                                                            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                                                                throw AbstractC213819z.A0N(str);
                                                            }
                                                            c13y = this.A00;
                                                            z = false;
                                                        }
                                                        ((C106955Vc) c13y.DrS()).A00.set(z);
                                                    }
                                                };
                                            }
                                            if (i == 46) {
                                                if (this.A0Q.isEnabled()) {
                                                    final FbUserSession fbUserSession21 = this.A0H.A01;
                                                    return new C1KN(fbUserSession21) { // from class: X.3wa
                                                        public int A00;
                                                        public boolean A02;
                                                        public final C13Y A03;
                                                        public final FbUserSession A05;
                                                        public final Object A04 = AnonymousClass001.A0W();
                                                        public C24n A01 = C24n.A02;

                                                        {
                                                            this.A05 = fbUserSession21;
                                                            this.A03 = AbstractC21971Cx.A01(fbUserSession21, 147474);
                                                        }

                                                        @Override // X.C1KN
                                                        public String Dkh() {
                                                            return "MDCoreInboxThreadListPrefetchEventHandler";
                                                        }

                                                        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                                        @Override // X.C1KN
                                                        public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                            int i2;
                                                            C24n c24n;
                                                            boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
                                                            switch (str.hashCode()) {
                                                                case -87584635:
                                                                    if (str.equals("com.facebook.messaging.inbox.loader.event.OnInboxDataChanged")) {
                                                                        ImmutableList A00 = ((OnInboxDataChanged) interfaceC85054Lj).A00.A00();
                                                                        int i3 = 0;
                                                                        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                                                            Iterator<E> it = A00.iterator();
                                                                            while (it.hasNext()) {
                                                                                if (((ThreadSummary) it.next()).A11 == EnumC21941Cr.A0K && (i3 = i3 + 1) < 0) {
                                                                                    AbstractC92367fax.A21();
                                                                                    throw C0PS.createAndThrow();
                                                                                }
                                                                            }
                                                                        }
                                                                        synchronized (this.A04) {
                                                                            if (this.A01 == C24n.A02) {
                                                                                int i4 = this.A00;
                                                                                boolean A0w = AnonymousClass002.A0w(i4);
                                                                                boolean A1R = AbstractC166118Or.A1R(i3, i4);
                                                                                this.A00 = i3;
                                                                                if (this.A02 && A1R) {
                                                                                    this.A02 = false;
                                                                                    boolean z = !A0w;
                                                                                    if (z) {
                                                                                        ORG org2 = (ORG) AbstractC213519w.A0l(this.A03);
                                                                                        synchronized (org2) {
                                                                                            i2 = org2.A00;
                                                                                        }
                                                                                        C1FN.A07(new PGG(org2, (C4I3) null, i2, 7), org2.A09);
                                                                                        return;
                                                                                    }
                                                                                    return;
                                                                                }
                                                                            }
                                                                            return;
                                                                        }
                                                                    }
                                                                    throw AbstractC213819z.A0N(str);
                                                                case 826782254:
                                                                    if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit")) {
                                                                        c24n = ((OnThreadTypeFilterInit) interfaceC85054Lj).A00;
                                                                        break;
                                                                    }
                                                                    throw AbstractC213819z.A0N(str);
                                                                case 1557027058:
                                                                    if (str.equals("com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData")) {
                                                                        synchronized (this.A04) {
                                                                            if (this.A01 == C24n.A02) {
                                                                                this.A02 = A1T;
                                                                            }
                                                                        }
                                                                        return;
                                                                    }
                                                                    throw AbstractC213819z.A0N(str);
                                                                case 2118359254:
                                                                    if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged")) {
                                                                        c24n = ((OnThreadTypeFilterChanged) interfaceC85054Lj).A00;
                                                                        break;
                                                                    }
                                                                    throw AbstractC213819z.A0N(str);
                                                                default:
                                                                    throw AbstractC213819z.A0N(str);
                                                            }
                                                            synchronized (this.A04) {
                                                                this.A01 = c24n;
                                                                this.A02 = false;
                                                                this.A00 = 0;
                                                            }
                                                            ORG org3 = (ORG) AbstractC213519w.A0l(this.A03);
                                                            synchronized (org3) {
                                                                org3.A00++;
                                                                for (MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl : org3.A02) {
                                                                    if (!mDCoreThreadListPrefetcherImpl.A0C.get()) {
                                                                        mDCoreThreadListPrefetcherImpl.A08.enqueue(new C50634PGu(mDCoreThreadListPrefetcherImpl, null, 34));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    };
                                                }
                                            } else if (i != 47) {
                                                if (i == 48) {
                                                    if (this.A0e.isEnabled()) {
                                                        C2Ca c2Ca26 = this.A0H;
                                                        return new C49793Oql(c2Ca26.A01, c2Ca26.A00);
                                                    }
                                                } else {
                                                    if (i == 49) {
                                                        C2Ca c2Ca27 = this.A0H;
                                                        final Context context12 = c2Ca27.A00;
                                                        final FbUserSession fbUserSession22 = c2Ca27.A01;
                                                        return new C1KN(fbUserSession22, context12) { // from class: X.6Cr
                                                            public final Context A00;
                                                            public final C13Y A01;

                                                            {
                                                                this.A00 = context12;
                                                                this.A01 = AbstractC21971Cx.A01(fbUserSession22, 50592);
                                                            }

                                                            @Override // X.C1KN
                                                            public String Dkh() {
                                                                return "NotesTrayReactionSyncHandler";
                                                            }

                                                            @Override // X.C1KN
                                                            public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                C65054Vlt.A17(str, 1);
                                                                if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                                    throw AbstractC213819z.A0N(str);
                                                                }
                                                                Object DrS = this.A01.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                C6Ct c6Ct = (C6Ct) DrS;
                                                                Context context13 = this.A00;
                                                                NotesRepository notesRepository = c6Ct.A05;
                                                                FbUserSession fbUserSession23 = c6Ct.A00;
                                                                Note Ck3 = notesRepository.Ck3(Long.valueOf(Long.parseLong(((FbUserSessionImpl) fbUserSession23).A02)));
                                                                if (Ck3 != null) {
                                                                    Long valueOf = Long.valueOf(Ck3.A05);
                                                                    C13Y c13y = c6Ct.A03;
                                                                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A09, C5NB.A0Y(c13y), 72339872178573654L) || AbstractC213819z.A07(c6Ct.A01) <= c6Ct.A08.get() + ((MobileConfigUnsafeContext) C5NB.A0Y(c13y)).BkM(73184297108766853L)) {
                                                                        return;
                                                                    }
                                                                    C1FN.A06(new NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c6Ct), new C32226GrZ(valueOf, c6Ct, new NotesReactionsManager(fbUserSession23, context13), (C4I3) null, 9), C1EJ.A0A());
                                                                }
                                                            }
                                                        };
                                                    }
                                                    if (i == 50) {
                                                        if (this.A0N.isEnabled()) {
                                                            final FbUserSession fbUserSession23 = this.A0H.A01;
                                                            return new C1KN(fbUserSession23) { // from class: X.69a
                                                                public final FbUserSession A00;

                                                                {
                                                                    this.A00 = fbUserSession23;
                                                                }

                                                                @Override // X.C1KN
                                                                public String Dkh() {
                                                                    return "InboxFolderShortcutSyncHandler";
                                                                }

                                                                @Override // X.C1KN
                                                                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                    C65054Vlt.A14(str);
                                                                    if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                                        throw AbstractC213819z.A0N(str);
                                                                    }
                                                                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 50576);
                                                                    List A0I = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903092710080741L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                                                    ArrayList A11 = AnonymousClass001.A11();
                                                                    Iterator it = A0I.iterator();
                                                                    while (it.hasNext()) {
                                                                        Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it));
                                                                        if (A1d != null) {
                                                                            A11.add(A1d);
                                                                        }
                                                                    }
                                                                    Iterator it2 = A11.iterator();
                                                                    while (it2.hasNext()) {
                                                                        int A07 = AbstractC213719y.A07(it2);
                                                                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                                                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                                        C3B6.A01(A04, A0T, new C32223GrV(A07, 2, A04, mailboxFeature), false);
                                                                    }
                                                                }
                                                            };
                                                        }
                                                    } else if (i == 51) {
                                                        if (this.A0b.isEnabled()) {
                                                            return new AdvancedSafeBrowsingTeeHandshakeHandler(this.A0H.A01);
                                                        }
                                                    } else if (i == 52) {
                                                        if (this.A0c.isEnabled()) {
                                                            return new AdvancedSafeBrowsingUrlSyncHandler(this.A0H.A01);
                                                        }
                                                    } else {
                                                        if (i == 53) {
                                                            C2Ca c2Ca28 = this.A0H;
                                                            return new C6AT(c2Ca28.A01, c2Ca28.A00);
                                                        }
                                                        if (i == 54) {
                                                            C2Ca c2Ca29 = this.A0H;
                                                            return new C6AW(c2Ca29.A01, c2Ca29.A00);
                                                        }
                                                        if (i == 55) {
                                                            return new C6AY(this.A0H.A01);
                                                        }
                                                        if (i == 56) {
                                                            C2Ca c2Ca30 = this.A0H;
                                                            final Context context13 = c2Ca30.A00;
                                                            final FbUserSession fbUserSession24 = c2Ca30.A01;
                                                            return new C1KN(fbUserSession24, context13) { // from class: X.6Ah
                                                                public final FbUserSession A00;
                                                                public final Context A01;

                                                                {
                                                                    this.A01 = context13;
                                                                    this.A00 = fbUserSession24;
                                                                }

                                                                @Override // X.C1KN
                                                                public String Dkh() {
                                                                    return "TeenSafetySettingsEligibilityHandler";
                                                                }

                                                                @Override // X.C1KN
                                                                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                    C65054Vlt.A14(str);
                                                                    if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                                        throw AbstractC213819z.A0N(str);
                                                                    }
                                                                    C57762wR A00 = C57762wR.A00(114843);
                                                                    C57742wP A002 = C57742wP.A00();
                                                                    FbUserSession fbUserSession25 = this.A00;
                                                                    int i2 = Calendar.getInstance().get(6);
                                                                    String str2 = ((FbUserSessionImpl) fbUserSession25).A02;
                                                                    C21401Ab c21401Ab = C1AZ.A0A;
                                                                    if (C5N9.A1a(String.valueOf(i2), AbstractC213719y.A0U(A002).DY9(C21401Ab.A02(c21401Ab.A0H("has_nido_query_run"), str2)))) {
                                                                        C160087xu c160087xu = (C160087xu) C5NA.A0q(A00);
                                                                        C21401Ab A02 = C21401Ab.A02(c21401Ab.A0H("is_nido_user"), str2);
                                                                        C21401Ab A022 = C21401Ab.A02(c21401Ab.A0H("supervision_"), str2);
                                                                        C21401Ab A023 = C21401Ab.A02(c21401Ab.A0H("has_nido_query_run"), str2);
                                                                        SettableFuture A0V = C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(C35638IHo.class, "IsNidoUser", null, "fbandroid", C38491JkF.A00, 663192893, 0, 4161759388L, 4161759388L, false)), fbUserSession25);
                                                                        C1GT.A0F(c160087xu.A01, new C1618286c(4, fbUserSession25, A02, A023, c160087xu, A022), A0V);
                                                                    }
                                                                }
                                                            };
                                                        }
                                                        if (i == 57) {
                                                            C2Ca c2Ca31 = this.A0H;
                                                            return new C6Cv(c2Ca31.A01, c2Ca31.A00);
                                                        }
                                                        if (i == 58) {
                                                            C2Ca c2Ca32 = this.A0H;
                                                            return new C6Cx(c2Ca32.A01, c2Ca32.A00);
                                                        }
                                                        if (i == 59) {
                                                            C2Ca c2Ca33 = this.A0H;
                                                            final Context context14 = c2Ca33.A00;
                                                            final FbUserSession fbUserSession25 = c2Ca33.A01;
                                                            return new C1KN(fbUserSession25, context14) { // from class: X.6Cz
                                                                public final FbUserSession A00;
                                                                public final Context A01;

                                                                {
                                                                    this.A01 = context14;
                                                                    this.A00 = fbUserSession25;
                                                                }

                                                                @Override // X.C1KN
                                                                public String Dkh() {
                                                                    return "MontageGqlPreloadHandler";
                                                                }

                                                                @Override // X.C1KN
                                                                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                    C65054Vlt.A17(interfaceC85054Lj, 0);
                                                                    C65054Vlt.A17(str, 1);
                                                                    if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                                                                        throw AbstractC213819z.A0N(str);
                                                                    }
                                                                    FbUserSession fbUserSession26 = this.A00;
                                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340516419672482L)) {
                                                                        ((InterfaceC64486VcX) AbstractC57802wV.A02(50408)).Ge8(fbUserSession26, null, C2SP.A02);
                                                                    }
                                                                }
                                                            };
                                                        }
                                                        if (i == 60) {
                                                            C2Ca c2Ca34 = this.A0H;
                                                            return new C6D0(c2Ca34.A01, c2Ca34.A00);
                                                        }
                                                        if (i == 61) {
                                                            if (this.A02.isEnabled()) {
                                                                return new C49784Oqc(this.A0H.A01);
                                                            }
                                                        } else if (i == 62) {
                                                            if (this.A03.isEnabled()) {
                                                                C2Ca c2Ca35 = this.A0H;
                                                                return new C49787Oqf(c2Ca35.A01, c2Ca35.A00);
                                                            }
                                                        } else if (i == 63) {
                                                            if (C36951vS.A02(this.A0L.A00)) {
                                                                C2Ca c2Ca36 = this.A0H;
                                                                return new C6Aj(c2Ca36.A01, c2Ca36.A00);
                                                            }
                                                        } else if (i == 64) {
                                                            if (this.A0P.isEnabled()) {
                                                                return new C6BA(this.A0H.A01);
                                                            }
                                                        } else if (i == 65) {
                                                            if (this.A0Y.isEnabled()) {
                                                                return new C6C4(this.A0H.A01);
                                                            }
                                                        } else if (i == 66) {
                                                            if (this.A0E.isEnabled()) {
                                                                final FbUserSession fbUserSession26 = this.A0H.A01;
                                                                return new C1KN(fbUserSession26) { // from class: X.6Cp
                                                                    public final FbUserSession A00;

                                                                    {
                                                                        this.A00 = fbUserSession26;
                                                                    }

                                                                    @Override // X.C1KN
                                                                    public String Dkh() {
                                                                        return "ExposureBalancerEventHandler";
                                                                    }

                                                                    @Override // X.C1KN
                                                                    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                                                                        C65054Vlt.A17(interfaceC85054Lj, 0);
                                                                        C65054Vlt.A17(str, 1);
                                                                        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                                                                            throw AbstractC213819z.A0N(str);
                                                                        }
                                                                        C57822wX.A01(49306);
                                                                        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341710419797441L);
                                                                    }
                                                                };
                                                            }
                                                        } else if (i == 67) {
                                                            interfaceC80562c66 = this.A0R;
                                                        } else {
                                                            if (i != 68) {
                                                                if (i == 69) {
                                                                    C2Ca c2Ca37 = this.A0H;
                                                                    return new InboxMultiSelectEventHandler(c2Ca37.A00, c2Ca37.A01, c2Ca37.A02);
                                                                }
                                                                if (i == 70) {
                                                                    return new C106355Rl(this.A0H.A01);
                                                                }
                                                                if (i == 71) {
                                                                    return new AM0(this.A0H.A01);
                                                                }
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            C2Cb c2Cb = this.A08;
                                                            if (c2Cb.isEnabled()) {
                                                                C2Ca c2Ca38 = this.A0H;
                                                                return new C2DO(c2Ca38.A00, c2Ca38.A01, c2Cb);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (interfaceC80562c66.isEnabled()) {
                                    C2Ca c2Ca39 = this.A0H;
                                    return new C123896Fd(c2Ca39.A00, c2Ca39.A01, c2Ca39.A02);
                                }
                            }
                        }
                    }
                }
            }
        }
        return C2DM.A00;
    }
}

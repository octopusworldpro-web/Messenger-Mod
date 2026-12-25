package X;

import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.aibot.threading.inbox.menu.MetaAiFolderActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd;
import com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart;
import com.facebook.messaging.channels.pause.joinsheet.fragment.PausedChannelJoinSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.joined.JoinedChannelClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.communitymessaging.threadfull.bottomsheet.CommunityMessagingThreadFullBottomSheetFragment;
import com.facebook.messaging.communitymessaging.threadfull.model.CommunityMessagingThreadFullData;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.groups.plugins.restriction.clickhandler.GroupChatRestrictionClickHandler;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler;
import com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl;
import com.facebook.messaging.inboxfolders.model.BroadcastRestrictionData;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler;
import com.facebook.messaging.marketplace.plugins.folder.clickhandler.MarketplaceClickHandlerImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.newfriendbump.plugins.logging.onclickthread.NewFriendBumpOnClickThreadImplementation;
import com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.clickhandler.BroadcastChannelRestrictionClickHandler;
import com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.inboxgroupblock.BlockGroupInboxClickHandler;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.groupinviteclickhandler.GroupInviteClickHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.participant.verified.threadsummary.metadata.VerifiedAttributionMetadata;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading;
import com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata.SnippetAttributionMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.config.ServerSyncParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62343Cv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62343Cv(C2KW c2kw, C52142lT c52142lT, int i) {
        super(1);
        this.$t = i;
        if (12 - i != 0) {
            this.A01 = c52142lT;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = c52142lT;
        }
    }

    public static final int A00(ThreadSummary threadSummary) {
        long j = threadSummary.A0I;
        if (j > 0 && j > threadSummary.A0J) {
            return 1;
        }
        if (threadSummary.A0J <= 0) {
            return 0;
        }
        String A0F = threadSummary.A0F();
        int hashCode = A0F.hashCode();
        return hashCode != -790381913 ? hashCode != -706419847 ? (hashCode == 64208429 && A0F.equals("CLEAR")) ? 2 : 0 : A0F.equals("NON_REVEALABLE") ? 3 : 0 : !A0F.equals("REVEALABLE") ? 0 : 2;
    }

    public static UnjoinedChannelClickImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C2TL c2tl) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, interfaceC164068Fv);
        C65054Vlt.A0x(c2tl);
        C65054Vlt.A0y(abstractC06590Wk);
        C65054Vlt.A0z(lifecycleOwner);
        UnjoinedChannelClickImplementation unjoinedChannelClickImplementation = new UnjoinedChannelClickImplementation();
        unjoinedChannelClickImplementation.A00 = context;
        unjoinedChannelClickImplementation.A03 = fbUserSession;
        unjoinedChannelClickImplementation.A07 = c4kr;
        unjoinedChannelClickImplementation.A04 = interfaceC164068Fv;
        unjoinedChannelClickImplementation.A08 = c2tl;
        unjoinedChannelClickImplementation.A01 = abstractC06590Wk;
        unjoinedChannelClickImplementation.A02 = lifecycleOwner;
        unjoinedChannelClickImplementation.A06 = C57762wR.A00(131532);
        unjoinedChannelClickImplementation.A05 = C57762wR.A00(82842);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unjoinedChannelClickImplementation;
    }

    public static GroupChatRestrictionClickHandler A02(FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        AbstractC213719y.A1G(c2tl, c4kr, fbUserSession);
        GroupChatRestrictionClickHandler groupChatRestrictionClickHandler = new GroupChatRestrictionClickHandler();
        groupChatRestrictionClickHandler.A02 = c2tl;
        groupChatRestrictionClickHandler.A01 = c4kr;
        groupChatRestrictionClickHandler.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupChatRestrictionClickHandler;
    }

    public static HatchKitThreadListClickHandler A03(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C2TL c2tl) {
        AbstractC213819z.A1G(context, fbUserSession, interfaceC164068Fv, c2tl);
        C65054Vlt.A0x(lifecycleOwner);
        C65054Vlt.A0y(c4kr);
        HatchKitThreadListClickHandler hatchKitThreadListClickHandler = new HatchKitThreadListClickHandler();
        hatchKitThreadListClickHandler.A00 = context;
        hatchKitThreadListClickHandler.A02 = fbUserSession;
        hatchKitThreadListClickHandler.A03 = interfaceC164068Fv;
        hatchKitThreadListClickHandler.A05 = c2tl;
        hatchKitThreadListClickHandler.A01 = lifecycleOwner;
        hatchKitThreadListClickHandler.A04 = c4kr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchKitThreadListClickHandler;
    }

    public static ReportedThreadWarningInboxClickHandler A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl, C90634ff c90634ff) {
        AbstractC213819z.A1G(c90634ff, c2tl, c4kr, abstractC06590Wk);
        C65054Vlt.A0x(context);
        C65054Vlt.A0y(fbUserSession);
        ReportedThreadWarningInboxClickHandler reportedThreadWarningInboxClickHandler = new ReportedThreadWarningInboxClickHandler();
        reportedThreadWarningInboxClickHandler.A05 = c2tl;
        reportedThreadWarningInboxClickHandler.A03 = c4kr;
        reportedThreadWarningInboxClickHandler.A01 = abstractC06590Wk;
        reportedThreadWarningInboxClickHandler.A00 = context;
        reportedThreadWarningInboxClickHandler.A02 = fbUserSession;
        C20798AKm c20798AKm = new C20798AKm();
        reportedThreadWarningInboxClickHandler.A04 = c20798AKm;
        c90634ff.A00(c20798AKm);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return reportedThreadWarningInboxClickHandler;
    }

    public static BroadcastChannelRestrictionClickHandler A05(FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        AbstractC213719y.A1G(c2tl, c4kr, fbUserSession);
        BroadcastChannelRestrictionClickHandler broadcastChannelRestrictionClickHandler = new BroadcastChannelRestrictionClickHandler();
        broadcastChannelRestrictionClickHandler.A02 = c2tl;
        broadcastChannelRestrictionClickHandler.A01 = c4kr;
        broadcastChannelRestrictionClickHandler.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastChannelRestrictionClickHandler;
    }

    public static GroupInviteClickHandler A06(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C2TL c2tl) {
        AbstractC213719y.A1G(fbUserSession, c2tl, interfaceC164068Fv);
        GroupInviteClickHandler groupInviteClickHandler = new GroupInviteClickHandler();
        groupInviteClickHandler.A00 = fbUserSession;
        groupInviteClickHandler.A02 = c2tl;
        groupInviteClickHandler.A01 = interfaceC164068Fv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupInviteClickHandler;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x02b0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344944529918596L) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0300, code lost:
    
        if (r3.booleanValue() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03f2, code lost:
    
        if ((r1 - r4) > 10000) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05b7, code lost:
    
        if ((r5 - r1) > 10000) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0784, code lost:
    
        if (r4.post(r1) != false) goto L270;
     */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0697 A[Catch: Exception -> 0x078c, all -> 0x078e, TryCatch #0 {Exception -> 0x078c, blocks: (B:23:0x00b6, B:25:0x00c4, B:27:0x00d4, B:29:0x00df, B:32:0x00e8, B:71:0x010a, B:73:0x012f, B:77:0x0158, B:79:0x0168, B:81:0x016c, B:82:0x0184, B:84:0x01a9, B:85:0x01df, B:89:0x01f9, B:93:0x023b, B:97:0x025f, B:99:0x0278, B:100:0x0285, B:102:0x0292, B:104:0x029e, B:107:0x02b3, B:110:0x069c, B:112:0x06ad, B:113:0x06b8, B:114:0x06c2, B:115:0x02be, B:117:0x02df, B:120:0x02eb, B:122:0x02ef, B:125:0x02fc, B:127:0x0302, B:131:0x031e, B:132:0x0323, B:134:0x0333, B:136:0x033d, B:138:0x0345, B:139:0x06d9, B:140:0x06e9, B:141:0x034c, B:143:0x0360, B:144:0x0362, B:146:0x036c, B:148:0x0376, B:150:0x0382, B:152:0x038a, B:154:0x0397, B:156:0x03a7, B:158:0x0697, B:159:0x06e6, B:160:0x03ae, B:164:0x03eb, B:168:0x03f9, B:169:0x03fe, B:171:0x0402, B:172:0x040e, B:174:0x042e, B:175:0x0440, B:177:0x045d, B:179:0x0461, B:181:0x0465, B:183:0x046f, B:185:0x0473, B:187:0x0477, B:189:0x047d, B:191:0x04ab, B:193:0x04b3, B:195:0x04c1, B:196:0x04e0, B:198:0x04e6, B:200:0x04ec, B:201:0x04f1, B:206:0x064d, B:207:0x0653, B:209:0x0657, B:211:0x065d, B:212:0x0674, B:214:0x0681, B:216:0x068e, B:217:0x0691, B:219:0x0500, B:223:0x06e4, B:225:0x050d, B:227:0x0513, B:229:0x0519, B:231:0x0521, B:233:0x0529, B:235:0x0533, B:238:0x0547, B:239:0x054d, B:241:0x0573, B:245:0x05b0, B:249:0x05be, B:250:0x05c3, B:252:0x05c7, B:253:0x05d3, B:256:0x05db, B:258:0x05f8, B:259:0x060a, B:264:0x06ca, B:265:0x02f4, B:267:0x02f8, B:269:0x0315, B:273:0x06d4), top: B:20:0x00a9, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0752 A[LOOP:0: B:53:0x074c->B:55:0x0752, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0766  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(int i, Object obj) {
        InterfaceC164068Fv interfaceC164068Fv;
        C90604fc c90604fc;
        boolean z;
        C1027458b c1027458b;
        EnumC67053WkI enumC67053WkI;
        EnumC90614fd enumC90614fd;
        boolean z2;
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment;
        Window window;
        C6i3 c6i3;
        C67654Wuf c67654Wuf;
        C67203bO c67203bO;
        final C52042lJ c52042lJ;
        View view;
        List list;
        View view2;
        Iterator it;
        Iterator it2;
        boolean z3;
        switch (i) {
            case 5:
                C62343Cv c62343Cv = (C62343Cv) obj;
                ((C2ZW) c62343Cv.A01).A02.FKm(((C2KW) c62343Cv.A00).A0E.A0B);
                z3 = true;
                return Boolean.valueOf(z3);
            case 9:
                InterfaceC83854En interfaceC83854En = ((C50772ix) ((C62343Cv) obj).A01).A04;
                if (interfaceC83854En != null) {
                    interfaceC83854En.Ezx();
                }
                return Unit.INSTANCE;
            case 13:
                C52142lT c52142lT = (C52142lT) ((C62343Cv) obj).A01;
                C2TL c2tl = c52142lT.A08;
                C52032lI c52032lI = c52142lT.A09;
                if (c2tl.A01.isSet()) {
                    z3 = false;
                    return Boolean.valueOf(z3);
                }
                C174018jT c174018jT = ((C174008jS) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec", "All", new Object[]{c52032lI.A02, c2tl, c52032lI.A04, c52032lI.A05, c52032lI.A08, c52032lI.A06, ((C90624fe) c52032lI.A09.DrS()).A00, c52032lI.A07, c52032lI.A0K, c52032lI.A0G, c52032lI.A03, c52032lI.A0F})).A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c174018jT.A0f;
                c32381lm.A05("messaging.threadlist.clickhandler.ClickHandlerInterfaceSpec", "onItemLongClick");
                try {
                    try {
                        try {
                            if (C174018jT.A06(c174018jT)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler", "onItemLongClick");
                                MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler = c174018jT.A01;
                                C2TL c2tl2 = maisaSupportThreadsFolderClickHandler.A06;
                                if (c2tl2.A02.A0f.A1a()) {
                                    if (AnonymousClass001.A1T(((C82754Aa) maisaSupportThreadsFolderClickHandler.A09).invoke(maisaSupportThreadsFolderClickHandler.A03))) {
                                        Function3 function3 = maisaSupportThreadsFolderClickHandler.A0H;
                                        AbstractC06590Wk abstractC06590Wk = maisaSupportThreadsFolderClickHandler.A01;
                                        ThreadSummary threadSummary = c2tl2.A02;
                                        ThreadKey threadKey = threadSummary.A0d;
                                        boolean z4 = false;
                                        if (threadKey != null && threadKey.A04 == -10) {
                                            z4 = true;
                                        }
                                        function3.invoke(abstractC06590Wk, Boolean.valueOf(z4), Boolean.valueOf(C2XQ.A0K(threadSummary)));
                                    }
                                }
                            } else if (C174018jT.A05(c174018jT)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler", "onItemLongClick");
                                MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler = c174018jT.A00;
                                ThreadSummary threadSummary2 = metaAiBotThreadsFolderClickHandler.A08.A02;
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                AbstractC06590Wk abstractC06590Wk2 = metaAiBotThreadsFolderClickHandler.A00;
                                MigColorScheme migColorScheme = (MigColorScheme) metaAiBotThreadsFolderClickHandler.A04.DrS();
                                C65054Vlt.A0r(migColorScheme);
                                C65054Vlt.A17(abstractC06590Wk2, 0);
                                C65054Vlt.A17(threadSummary2, 2);
                                if (AbstractC213519w.A0F(abstractC06590Wk2, "MetaAiFolderActionMenuDialogFragment") == null) {
                                    MetaAiFolderActionMenuDialogFragment metaAiFolderActionMenuDialogFragment = new MetaAiFolderActionMenuDialogFragment();
                                    Bundle A06 = AnonymousClass001.A06();
                                    AbstractC02570Dc.A02(A06, threadSummary2, "arg_thread_summary");
                                    metaAiFolderActionMenuDialogFragment.setArguments(A06);
                                    metaAiFolderActionMenuDialogFragment.overrideColorScheme = migColorScheme;
                                    metaAiFolderActionMenuDialogFragment.A1V(abstractC06590Wk2, "MetaAiFolderActionMenuDialogFragment");
                                }
                            } else if (C174018jT.A08(c174018jT)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation", "onItemLongClick");
                                InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = c174018jT.A04;
                                C2YU c2yu = (C2YU) inboxCommunityRowClickHandlerImplementation.A0H.A05.A05(C2YU.A02);
                                if (c2yu == null || (c67203bO = c2yu.A01) == null) {
                                    AbstractC213619x.A1O(inboxCommunityRowClickHandlerImplementation.A08);
                                    FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
                                    C2TL c2tl3 = inboxCommunityRowClickHandlerImplementation.A0H;
                                    long A0w = c2tl3.A02.A0f.A0w();
                                    C65054Vlt.A17(fbUserSession, 0);
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_community_item_event");
                                    if (A5e.isSampled()) {
                                        KKT kkt = new KKT();
                                        kkt.A01(EnumC47832dB.A0E, "major_surface");
                                        kkt.A01(EnumC47842dE.A0V, "minor_surface");
                                        KKV kkv = new KKV();
                                        kkv.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(A0w));
                                        KKW kkw = new KKW();
                                        kkw.A02(kkv, "community");
                                        AbstractC213819z.A10(EnumC47792d7.LONG_PRESS, A5e, kkt, kkw);
                                        A5e.Eg3();
                                    }
                                    inboxCommunityRowClickHandlerImplementation.A0I.A08(inboxCommunityRowClickHandlerImplementation.A05, c2tl3, null);
                                } else {
                                    C90604fc c90604fc2 = inboxCommunityRowClickHandlerImplementation.A0I;
                                    C2TL c2tl4 = inboxCommunityRowClickHandlerImplementation.A0H;
                                    ThreadSummary threadSummary3 = c67203bO.A00;
                                    C65054Vlt.A17(threadSummary3, 0);
                                    c90604fc2.A08(inboxCommunityRowClickHandlerImplementation.A05, C2TL.A00(c2tl4.A01, threadSummary3, c2tl4, c2tl4.A08), null);
                                }
                            } else if (C174018jT.A07(c174018jT)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation", "onItemLongClick");
                                JoinedChannelClickImplementation joinedChannelClickImplementation = c174018jT.A02;
                                AbstractC213619x.A1O(joinedChannelClickImplementation.A07);
                                C90604fc c90604fc3 = new C90604fc(joinedChannelClickImplementation.A00, joinedChannelClickImplementation.A01, joinedChannelClickImplementation.A02, joinedChannelClickImplementation.A03, joinedChannelClickImplementation.A04, joinedChannelClickImplementation.A0B);
                                joinedChannelClickImplementation.A0A.A00(c90604fc3);
                                c90604fc3.A08(joinedChannelClickImplementation.A05, joinedChannelClickImplementation.A09, null);
                            } else {
                                if (!C174018jT.A09(c174018jT)) {
                                    if (C174018jT.A0A(c174018jT)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler", "onItemLongClick");
                                        DefaultThreadListClickHandler defaultThreadListClickHandler = c174018jT.A0D;
                                        C4KR c4kr = defaultThreadListClickHandler.A0C;
                                        C2TL c2tl5 = defaultThreadListClickHandler.A0D;
                                        c4kr.FkZ(c2tl5);
                                        C0T4 c0t4 = defaultThreadListClickHandler.A0G;
                                        if (((C90604fc) AbstractC213519w.A0o(c0t4)).A0F.isPresent()) {
                                            ThreadSummary threadSummary4 = c2tl5.A02;
                                            C24p c24p = c2tl5.A03;
                                            EnumC90614fd A00 = AbstractC130596i4.A00(threadSummary4, c24p);
                                            C68732Xai c68732Xai = null;
                                            c68732Xai = null;
                                            C67818Wxb c67818Wxb = null;
                                            if (A00 == null) {
                                                A00 = EnumC90614fd.A0B;
                                                if (AbstractC213519w.A0K(threadSummary4).A1A()) {
                                                    DefaultThreadListClickHandler.A01(defaultThreadListClickHandler);
                                                    break;
                                                }
                                                A00 = null;
                                            }
                                            long uptimeMillis = SystemClock.uptimeMillis();
                                            DefaultThreadListClickHandler.A01(defaultThreadListClickHandler);
                                            if (A00 != null) {
                                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344759846782718L)) {
                                                    c68732Xai = DefaultThreadListClickHandler.A00(threadSummary4, defaultThreadListClickHandler, uptimeMillis);
                                                    c68732Xai.A06(EnumC67053WkI.A05, A00);
                                                }
                                                c90604fc = (C90604fc) AbstractC213519w.A0o(c0t4);
                                                interfaceC164068Fv = defaultThreadListClickHandler.A03;
                                            } else {
                                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344759846323961L);
                                                DefaultThreadListClickHandler.A01(defaultThreadListClickHandler);
                                                InterfaceC71778YoF A04 = C59412zN.A04();
                                                C59152yt c59152yt = C59152yt.A0A;
                                                C68732Xai A002 = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344759846782718L) ? DefaultThreadListClickHandler.A00(threadSummary4, defaultThreadListClickHandler, uptimeMillis) : null;
                                                if (A0C) {
                                                    if ((A002 == null || (c67654Wuf = A002.A07) == null || (r3 = c67654Wuf.A01) == null) && (!AbstractC116695qk.A03 || (r3 = AbstractC116695qk.A01) == null)) {
                                                        if (!AbstractC130616i6.A00()) {
                                                            DefaultThreadListClickHandler.A01(defaultThreadListClickHandler);
                                                            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378187769060542207L)) {
                                                                if (A002 != null) {
                                                                    A002.A06(EnumC67053WkI.A03, null);
                                                                }
                                                                C90604fc c90604fc4 = (C90604fc) AbstractC213519w.A0o(c0t4);
                                                                if ((!AbstractC116795r0.A00.isEmpty()) && (c6i3 = (C6i3) c90604fc4.A0F.orNull()) != null) {
                                                                    AbstractC06590Wk abstractC06590Wk3 = c90604fc4.A07;
                                                                    if (c6i3.A01(abstractC06590Wk3) != null) {
                                                                        c6i3.A02(abstractC06590Wk3);
                                                                        c90604fc4.A00 = null;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        c90604fc = (C90604fc) AbstractC213519w.A0o(c0t4);
                                                        interfaceC164068Fv = defaultThreadListClickHandler.A03;
                                                        C3JE c3je = new C3JE(defaultThreadListClickHandler, 7);
                                                        if (A002 != null) {
                                                            c90604fc.A03 = A002;
                                                        }
                                                        C6i3 c6i32 = (C6i3) c90604fc.A0F.orNull();
                                                        if (c6i32 != null) {
                                                            AbstractC06590Wk abstractC06590Wk4 = c90604fc.A07;
                                                            ThreadKey A01 = c6i32.A01(abstractC06590Wk4);
                                                            if (A01 != null) {
                                                                ThreadKey threadKey2 = threadSummary4.A0f;
                                                                if (A01.equals(threadKey2)) {
                                                                    enumC90614fd = AbstractC130596i4.A00(threadSummary4, c24p);
                                                                    if (enumC90614fd == null) {
                                                                        C90604fc.A05(c90604fc);
                                                                        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344759846323961L)) {
                                                                            c90604fc.A04 = EnumC90614fd.A06;
                                                                            C58z c58z = (C58z) c90604fc.A05.invoke(c2tl5, interfaceC164068Fv);
                                                                            if (c58z == null) {
                                                                                c6i32.A02(abstractC06590Wk4);
                                                                                if (A002 != null) {
                                                                                    enumC67053WkI = EnumC67053WkI.A04;
                                                                                    enumC90614fd = c90604fc.A04;
                                                                                    A002.A06(enumC67053WkI, enumC90614fd);
                                                                                }
                                                                            } else {
                                                                                long uptimeMillis2 = SystemClock.uptimeMillis();
                                                                                C90604fc.A05(c90604fc);
                                                                                long A0A = C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626234823215973L), 300L, 5000L);
                                                                                long j = AbstractC116695qk.A00;
                                                                                C90604fc.A05(c90604fc);
                                                                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187769060083450L);
                                                                                long longPressTimeout = ViewConfiguration.getLongPressTimeout();
                                                                                if (1 <= j && j <= uptimeMillis2) {
                                                                                    z2 = true;
                                                                                    break;
                                                                                }
                                                                                z2 = false;
                                                                                if (A0C2 && z2) {
                                                                                    uptimeMillis2 = Math.min(j + longPressTimeout, uptimeMillis2);
                                                                                }
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                if (A002 != null) {
                                                                                    A002.A03(A0A);
                                                                                    EnumC1025857d enumC1025857d = c58z.A02;
                                                                                    C65054Vlt.A17(enumC1025857d, 0);
                                                                                    A002.A0A = enumC1025857d;
                                                                                }
                                                                                C65054Vlt.A0r(threadKey2);
                                                                                List list2 = c58z.A04;
                                                                                java.util.Map map = c58z.A05;
                                                                                CompositeThreadThemeInfo A0C3 = threadSummary4.A0C();
                                                                                int i2 = c58z.A00;
                                                                                C4AK c4ak = new C4AK(3, c2tl5, c90604fc, A002, interfaceC164068Fv);
                                                                                if (A002 != null) {
                                                                                    List list3 = c58z.A03;
                                                                                    C65054Vlt.A17(list3, 1);
                                                                                    c67818Wxb = new C67818Wxb();
                                                                                    c67818Wxb.A00 = A002;
                                                                                    c67818Wxb.A01 = list3;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                }
                                                                                C65054Vlt.A17(list2, 2);
                                                                                C65054Vlt.A17(map, 3);
                                                                                c1027458b = c58z.A01;
                                                                                C65054Vlt.A17(c1027458b, 1);
                                                                                Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk4, "InboxThreadPreviewDialogFragment");
                                                                                if ((A0F instanceof InboxThreadPreviewDialogFragment) && (inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) A0F) != null && inboxThreadPreviewDialogFragment.A0P && C65054Vlt.areEqual(inboxThreadPreviewDialogFragment.A09, threadKey2) && inboxThreadPreviewDialogFragment.A0P && !inboxThreadPreviewDialogFragment.A0R && !list2.isEmpty()) {
                                                                                    inboxThreadPreviewDialogFragment.A0P = false;
                                                                                    inboxThreadPreviewDialogFragment.requireArguments().putBoolean(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), false);
                                                                                    inboxThreadPreviewDialogFragment.A0C = A0C3;
                                                                                    inboxThreadPreviewDialogFragment.requireArguments().putInt("InboxThreadPreviewDialogFragment.arg_thread_bg", i2);
                                                                                    inboxThreadPreviewDialogFragment.A0G = list2;
                                                                                    inboxThreadPreviewDialogFragment.A0H = map;
                                                                                    inboxThreadPreviewDialogFragment.A0K = c3je;
                                                                                    inboxThreadPreviewDialogFragment.A0L = c4ak;
                                                                                    inboxThreadPreviewDialogFragment.A0A = c67818Wxb;
                                                                                    if (c67818Wxb != null) {
                                                                                        boolean A10 = AnonymousClass002.A10(InboxThreadPreviewDialogFragment.A03(inboxThreadPreviewDialogFragment));
                                                                                        boolean z5 = inboxThreadPreviewDialogFragment.A0S;
                                                                                        C68732Xai c68732Xai2 = c67818Wxb.A00;
                                                                                        c68732Xai2.A0D = true;
                                                                                        if (c68732Xai2.A0H) {
                                                                                            c68732Xai2.A0J = A10;
                                                                                            c68732Xai2.A0I = z5;
                                                                                            XYw xYw = c68732Xai2.A09;
                                                                                            XYw.A00(xYw).markerAnnotate(225454302, c68732Xai2.A00, "already_attached", A10);
                                                                                            XYw.A00(xYw).markerAnnotate(225454302, c68732Xai2.A00, "already_rendered", z5);
                                                                                        }
                                                                                    }
                                                                                    Dialog A1L = inboxThreadPreviewDialogFragment.A1L();
                                                                                    if (A1L != null && (window = A1L.getWindow()) != null) {
                                                                                        window.clearFlags(24);
                                                                                    }
                                                                                    WBO wbo = inboxThreadPreviewDialogFragment.A0B;
                                                                                    FrameLayout frameLayout = inboxThreadPreviewDialogFragment.A07;
                                                                                    ThreadKey threadKey3 = inboxThreadPreviewDialogFragment.A09;
                                                                                    if (wbo != null && frameLayout != null && threadKey3 != null) {
                                                                                        InboxThreadPreviewDialogFragment.A08(frameLayout, threadKey3, inboxThreadPreviewDialogFragment);
                                                                                        InboxThreadPreviewDialogFragment.A0H(inboxThreadPreviewDialogFragment, wbo);
                                                                                    }
                                                                                    if (inboxThreadPreviewDialogFragment.mView != null && inboxThreadPreviewDialogFragment.isAdded()) {
                                                                                        inboxThreadPreviewDialogFragment.requireArguments().putLong("InboxThreadPreviewDialogFragment.arg_cap_anchor_uptime", uptimeMillis2);
                                                                                        inboxThreadPreviewDialogFragment.requireArguments().putLong("InboxThreadPreviewDialogFragment.arg_cap_ms", A0A);
                                                                                        InboxThreadPreviewDialogFragment.A0G(inboxThreadPreviewDialogFragment, uptimeMillis2);
                                                                                    }
                                                                                    inboxThreadPreviewDialogFragment.A0T = false;
                                                                                    final C65106Vmq c65106Vmq = new C65106Vmq(inboxThreadPreviewDialogFragment, 20);
                                                                                    View view3 = inboxThreadPreviewDialogFragment.mView;
                                                                                    if (view3 == null || !view3.post(new Runnable() { // from class: X.405
                                                                                        public static final String __redex_internal_original_name = "InboxThreadPreviewDialogFragment$sam$java_lang_Runnable$0";

                                                                                        @Override // java.lang.Runnable
                                                                                        public final /* synthetic */ void run() {
                                                                                            Function0.this.invoke();
                                                                                        }
                                                                                    })) {
                                                                                        c65106Vmq.invoke();
                                                                                    }
                                                                                    c90604fc.A01 = c1027458b;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    enumC90614fd = null;
                                                                }
                                                                c6i32.A02(abstractC06590Wk4);
                                                                if (enumC90614fd != null) {
                                                                    if (A002 != null) {
                                                                        enumC67053WkI = EnumC67053WkI.A04;
                                                                        A002.A06(enumC67053WkI, enumC90614fd);
                                                                    }
                                                                } else if (A002 != null) {
                                                                    enumC67053WkI = EnumC67053WkI.A06;
                                                                    enumC90614fd = EnumC90614fd.A08;
                                                                    A002.A06(enumC67053WkI, enumC90614fd);
                                                                }
                                                            } else {
                                                                if (!abstractC06590Wk4.A1Z() && AbstractC213519w.A0F(abstractC06590Wk4, "InboxThreadPreviewDialogFragment") == null) {
                                                                    if (AbstractC130596i4.A00(threadSummary4, c24p) == null) {
                                                                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary4);
                                                                        if (A0K.A1A()) {
                                                                            C90604fc.A05(c90604fc);
                                                                            if (!MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344944529918596L)) {
                                                                                if (A002 != null) {
                                                                                    enumC67053WkI = EnumC67053WkI.A04;
                                                                                    enumC90614fd = EnumC90614fd.A0B;
                                                                                    A002.A06(enumC67053WkI, enumC90614fd);
                                                                                }
                                                                            }
                                                                        }
                                                                        Context context = c90604fc.A06;
                                                                        FbUserSession fbUserSession2 = c90604fc.A08;
                                                                        C178878rY c178878rY = C36481uQ.A03;
                                                                        Context applicationContext = context.getApplicationContext();
                                                                        C65054Vlt.A0r(applicationContext);
                                                                        C67818Wxb c67818Wxb2 = null;
                                                                        c178878rY.A03(applicationContext, fbUserSession2, EnumC115825oq.A02, A0K, null);
                                                                        c90604fc.A04 = EnumC90614fd.A06;
                                                                        C58z c58z2 = (C58z) c90604fc.A05.invoke(c2tl5, interfaceC164068Fv);
                                                                        if (c58z2 != null) {
                                                                            long uptimeMillis3 = SystemClock.uptimeMillis();
                                                                            C90604fc.A05(c90604fc);
                                                                            long A0A2 = C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626234823215973L), 300L, 5000L);
                                                                            long j2 = AbstractC116695qk.A00;
                                                                            C90604fc.A05(c90604fc);
                                                                            boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187769060083450L);
                                                                            long longPressTimeout2 = ViewConfiguration.getLongPressTimeout();
                                                                            if (1 <= j2 && j2 <= uptimeMillis3) {
                                                                                z = true;
                                                                                break;
                                                                            }
                                                                            z = false;
                                                                            if (A0C4 && z) {
                                                                                uptimeMillis3 = Math.min(j2 + longPressTimeout2, uptimeMillis3);
                                                                            }
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            if (A002 != null) {
                                                                                A002.A03(A0A2);
                                                                                EnumC1025857d enumC1025857d2 = c58z2.A02;
                                                                                C65054Vlt.A17(enumC1025857d2, 0);
                                                                                A002.A0A = enumC1025857d2;
                                                                            }
                                                                            String str = threadSummary4.A1o;
                                                                            if (str == null) {
                                                                                str = "";
                                                                            }
                                                                            List list4 = c58z2.A04;
                                                                            java.util.Map map2 = c58z2.A05;
                                                                            CompositeThreadThemeInfo A0C5 = threadSummary4.A0C();
                                                                            int i3 = c58z2.A00;
                                                                            C4AK c4ak2 = new C4AK(3, c2tl5, c90604fc, A002, interfaceC164068Fv);
                                                                            if (A002 != null) {
                                                                                List list5 = c58z2.A03;
                                                                                C65054Vlt.A17(list5, 1);
                                                                                c67818Wxb2 = new C67818Wxb();
                                                                                c67818Wxb2.A00 = A002;
                                                                                c67818Wxb2.A01 = list5;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            }
                                                                            C65054Vlt.A17(list4, 2);
                                                                            C65054Vlt.A17(map2, 3);
                                                                            c1027458b = c58z2.A01;
                                                                            C65054Vlt.A17(c1027458b, 1);
                                                                            C90604fc.A05(c90604fc);
                                                                            boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344759847044865L);
                                                                            C65054Vlt.A17(str, 1);
                                                                            if (C6i3.A00(abstractC06590Wk4, A0K, c67818Wxb2, A0C5, str, list4, map2, null, c3je, c4ak2, i3, uptimeMillis3, A0A2, A0C6, false)) {
                                                                                c90604fc.A01 = c1027458b;
                                                                            }
                                                                        }
                                                                        if (A002 != null) {
                                                                        }
                                                                    }
                                                                }
                                                                if (A002 != null) {
                                                                    A002.A05(EnumC67053WkI.A06, EnumC90614fd.A03);
                                                                }
                                                            }
                                                            z3 = true;
                                                            return Boolean.valueOf(z3);
                                                        }
                                                        c90604fc.A08(interfaceC164068Fv, c2tl5, A002);
                                                    }
                                                } else if (A002 != null) {
                                                    A002.A06(EnumC67053WkI.A08, null);
                                                }
                                                c90604fc = (C90604fc) AbstractC213519w.A0o(c0t4);
                                                interfaceC164068Fv = defaultThreadListClickHandler.A03;
                                                c90604fc.A08(interfaceC164068Fv, c2tl5, A002);
                                            }
                                            c90604fc.A08(interfaceC164068Fv, c2tl5, c68732Xai);
                                        } else {
                                            ((C90604fc) AbstractC213519w.A0o(c0t4)).A08(defaultThreadListClickHandler.A03, c2tl5, null);
                                        }
                                    }
                                    c32381lm.A00();
                                    c52032lI.A0E.A05(c2tl.CO3(), "longpressinbox", C52032lI.A00(c52032lI));
                                    c52042lJ = c52032lI.A0H;
                                    Object obj2 = c52042lJ.A09;
                                    if (c52042lJ.A0E && c52042lJ.A08 != null && obj2 != null && AnonymousClass001.A1T(c52042lJ.A0O.invoke(c2tl, obj2))) {
                                        c52042lJ.A0C = true;
                                        view = c52042lJ.A08;
                                        if (view != null) {
                                            view.cancelLongPress();
                                        }
                                        list = c52042lJ.A0H;
                                        if (!list.isEmpty() && (view2 = c52042lJ.A06) != null) {
                                            if ((list instanceof Collection) || !list.isEmpty()) {
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (((MotionEvent) it.next()).getActionMasked() == 1) {
                                                        C52042lJ.A02(c52042lJ);
                                                    }
                                                }
                                            }
                                            final int i4 = c52042lJ.A04;
                                            it2 = c52042lJ.A0B.iterator();
                                            while (it2.hasNext()) {
                                                view2.removeCallbacks((Runnable) it2.next());
                                            }
                                            Runnable runnable = new Runnable() { // from class: X.428
                                                public static final String __redex_internal_original_name = "ThreadPreviewPrewarmTrigger$onLongClick$flush$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    int i5 = i4;
                                                    C52042lJ c52042lJ2 = c52042lJ;
                                                    if (i5 == c52042lJ2.A04) {
                                                        List<MotionEvent> list6 = c52042lJ2.A0H;
                                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                                            for (MotionEvent motionEvent : list6) {
                                                                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                                                                    if (!list6.isEmpty()) {
                                                                        List<MotionEvent> A19 = AbstractC65056Vlv.A19(list6);
                                                                        View view4 = c52042lJ2.A06;
                                                                        list6.clear();
                                                                        c52042lJ2.A06 = null;
                                                                        c52042lJ2.A04++;
                                                                        for (Runnable runnable2 : c52042lJ2.A0B) {
                                                                            if (view4 != null) {
                                                                                view4.removeCallbacks(runnable2);
                                                                            }
                                                                        }
                                                                        c52042lJ2.A0B = C92368fay.A00;
                                                                        if (view4 != null) {
                                                                            try {
                                                                                if (view4.isAttachedToWindow()) {
                                                                                    ListIterator A0p = AbstractC213619x.A0p(A19);
                                                                                    while (A0p.hasPrevious()) {
                                                                                        MotionEvent motionEvent2 = (MotionEvent) A0p.previous();
                                                                                        if (motionEvent2.getActionMasked() == 1 || motionEvent2.getActionMasked() == 6) {
                                                                                            MotionEvent obtain = MotionEvent.obtain(motionEvent2);
                                                                                            try {
                                                                                                for (MotionEvent motionEvent3 : A19) {
                                                                                                    if (motionEvent3.getActionMasked() != 1 && motionEvent3.getActionMasked() != 6) {
                                                                                                        view4.onTouchEvent(motionEvent3);
                                                                                                    }
                                                                                                }
                                                                                                obtain.setAction(3);
                                                                                                view4.cancelLongPress();
                                                                                                view4.setPressed(false);
                                                                                                view4.onTouchEvent(obtain);
                                                                                                obtain.recycle();
                                                                                                Iterator it3 = A19.iterator();
                                                                                                while (it3.hasNext()) {
                                                                                                    ((MotionEvent) it3.next()).recycle();
                                                                                                }
                                                                                            } catch (Throwable th) {
                                                                                                obtain.recycle();
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    throw new NoSuchElementException(AbstractC65047Vll.A00(403));
                                                                                }
                                                                            } finally {
                                                                                Iterator it4 = A19.iterator();
                                                                                while (it4.hasNext()) {
                                                                                    ((MotionEvent) it4.next()).recycle();
                                                                                }
                                                                            }
                                                                        }
                                                                        MotionEvent motionEvent4 = (MotionEvent) AbstractC65056Vlv.A0j(A19);
                                                                        motionEvent4.setAction(3);
                                                                        if (view4 != null) {
                                                                            view4.cancelLongPress();
                                                                            view4.setPressed(false);
                                                                            view4.onTouchEvent(motionEvent4);
                                                                        }
                                                                    }
                                                                    C52042lJ.A02(c52042lJ2);
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        C52042lJ.A03(c52042lJ2, false);
                                                        C52042lJ.A01(c52042lJ2);
                                                    }
                                                }
                                            };
                                            c52042lJ.A0B = Collections.singletonList(runnable);
                                            break;
                                        }
                                    }
                                    z3 = true;
                                    return Boolean.valueOf(z3);
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation", "onItemLongClick");
                                UnjoinedPublicChannelClickHandlerImplementation unjoinedPublicChannelClickHandlerImplementation = c174018jT.A0B;
                                ((C90604fc) AbstractC213519w.A0o(unjoinedPublicChannelClickHandlerImplementation.A0B)).A08(unjoinedPublicChannelClickHandlerImplementation.A03, unjoinedPublicChannelClickHandlerImplementation.A0A, null);
                            }
                            c32381lm.A00();
                            c52032lI.A0E.A05(c2tl.CO3(), "longpressinbox", C52032lI.A00(c52032lI));
                            c52042lJ = c52032lI.A0H;
                            Object obj22 = c52042lJ.A09;
                            if (c52042lJ.A0E) {
                                c52042lJ.A0C = true;
                                view = c52042lJ.A08;
                                if (view != null) {
                                }
                                list = c52042lJ.A0H;
                                if (!list.isEmpty()) {
                                    if (list instanceof Collection) {
                                    }
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                    }
                                    final int i42 = c52042lJ.A04;
                                    it2 = c52042lJ.A0B.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    Runnable runnable2 = new Runnable() { // from class: X.428
                                        public static final String __redex_internal_original_name = "ThreadPreviewPrewarmTrigger$onLongClick$flush$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            int i5 = i42;
                                            C52042lJ c52042lJ2 = c52042lJ;
                                            if (i5 == c52042lJ2.A04) {
                                                List<MotionEvent> list6 = c52042lJ2.A0H;
                                                if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                                    for (MotionEvent motionEvent : list6) {
                                                        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                                                            if (!list6.isEmpty()) {
                                                                List<MotionEvent> A19 = AbstractC65056Vlv.A19(list6);
                                                                View view4 = c52042lJ2.A06;
                                                                list6.clear();
                                                                c52042lJ2.A06 = null;
                                                                c52042lJ2.A04++;
                                                                for (Runnable runnable22 : c52042lJ2.A0B) {
                                                                    if (view4 != null) {
                                                                        view4.removeCallbacks(runnable22);
                                                                    }
                                                                }
                                                                c52042lJ2.A0B = C92368fay.A00;
                                                                if (view4 != null) {
                                                                    try {
                                                                        if (view4.isAttachedToWindow()) {
                                                                            ListIterator A0p = AbstractC213619x.A0p(A19);
                                                                            while (A0p.hasPrevious()) {
                                                                                MotionEvent motionEvent2 = (MotionEvent) A0p.previous();
                                                                                if (motionEvent2.getActionMasked() == 1 || motionEvent2.getActionMasked() == 6) {
                                                                                    MotionEvent obtain = MotionEvent.obtain(motionEvent2);
                                                                                    try {
                                                                                        for (MotionEvent motionEvent3 : A19) {
                                                                                            if (motionEvent3.getActionMasked() != 1 && motionEvent3.getActionMasked() != 6) {
                                                                                                view4.onTouchEvent(motionEvent3);
                                                                                            }
                                                                                        }
                                                                                        obtain.setAction(3);
                                                                                        view4.cancelLongPress();
                                                                                        view4.setPressed(false);
                                                                                        view4.onTouchEvent(obtain);
                                                                                        obtain.recycle();
                                                                                        Iterator it3 = A19.iterator();
                                                                                        while (it3.hasNext()) {
                                                                                            ((MotionEvent) it3.next()).recycle();
                                                                                        }
                                                                                    } catch (Throwable th) {
                                                                                        obtain.recycle();
                                                                                        throw th;
                                                                                    }
                                                                                }
                                                                            }
                                                                            throw new NoSuchElementException(AbstractC65047Vll.A00(403));
                                                                        }
                                                                    } finally {
                                                                        Iterator it4 = A19.iterator();
                                                                        while (it4.hasNext()) {
                                                                            ((MotionEvent) it4.next()).recycle();
                                                                        }
                                                                    }
                                                                }
                                                                MotionEvent motionEvent4 = (MotionEvent) AbstractC65056Vlv.A0j(A19);
                                                                motionEvent4.setAction(3);
                                                                if (view4 != null) {
                                                                    view4.cancelLongPress();
                                                                    view4.setPressed(false);
                                                                    view4.onTouchEvent(motionEvent4);
                                                                }
                                                            }
                                                            C52042lJ.A02(c52042lJ2);
                                                            return;
                                                        }
                                                    }
                                                }
                                                C52042lJ.A03(c52042lJ2, false);
                                                C52042lJ.A01(c52042lJ2);
                                            }
                                        }
                                    };
                                    c52042lJ.A0B = Collections.singletonList(runnable2);
                                }
                            }
                            z3 = true;
                            return Boolean.valueOf(z3);
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A08(FbUserSession fbUserSession, ThreadSummary threadSummary, C2TL c2tl, AFH afh, AFI afi, String str) {
        long j;
        InterfaceC100194y5 interfaceC100194y5;
        boolean z;
        InterfaceC07190bl A5e;
        boolean A0C;
        C54242pc c54242pc;
        C67363be c67363be;
        String str2 = null;
        if (afh != null) {
            List list = afh.A00;
            if (list != null && (c67363be = (C67363be) AbstractC65056Vlv.A0k(list)) != null) {
                str2 = String.valueOf(c67363be.A00);
            }
            List list2 = afh.A00;
            if (list2 != null) {
                j = list2.size();
                Long valueOf = Long.valueOf(j);
                Boolean valueOf2 = Boolean.valueOf(threadSummary.A2S);
                interfaceC100194y5 = c2tl.A08;
                boolean z2 = false;
                if (interfaceC100194y5 != null) {
                    HeterogeneousMap heterogeneousMap = ((C54552qG) interfaceC100194y5).A01;
                    C2Ri c2Ri = C54242pc.A03;
                    C54242pc c54242pc2 = (C54242pc) heterogeneousMap.A05(c2Ri);
                    if ((c54242pc2 != null && c54242pc2.A01) || ((c54242pc = (C54242pc) heterogeneousMap.A05(c2Ri)) != null && c54242pc.A00)) {
                        z = true;
                        Boolean valueOf3 = Boolean.valueOf(z);
                        if (interfaceC100194y5 != null && ((C54552qG) interfaceC100194y5).A05) {
                            if (AbstractC58782yE.A0C(false)) {
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743324835671L);
                            } else {
                                C57822wX.A01(98433);
                                A0C = C72053kJ.A00(fbUserSession);
                            }
                            if (A0C) {
                                z2 = true;
                            }
                        }
                        Boolean valueOf4 = Boolean.valueOf(z2);
                        A5e = C1Oh.A00(afi.A00).A5e("messenger_rich_context_click");
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                            C3OI c3oi = new C3OI();
                            c3oi.A01(EnumC47832dB.A0E, "major_surface");
                            c3oi.A01(EnumC47842dE.A0p, "minor_surface");
                            A5e.AAA(c3oi, "surface");
                            C3OJ c3oj = new C3OJ();
                            c3oj.A01(EnumC47892dM.A10, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A5e.AAA(c3oj, "target");
                            A5e.AA7("rich_context_type", str2);
                            A5e.A8i("number_of_attachments", valueOf);
                            A5e.AA7("thread_type", str);
                            A5e.A7Z(C4NA.A00(104), valueOf2);
                            A5e.A7Z("is_thread_muted", valueOf3);
                            A5e.A7Z("has_unread_blue_dot", valueOf4);
                            A5e.A7Z("has_new_story_ring", null);
                            A5e.A7Z("has_seen_story_ring", null);
                            A5e.A7Z("has_user_scrolled", null);
                            A5e.A7Z("has_presence_dot", null);
                            A5e.A8i("thread_position", null);
                            A5e.Eg3();
                        }
                        return Unit.INSTANCE;
                    }
                }
                z = false;
                Boolean valueOf32 = Boolean.valueOf(z);
                if (interfaceC100194y5 != null) {
                    if (AbstractC58782yE.A0C(false)) {
                    }
                    if (A0C) {
                    }
                }
                Boolean valueOf42 = Boolean.valueOf(z2);
                A5e = C1Oh.A00(afi.A00).A5e("messenger_rich_context_click");
                if (A5e.isSampled()) {
                }
                return Unit.INSTANCE;
            }
        }
        j = 0;
        Long valueOf5 = Long.valueOf(j);
        Boolean valueOf22 = Boolean.valueOf(threadSummary.A2S);
        interfaceC100194y5 = c2tl.A08;
        boolean z22 = false;
        if (interfaceC100194y5 != null) {
        }
        z = false;
        Boolean valueOf322 = Boolean.valueOf(z);
        if (interfaceC100194y5 != null) {
        }
        Boolean valueOf422 = Boolean.valueOf(z22);
        A5e = C1Oh.A00(afi.A00).A5e("messenger_rich_context_click");
        if (A5e.isSampled()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0301, code lost:
    
        if (r1.booleanValue() != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03f8, code lost:
    
        if (r1.A07() != true) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x060c, code lost:
    
        if (X.AbstractC73243n7.A03(r7, r6, r1) != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x0cc6, code lost:
    
        if (r1 != true) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x11f5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:794:0x1204, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L743;
     */
    /* JADX WARN: Removed duplicated region for block: B:378:0x080a A[Catch: Exception -> 0x11fb, all -> 0x11fd, TryCatch #35 {Exception -> 0x11fb, blocks: (B:22:0x0117, B:24:0x0125, B:26:0x0135, B:28:0x0145, B:29:0x014a, B:35:0x0171, B:54:0x0190, B:56:0x01bf, B:58:0x01c9, B:59:0x01d6, B:60:0x01fa, B:62:0x0209, B:63:0x021b, B:73:0x1104, B:283:0x11b8, B:279:0x0571, B:281:0x059e, B:282:0x11b4, B:287:0x05dc, B:289:0x05ec, B:291:0x05f0, B:292:0x063a, B:294:0x064d, B:295:0x065a, B:296:0x0660, B:297:0x05f7, B:299:0x05fd, B:301:0x0607, B:303:0x060f, B:305:0x0615, B:306:0x061e, B:348:0x0718, B:350:0x0722, B:352:0x0728, B:354:0x072c, B:355:0x0734, B:357:0x0746, B:359:0x0754, B:362:0x075f, B:365:0x0767, B:366:0x0791, B:368:0x079b, B:370:0x07a3, B:372:0x07ad, B:373:0x07af, B:375:0x07f8, B:376:0x07fd, B:378:0x080a, B:380:0x085d, B:382:0x0868, B:383:0x086c, B:385:0x0812, B:388:0x081e, B:390:0x0824, B:391:0x0829, B:392:0x0827, B:394:0x117c, B:400:0x08ab, B:402:0x08b5, B:404:0x08bb, B:444:0x0995, B:446:0x09c0, B:447:0x09e7, B:453:0x0ab0, B:455:0x0aba, B:501:0x0b78, B:506:0x0b8e, B:508:0x0b9f, B:510:0x0bba, B:512:0x0bc0, B:503:0x0c3d, B:574:0x0d05, B:577:0x0d11, B:583:0x0e05, B:586:0x0e11, B:590:0x0e55, B:592:0x0eab, B:594:0x0ee0, B:595:0x0eb9, B:597:0x0ee5, B:599:0x0ef3, B:601:0x0ef7, B:604:0x0f00, B:605:0x0f04, B:607:0x0f25, B:609:0x0f6b, B:610:0x0f33, B:612:0x0f4e, B:615:0x0f5d, B:616:0x0f54, B:619:0x0f2b, B:621:0x0f31, B:622:0x0eb1, B:624:0x0eb7, B:630:0x103e, B:632:0x1048, B:634:0x1052, B:635:0x107a, B:639:0x108d), top: B:19:0x010c, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x085d A[Catch: Exception -> 0x11fb, all -> 0x11fd, TryCatch #35 {Exception -> 0x11fb, blocks: (B:22:0x0117, B:24:0x0125, B:26:0x0135, B:28:0x0145, B:29:0x014a, B:35:0x0171, B:54:0x0190, B:56:0x01bf, B:58:0x01c9, B:59:0x01d6, B:60:0x01fa, B:62:0x0209, B:63:0x021b, B:73:0x1104, B:283:0x11b8, B:279:0x0571, B:281:0x059e, B:282:0x11b4, B:287:0x05dc, B:289:0x05ec, B:291:0x05f0, B:292:0x063a, B:294:0x064d, B:295:0x065a, B:296:0x0660, B:297:0x05f7, B:299:0x05fd, B:301:0x0607, B:303:0x060f, B:305:0x0615, B:306:0x061e, B:348:0x0718, B:350:0x0722, B:352:0x0728, B:354:0x072c, B:355:0x0734, B:357:0x0746, B:359:0x0754, B:362:0x075f, B:365:0x0767, B:366:0x0791, B:368:0x079b, B:370:0x07a3, B:372:0x07ad, B:373:0x07af, B:375:0x07f8, B:376:0x07fd, B:378:0x080a, B:380:0x085d, B:382:0x0868, B:383:0x086c, B:385:0x0812, B:388:0x081e, B:390:0x0824, B:391:0x0829, B:392:0x0827, B:394:0x117c, B:400:0x08ab, B:402:0x08b5, B:404:0x08bb, B:444:0x0995, B:446:0x09c0, B:447:0x09e7, B:453:0x0ab0, B:455:0x0aba, B:501:0x0b78, B:506:0x0b8e, B:508:0x0b9f, B:510:0x0bba, B:512:0x0bc0, B:503:0x0c3d, B:574:0x0d05, B:577:0x0d11, B:583:0x0e05, B:586:0x0e11, B:590:0x0e55, B:592:0x0eab, B:594:0x0ee0, B:595:0x0eb9, B:597:0x0ee5, B:599:0x0ef3, B:601:0x0ef7, B:604:0x0f00, B:605:0x0f04, B:607:0x0f25, B:609:0x0f6b, B:610:0x0f33, B:612:0x0f4e, B:615:0x0f5d, B:616:0x0f54, B:619:0x0f2b, B:621:0x0f31, B:622:0x0eb1, B:624:0x0eb7, B:630:0x103e, B:632:0x1048, B:634:0x1052, B:635:0x107a, B:639:0x108d), top: B:19:0x010c, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0812 A[Catch: Exception -> 0x11fb, all -> 0x11fd, TryCatch #35 {Exception -> 0x11fb, blocks: (B:22:0x0117, B:24:0x0125, B:26:0x0135, B:28:0x0145, B:29:0x014a, B:35:0x0171, B:54:0x0190, B:56:0x01bf, B:58:0x01c9, B:59:0x01d6, B:60:0x01fa, B:62:0x0209, B:63:0x021b, B:73:0x1104, B:283:0x11b8, B:279:0x0571, B:281:0x059e, B:282:0x11b4, B:287:0x05dc, B:289:0x05ec, B:291:0x05f0, B:292:0x063a, B:294:0x064d, B:295:0x065a, B:296:0x0660, B:297:0x05f7, B:299:0x05fd, B:301:0x0607, B:303:0x060f, B:305:0x0615, B:306:0x061e, B:348:0x0718, B:350:0x0722, B:352:0x0728, B:354:0x072c, B:355:0x0734, B:357:0x0746, B:359:0x0754, B:362:0x075f, B:365:0x0767, B:366:0x0791, B:368:0x079b, B:370:0x07a3, B:372:0x07ad, B:373:0x07af, B:375:0x07f8, B:376:0x07fd, B:378:0x080a, B:380:0x085d, B:382:0x0868, B:383:0x086c, B:385:0x0812, B:388:0x081e, B:390:0x0824, B:391:0x0829, B:392:0x0827, B:394:0x117c, B:400:0x08ab, B:402:0x08b5, B:404:0x08bb, B:444:0x0995, B:446:0x09c0, B:447:0x09e7, B:453:0x0ab0, B:455:0x0aba, B:501:0x0b78, B:506:0x0b8e, B:508:0x0b9f, B:510:0x0bba, B:512:0x0bc0, B:503:0x0c3d, B:574:0x0d05, B:577:0x0d11, B:583:0x0e05, B:586:0x0e11, B:590:0x0e55, B:592:0x0eab, B:594:0x0ee0, B:595:0x0eb9, B:597:0x0ee5, B:599:0x0ef3, B:601:0x0ef7, B:604:0x0f00, B:605:0x0f04, B:607:0x0f25, B:609:0x0f6b, B:610:0x0f33, B:612:0x0f4e, B:615:0x0f5d, B:616:0x0f54, B:619:0x0f2b, B:621:0x0f31, B:622:0x0eb1, B:624:0x0eb7, B:630:0x103e, B:632:0x1048, B:634:0x1052, B:635:0x107a, B:639:0x108d), top: B:19:0x010c, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x10f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj) {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        int i3;
        Object obj2;
        boolean booleanValue2;
        Capabilities capabilities;
        int i4;
        int i5;
        Object obj3;
        boolean booleanValue3;
        int i6;
        int i7;
        Object obj4;
        String str;
        boolean booleanValue4;
        boolean z;
        int i8;
        int i9;
        Object obj5;
        Capabilities capabilities2;
        VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation;
        int i10;
        Object obj6;
        NewFriendBumpOnClickThreadImplementation newFriendBumpOnClickThreadImplementation;
        int i11;
        Object obj7;
        boolean z2;
        ThreadSummary threadSummary;
        HeterogeneousMap A0B;
        int i12;
        Object obj8;
        C42407Lac c42407Lac;
        Function1 c3kj;
        Object c45192MoB;
        int A00;
        int i13;
        Object obj9;
        BlockGroupInboxClickHandler blockGroupInboxClickHandler;
        int i14;
        Object obj10;
        int i15;
        Object obj11;
        MarketplaceClickHandlerImpl marketplaceClickHandlerImpl;
        int i16;
        Object obj12;
        AFH A0Q;
        AFI afi;
        C62343Cv c62343Cv = (C62343Cv) obj;
        C25611Wa c25611Wa = ((C2KW) c62343Cv.A00).A0E;
        C52142lT c52142lT = (C52142lT) c62343Cv.A01;
        C2TL c2tl = c52142lT.A08;
        C52032lI c52032lI = c52142lT.A09;
        AnonymousClass273 anonymousClass273 = c52142lT.A05;
        FbUserSession fbUserSession = c52142lT.A01;
        C28Z c28z = c52142lT.A02;
        C65054Vlt.A17(c2tl, 1);
        C65054Vlt.A17(c52032lI, 2);
        C65054Vlt.A17(anonymousClass273, 3);
        ThreadSummary threadSummary2 = c2tl.A02;
        ThreadKey threadKey = threadSummary2.A0f;
        C65054Vlt.A0r(threadKey);
        TriState triState = c2tl.A01;
        if (triState.isSet()) {
            if (triState == TriState.YES) {
                anonymousClass273.A02.remove(threadKey);
            } else {
                C65054Vlt.A13(threadKey);
                anonymousClass273.A02.add(threadKey);
            }
            AnonymousClass273.A00(anonymousClass273);
        } else if (c28z == null || !c28z.A00()) {
            Context context = c25611Wa.A0B;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C2PF.A00(fbUserSession, context);
            ThreadItemOnClickStart threadItemOnClickStart = new ThreadItemOnClickStart(threadKey, threadKey.A10().hashCode());
            C5o9 A002 = C5o9.A00();
            String obj13 = threadKey.A07.toString();
            A002.A0C = obj13;
            C2PF.A02(A002, threadItemOnClickStart);
            C29751fm c29751fm = (C29751fm) c52032lI.A0C.DrS();
            FbUserSession fbUserSession2 = c52032lI.A06;
            c29751fm.A0C(fbUserSession2, "tap_conversation_thread");
            ((C403024h) c52032lI.A0D.DrS()).A0A("click_point", "tap_conversation_thread");
            C174018jT c174018jT = ((C174008jS) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec", "All", new Object[]{c52032lI.A02, c2tl, c52032lI.A04, c52032lI.A05, c52032lI.A08, fbUserSession2, ((C90624fe) c52032lI.A09.DrS()).A00, c52032lI.A07, c52032lI.A0K, c52032lI.A0G, c52032lI.A03, c52032lI.A0F})).A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A05("messaging.threadlist.clickhandler.ClickHandlerInterfaceSpec", "onItemClick");
            try {
                try {
                    try {
                        if (C174018jT.A06(c174018jT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler", "onItemClick");
                            MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler = c174018jT.A01;
                            if (maisaSupportThreadsFolderClickHandler.A06.A02.A0f.A1a()) {
                                Function1 function1 = maisaSupportThreadsFolderClickHandler.A09;
                                FbUserSession fbUserSession3 = maisaSupportThreadsFolderClickHandler.A03;
                                if (AnonymousClass001.A1T(((C82754Aa) function1).invoke(fbUserSession3))) {
                                    Function1 function12 = maisaSupportThreadsFolderClickHandler.A0B;
                                    if (!AnonymousClass001.A1T(((C63803Ju) maisaSupportThreadsFolderClickHandler.A0A).invoke(fbUserSession3))) {
                                        MaisaSupportThreadsFolderClickHandler.A00(fbUserSession3, maisaSupportThreadsFolderClickHandler, function12);
                                    } else if (AnonymousClass001.A1T(((C63803Ju) maisaSupportThreadsFolderClickHandler.A0D).invoke(fbUserSession3))) {
                                        try {
                                            maisaSupportThreadsFolderClickHandler.A0E.invoke(new C49B(function12, fbUserSession3, maisaSupportThreadsFolderClickHandler, null, 0), new C64013Ks(fbUserSession3, maisaSupportThreadsFolderClickHandler, 0));
                                        } catch (Throwable th) {
                                            ((C63803Ju) maisaSupportThreadsFolderClickHandler.A08).invoke(fbUserSession3);
                                            C15700sj.A0I("MaisaSupportThreadsFolderClickHandler", "Unable to start MAISA inbox destination resolution", th);
                                        }
                                    }
                                }
                            }
                        } else if (C174018jT.A05(c174018jT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler", "onItemClick");
                            MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler = c174018jT.A00;
                            C13Y c13y = ((MetaAINonCanonicalThreadsLauncherHelper) metaAiBotThreadsFolderClickHandler.A05.DrS()).A01;
                            ((C5UI) AbstractC213519w.A0l(c13y)).A00();
                            ((C5UI) AbstractC213519w.A0l(c13y)).A00 = EnumC106905Uv.A0g;
                            if (((C395921c) AbstractC213519w.A0l(metaAiBotThreadsFolderClickHandler.A03)).A0l(metaAiBotThreadsFolderClickHandler.A02)) {
                                ThreadKey A01 = OSC.A00.A01(metaAiBotThreadsFolderClickHandler.A02);
                                if (A01 == null) {
                                    C15700sj.A0G(AbstractC27616Dvw.A00(387), "Canonical thread key is null");
                                } else {
                                    AFF aff = new AFF();
                                    aff.A0A = A01;
                                    aff.A0H = EnumC99444wT.A23;
                                    metaAiBotThreadsFolderClickHandler.A07.Ft1(metaAiBotThreadsFolderClickHandler.A08, new ThreadViewParams(aff));
                                    ((C42479Lcp) metaAiBotThreadsFolderClickHandler.A06.DrS()).A00();
                                }
                            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785679698250L)) {
                                AtomicBoolean atomicBoolean = metaAiBotThreadsFolderClickHandler.A09;
                                if (atomicBoolean.compareAndSet(false, true)) {
                                    try {
                                        LifecycleOwner lifecycleOwner = metaAiBotThreadsFolderClickHandler.A01;
                                        if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                            C1FN.A05(new GRt(metaAiBotThreadsFolderClickHandler, null), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)).EMo(new C44348MaU(metaAiBotThreadsFolderClickHandler, 1));
                                        } else {
                                            atomicBoolean.set(false);
                                        }
                                    } catch (Throwable th2) {
                                        atomicBoolean.set(false);
                                        throw th2;
                                    }
                                }
                            } else {
                                C1FN.A07(new C27650DwX(metaAiBotThreadsFolderClickHandler, (C4I3) null, 1), LifecycleOwnerKt.getLifecycleScope(metaAiBotThreadsFolderClickHandler.A01));
                            }
                        } else {
                            if (c174018jT.A0K == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.marketplace.folder.clickhandler.MarketplaceClickHandlerImpl");
                                try {
                                    try {
                                        Boolean A003 = c174018jT.A0e.A00("com.facebook.messaging.marketplace.plugins.folder.clickhandler.MarketplaceClickHandlerImpl");
                                        if (A003 != null) {
                                            if (A003.booleanValue()) {
                                                marketplaceClickHandlerImpl = new MarketplaceClickHandlerImpl(c174018jT.A0a);
                                                c174018jT.A08 = marketplaceClickHandlerImpl;
                                                obj12 = AbstractC32261lZ.A02;
                                            }
                                            obj12 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            if ((EWM == null && (EWM = C4YP.A00((i16 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i16) : EWM.booleanValue()) {
                                                C2TL c2tl2 = c174018jT.A0g;
                                                C65054Vlt.A17(c2tl2, 0);
                                                if (c2tl2.A03 == C24p.A0D) {
                                                    marketplaceClickHandlerImpl = new MarketplaceClickHandlerImpl(c174018jT.A0a);
                                                    c174018jT.A08 = marketplaceClickHandlerImpl;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj12 = AbstractC32261lZ.A03;
                                        }
                                        c174018jT.A0K = obj12;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        c174018jT.A0K = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            Object obj14 = c174018jT.A0K;
                            Object obj15 = AbstractC32261lZ.A03;
                            if (obj14 != obj15) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.marketplace.folder.clickhandler.MarketplaceClickHandlerImpl", "onItemClick");
                                try {
                                    try {
                                        MarketplaceClickHandlerImpl marketplaceClickHandlerImpl2 = c174018jT.A08;
                                        C2TL c2tl3 = c174018jT.A0g;
                                        C4KR c4kr = c174018jT.A0d;
                                        C65054Vlt.A17(c2tl3, 0);
                                        C65054Vlt.A17(c4kr, 1);
                                        AbstractC68023ck.A00(marketplaceClickHandlerImpl2.A00, c4kr, c2tl3);
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else {
                                if (c174018jT.A0O == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadwarning.core.inboxclickhandler.ThreadWarningInboxClickHandler");
                                    try {
                                        try {
                                            Boolean A004 = c174018jT.A0e.A00("com.facebook.messaging.threadwarning.plugins.core.inboxclickhandler.ThreadWarningInboxClickHandler");
                                            if (A004 == null) {
                                                Boolean EWM2 = c174018jT.A0b.EWM("com.facebook.messaging.threadwarning.plugins.core.ThreadwarningCoreKillSwitch");
                                                if ((EWM2 != null || (AbstractC42432Gp.A00 == (i15 = AbstractC32261lZ.A00) && (EWM2 = AbstractC42432Gp.A01) != null)) ? EWM2.booleanValue() : AbstractC42432Gp.A00(c32381lm, atomicInteger, i15)) {
                                                    Context context2 = c174018jT.A0X;
                                                    C2TL c2tl4 = c174018jT.A0g;
                                                    FbUserSession fbUserSession4 = c174018jT.A0a;
                                                    C65054Vlt.A17(context2, 0);
                                                    C65054Vlt.A17(c2tl4, 1);
                                                    C65054Vlt.A17(fbUserSession4, 2);
                                                    if (C134276ou.A01(context2, fbUserSession4, c2tl4.A02, 2)) {
                                                        obj11 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj11 = obj15;
                                            }
                                            c174018jT.A0O = obj11;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        c174018jT.A0O = obj15;
                                        throw e3;
                                    }
                                }
                                if (c174018jT.A0O != obj15) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadwarning.core.inboxclickhandler.ThreadWarningInboxClickHandler", "onItemClick");
                                    try {
                                        try {
                                            Context context3 = c174018jT.A0X;
                                            C2TL c2tl5 = c174018jT.A0g;
                                            AbstractC06590Wk abstractC06590Wk = c174018jT.A0Y;
                                            C90634ff c90634ff = c174018jT.A0h;
                                            FbUserSession fbUserSession5 = c174018jT.A0a;
                                            C65054Vlt.A17(context3, 0);
                                            C65054Vlt.A17(c2tl5, 1);
                                            C65054Vlt.A17(abstractC06590Wk, 2);
                                            C65054Vlt.A17(c90634ff, 3);
                                            C65054Vlt.A0x(fbUserSession5);
                                            C134276ou c134276ou = new C134276ou();
                                            c134276ou.A02(context3, abstractC06590Wk, fbUserSession5, c2tl5.A02, 2);
                                            c90634ff.A00(c134276ou);
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = 820237276;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } else {
                                    if (c174018jT.A0P == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.wellbeing.selfremediation.block.core.inboxgroupblock.BlockGroupInboxClickHandler");
                                        try {
                                            try {
                                                Boolean A005 = c174018jT.A0e.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.inboxgroupblock.BlockGroupInboxClickHandler");
                                                if (A005 != null) {
                                                    if (A005.booleanValue()) {
                                                        blockGroupInboxClickHandler = new BlockGroupInboxClickHandler();
                                                        c174018jT.A0E = blockGroupInboxClickHandler;
                                                        obj10 = AbstractC32261lZ.A02;
                                                    }
                                                    obj10 = obj15;
                                                } else {
                                                    Boolean EWM3 = c174018jT.A0b.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch");
                                                    if ((EWM3 == null && (EWM3 = AbstractC174248jr.A00((i14 = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, atomicInteger, i14) : EWM3.booleanValue()) {
                                                        C2TL c2tl6 = c174018jT.A0g;
                                                        FbUserSession fbUserSession6 = c174018jT.A0a;
                                                        C65054Vlt.A17(c2tl6, 0);
                                                        C65054Vlt.A17(fbUserSession6, 1);
                                                        C57762wR c57762wR = new C57762wR(66137);
                                                        if (c2tl6.A03 != C24p.A0A) {
                                                            ThreadSummary threadSummary3 = c2tl6.A02;
                                                            EnumC21941Cr enumC21941Cr = threadSummary3.A11;
                                                            if (enumC21941Cr != null) {
                                                            }
                                                            if (threadSummary3.A0f.A1D()) {
                                                            }
                                                        }
                                                        Object DrS = c57762wR.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        if (((A7H) DrS).A01(fbUserSession6, c2tl6.A02)) {
                                                            blockGroupInboxClickHandler = new BlockGroupInboxClickHandler();
                                                            c174018jT.A0E = blockGroupInboxClickHandler;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj10 = obj15;
                                                }
                                                c174018jT.A0P = obj10;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e5) {
                                            c174018jT.A0P = obj15;
                                            throw e5;
                                        }
                                    }
                                    if (c174018jT.A0P != obj15) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.inboxgroupblock.BlockGroupInboxClickHandler", "onItemClick");
                                        try {
                                            try {
                                                BlockGroupInboxClickHandler blockGroupInboxClickHandler2 = c174018jT.A0E;
                                                final C2TL c2tl7 = c174018jT.A0g;
                                                final C4KR c4kr2 = c174018jT.A0d;
                                                AbstractC06590Wk abstractC06590Wk2 = c174018jT.A0Y;
                                                C90634ff c90634ff2 = c174018jT.A0h;
                                                FbUserSession fbUserSession7 = c174018jT.A0a;
                                                Context context4 = c174018jT.A0X;
                                                C65054Vlt.A17(c2tl7, 0);
                                                C65054Vlt.A17(c4kr2, 1);
                                                C65054Vlt.A17(abstractC06590Wk2, 2);
                                                C65054Vlt.A17(c90634ff2, 3);
                                                C65054Vlt.A0x(fbUserSession7);
                                                C65054Vlt.A0y(context4);
                                                C43745MCo A0C = ((C65081VmP) AbstractC213519w.A0l(blockGroupInboxClickHandler2.A00)).A0C(context4, abstractC06590Wk2, fbUserSession7, c2tl7.A02, new AbstractC41961LIb() { // from class: X.3RG
                                                    @Override // X.AbstractC41961LIb
                                                    public void A01() {
                                                        C4KR c4kr3 = C4KR.this;
                                                        AFF aff2 = new AFF();
                                                        C2TL c2tl8 = c2tl7;
                                                        aff2.A0A = AbstractC213519w.A0K(c2tl8.A02);
                                                        aff2.A0B = C20490A5u.A02(c2tl8, null, "thread_list");
                                                        aff2.A0H = EnumC99444wT.A23;
                                                        c4kr3.Ft1(c2tl8, new ThreadViewParams(aff2));
                                                    }
                                                });
                                                c90634ff2.A00(A0C);
                                                A0C.A00(true);
                                            } catch (Exception e6) {
                                                throw e6;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } else {
                                        if (c174018jT.A0J == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.integrity.threadwarnings.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler");
                                            try {
                                                try {
                                                    Boolean A006 = c174018jT.A0e.A00("com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler");
                                                    if (A006 != null) {
                                                        if (A006.booleanValue()) {
                                                            c174018jT.A07 = A04(c174018jT.A0X, c174018jT.A0Y, c174018jT.A0a, c174018jT.A0d, c174018jT.A0g, c174018jT.A0h);
                                                            obj9 = AbstractC32261lZ.A02;
                                                        }
                                                        obj9 = obj15;
                                                    } else {
                                                        Boolean EWM4 = c174018jT.A0b.EWM("com.facebook.messaging.integrity.threadwarnings.plugins.core.ReportedUserKillSwitch");
                                                        if ((EWM4 != null || (AbstractC20797AKl.A00 == (i13 = AbstractC32261lZ.A00) && (EWM4 = AbstractC20797AKl.A01) != null)) ? EWM4.booleanValue() : AbstractC20797AKl.A00(c32381lm, atomicInteger, i13)) {
                                                            FbUserSession fbUserSession8 = c174018jT.A0a;
                                                            C2TL c2tl8 = c174018jT.A0g;
                                                            Context context5 = c174018jT.A0X;
                                                            C65054Vlt.A17(c2tl8, 1);
                                                            ThreadSummary threadSummary4 = c2tl8.A02;
                                                            C57762wR c57762wR2 = new C57762wR(66139);
                                                            if (c2tl8.A03 == C24p.A0A) {
                                                                C20798AKm c20798AKm = (C20798AKm) c57762wR2.DrS();
                                                                C65054Vlt.A17(threadSummary4, 0);
                                                                ThreadKey threadKey2 = threadSummary4.A0f;
                                                                if (ThreadKey.A0u(threadKey2) && (A00 = A00(threadSummary4)) != 0) {
                                                                    C42285LVl c42285LVl = (C42285LVl) c20798AKm.A03.DrS();
                                                                    C65054Vlt.A0r(threadKey2);
                                                                    FbSharedPreferences A0U = AbstractC213719y.A0U(c42285LVl.A00);
                                                                    C21401Ab c21401Ab = C1ES.A7a;
                                                                    if (A0U.CF4(AbstractC61813Au.A06(C1ES.A40.A0B(AbstractC213619x.A0h(threadKey2)), "/warning_on_reported_thread_dismissed_dialog_type"), 0) != A00 && ThreadKey.A0e(threadKey2) != null) {
                                                                        c174018jT.A07 = A04(context5, c174018jT.A0Y, fbUserSession8, c174018jT.A0d, c2tl8, c174018jT.A0h);
                                                                        obj9 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        obj9 = obj15;
                                                    }
                                                    c174018jT.A0J = obj9;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e7) {
                                                c174018jT.A0J = obj15;
                                                throw e7;
                                            }
                                        }
                                        if (c174018jT.A0J != obj15) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.integrity.threadwarnings.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler", "onItemClick");
                                            ReportedThreadWarningInboxClickHandler reportedThreadWarningInboxClickHandler = c174018jT.A07;
                                            C20798AKm c20798AKm2 = reportedThreadWarningInboxClickHandler.A04;
                                            FbUserSession fbUserSession9 = reportedThreadWarningInboxClickHandler.A02;
                                            Context context6 = reportedThreadWarningInboxClickHandler.A00;
                                            AbstractC06590Wk abstractC06590Wk3 = reportedThreadWarningInboxClickHandler.A01;
                                            ThreadSummary threadSummary5 = reportedThreadWarningInboxClickHandler.A05.A02;
                                            C71273ij c71273ij = new C71273ij(reportedThreadWarningInboxClickHandler);
                                            C65054Vlt.A17(fbUserSession9, 0);
                                            C65054Vlt.A17(context6, 1);
                                            C65054Vlt.A17(abstractC06590Wk3, 2);
                                            C65054Vlt.A17(threadSummary5, 3);
                                            int A007 = A00(threadSummary5);
                                            UserKey A0e = ThreadKey.A0e(threadSummary5.A0f);
                                            if (A0e == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            C1GT.A0I(new MOP(context6, abstractC06590Wk3, fbUserSession9, c20798AKm2, c71273ij, threadSummary5, A007), ((C39833KEx) AbstractC57802wV.A04(context6, null, 131104)).A02(A0e), (ExecutorService) AbstractC213519w.A0l(c20798AKm2.A04));
                                        } else if (C174018jT.A08(c174018jT)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation", "onItemClick");
                                            InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = c174018jT.A04;
                                            C2TL c2tl9 = inboxCommunityRowClickHandlerImplementation.A0H;
                                            C2YU c2yu = (C2YU) c2tl9.A05.A05(C2YU.A02);
                                            if (c2yu != null) {
                                                C67203bO c67203bO = c2yu.A01;
                                                if (c67203bO != null) {
                                                    InboxCommunityRowClickHandlerImplementation.A05(inboxCommunityRowClickHandlerImplementation, c67203bO.A00);
                                                } else {
                                                    Long valueOf = Long.valueOf(c2yu.A00);
                                                    AbstractC213619x.A1O(inboxCommunityRowClickHandlerImplementation.A0C);
                                                    if (C43008Lpa.A01(inboxCommunityRowClickHandlerImplementation.A03)) {
                                                        ThreadKey A0K = AbstractC213519w.A0K(c2tl9.A02);
                                                        c42407Lac = inboxCommunityRowClickHandlerImplementation.A0E;
                                                        c45192MoB = new C50846PPm(1, A0K, inboxCommunityRowClickHandlerImplementation, valueOf);
                                                        c3kj = new C3L7(c45192MoB, 6);
                                                        C42407Lac.A00(c42407Lac, c3kj);
                                                    }
                                                }
                                            }
                                            ThreadSummary threadSummary6 = c2tl9.A02;
                                            boolean A10 = AnonymousClass002.A10(c2yu);
                                            long A0w = threadSummary6.A0f.A0w();
                                            FbUserSession fbUserSession10 = inboxCommunityRowClickHandlerImplementation.A03;
                                            boolean z3 = A10;
                                            if (AbstractC43090Lry.A01(fbUserSession10, A0w, z3)) {
                                                c42407Lac = inboxCommunityRowClickHandlerImplementation.A0E;
                                                c45192MoB = new C45192MoB(inboxCommunityRowClickHandlerImplementation, 6);
                                                c3kj = new C3L7(c45192MoB, 6);
                                                C42407Lac.A00(c42407Lac, c3kj);
                                            } else {
                                                C44348MaU c44348MaU = new C44348MaU(inboxCommunityRowClickHandlerImplementation, 7);
                                                C61863Az A008 = C61863Az.A00(19);
                                                c42407Lac = inboxCommunityRowClickHandlerImplementation.A0E;
                                                c3kj = new C3KJ(1, c44348MaU, c42407Lac, new C3L7(inboxCommunityRowClickHandlerImplementation, 5), A008);
                                                C42407Lac.A00(c42407Lac, c3kj);
                                            }
                                        } else {
                                            if (c174018jT.A0G == null) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A02("messaging.communitymessaging.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation");
                                                try {
                                                    try {
                                                        Boolean A009 = c174018jT.A0e.A00("com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation");
                                                        if (A009 != null) {
                                                            if (A009.booleanValue()) {
                                                                c174018jT.A03 = A01(c174018jT.A0X, c174018jT.A0Y, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g);
                                                                obj8 = AbstractC32261lZ.A02;
                                                            }
                                                            obj8 = obj15;
                                                        } else {
                                                            Boolean EWM5 = c174018jT.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                                            if ((EWM5 == null && (EWM5 = C2u2.A00((i12 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i12) : EWM5.booleanValue()) {
                                                                C2TL c2tl10 = c174018jT.A0g;
                                                                C65054Vlt.A17(c2tl10, 0);
                                                                ThreadSummary threadSummary7 = c2tl10.A02;
                                                                if (threadSummary7.A11 == EnumC21941Cr.A0F && !threadSummary7.A2Q) {
                                                                    c174018jT.A03 = A01(c174018jT.A0X, c174018jT.A0Y, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0c, c174018jT.A0d, c2tl10);
                                                                    obj8 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj8 = obj15;
                                                        }
                                                        c174018jT.A0G = obj8;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e8) {
                                                        c174018jT.A0G = obj15;
                                                        throw e8;
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            if (c174018jT.A0G != obj15) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.communitymessaging.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation", "onItemClick");
                                                UnjoinedChannelClickImplementation unjoinedChannelClickImplementation = c174018jT.A03;
                                                C2TL c2tl11 = unjoinedChannelClickImplementation.A08;
                                                ThreadSummary threadSummary8 = c2tl11.A02;
                                                String str2 = threadSummary8.A1o;
                                                if (str2 != null && str2.length() != 0) {
                                                    ThreadKey threadKey3 = threadSummary8.A0d;
                                                    Long valueOf2 = threadKey3 != null ? Long.valueOf(threadKey3.A0x()) : null;
                                                    long j2 = threadSummary8.A08;
                                                    C2UP c2up = (C2UP) AbstractC21971Cx.A07(unjoinedChannelClickImplementation.A03, 1, 17549);
                                                    android.net.Uri uri = threadSummary8.A0R;
                                                    if (valueOf2 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    long longValue = valueOf2.longValue();
                                                    boolean A0010 = c2up.A00(0, longValue);
                                                    if (C2XQ.A0B(threadSummary8)) {
                                                        z2 = true;
                                                        if (AbstractC53272nV.A02(threadSummary8)) {
                                                        }
                                                        if (C54532qE.A01(threadSummary8) || A0010) {
                                                            threadSummary = c2tl11.A02;
                                                            if (threadSummary.A02() == ThreadFullnessState.A05 || !c2up.A00(63, longValue)) {
                                                                A0B = threadSummary8.A0B();
                                                                C65054Vlt.A0r(A0B);
                                                                if (AbstractC67923ca.A00(A0B)) {
                                                                    DQc.A00(unjoinedChannelClickImplementation.A00, unjoinedChannelClickImplementation.A01, unjoinedChannelClickImplementation.A02, C2IJ.A17, unjoinedChannelClickImplementation.A03, null, (DQc) AbstractC213519w.A0l(unjoinedChannelClickImplementation.A05), (threadSummary8.A03().A05 != EnumC45342Vh.A02 || A0010 || C2XQ.A0B(threadSummary8)) ? L5S.A03 : L5S.A05, EnumC41828L6i.A02, unjoinedChannelClickImplementation.A08.A02, "channel_list", new C3KW(unjoinedChannelClickImplementation, 2));
                                                                } else {
                                                                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                                                    D5I.A00(unjoinedChannelClickImplementation.A01, longValue, j2);
                                                                }
                                                                if (z2) {
                                                                    KDG kdg = new KDG();
                                                                    FbUserSession fbUserSession11 = unjoinedChannelClickImplementation.A03;
                                                                    ThreadKey threadKey4 = threadSummary.A0d;
                                                                    kdg.A05(fbUserSession11, new CommunityMessagingLoggerModel(null, null, threadKey4 != null ? threadKey4.A0z() : null, String.valueOf(threadSummary.A08), String.valueOf(threadSummary.A0f.A04), null, "channel_item", "chat_row", "invited_chat_tapped", "channel_list", null, null));
                                                                }
                                                            } else {
                                                                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                                                                InterfaceC164068Fv interfaceC164068Fv = unjoinedChannelClickImplementation.A04;
                                                                HashSet A15 = AnonymousClass001.A15();
                                                                if (uri == null) {
                                                                    uri = android.net.Uri.EMPTY;
                                                                }
                                                                C65054Vlt.A16(uri);
                                                                CommunityMessagingThreadFullData communityMessagingThreadFullData = new CommunityMessagingThreadFullData(uri, str2, AbstractC213819z.A0e(AbstractC23092Baa.A00(104), A15, A15), longValue, j2, c2up.A00(0, longValue), c2up.A00(32, longValue));
                                                                C65054Vlt.A17(interfaceC164068Fv, 0);
                                                                CommunityMessagingThreadFullBottomSheetFragment communityMessagingThreadFullBottomSheetFragment = new CommunityMessagingThreadFullBottomSheetFragment();
                                                                Bundle A06 = AnonymousClass001.A06();
                                                                A06.putParcelable("arg_data", communityMessagingThreadFullData);
                                                                communityMessagingThreadFullBottomSheetFragment.setArguments(A06);
                                                                communityMessagingThreadFullBottomSheetFragment.A00 = interfaceC164068Fv;
                                                                AbstractC06590Wk abstractC06590Wk4 = unjoinedChannelClickImplementation.A01;
                                                                C65054Vlt.A17(abstractC06590Wk4, 0);
                                                                if (AbstractC213519w.A0F(abstractC06590Wk4, "CommunityMessagingThreadFullBottomSheetFragment") == null) {
                                                                    communityMessagingThreadFullBottomSheetFragment.A1V(abstractC06590Wk4, "CommunityMessagingThreadFullBottomSheetFragment");
                                                                }
                                                            }
                                                        } else {
                                                            AbstractC06590Wk abstractC06590Wk5 = unjoinedChannelClickImplementation.A01;
                                                            C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                                                            C65054Vlt.A17(abstractC06590Wk5, 0);
                                                            Bundle A0011 = C0AU.A00(C02460Cn.A00("arg_picture_uri", uri), C02460Cn.A00("arg_bottom_sheet_channel_name", str2));
                                                            PausedChannelJoinSheetFragment pausedChannelJoinSheetFragment = new PausedChannelJoinSheetFragment();
                                                            pausedChannelJoinSheetFragment.setArguments(A0011);
                                                            pausedChannelJoinSheetFragment.A1V(abstractC06590Wk5, "PausedChannelJoinSheet");
                                                        }
                                                    }
                                                    z2 = false;
                                                    if (C54532qE.A01(threadSummary8)) {
                                                    }
                                                    threadSummary = c2tl11.A02;
                                                    if (threadSummary.A02() == ThreadFullnessState.A05) {
                                                    }
                                                    A0B = threadSummary8.A0B();
                                                    C65054Vlt.A0r(A0B);
                                                    if (AbstractC67923ca.A00(A0B)) {
                                                    }
                                                    if (z2) {
                                                    }
                                                }
                                            } else if (C174018jT.A07(c174018jT)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation", "onItemClick");
                                                JoinedChannelClickImplementation joinedChannelClickImplementation = c174018jT.A02;
                                                C2TL c2tl12 = joinedChannelClickImplementation.A09;
                                                ThreadSummary threadSummary9 = c2tl12.A02;
                                                String str3 = threadSummary9.A1o;
                                                if (str3 != null && str3.length() != 0) {
                                                    long j3 = threadSummary9.A08;
                                                    C43038Lqr c43038Lqr = (C43038Lqr) AbstractC213519w.A0l(joinedChannelClickImplementation.A06);
                                                    FbUserSession fbUserSession12 = joinedChannelClickImplementation.A03;
                                                    C4KR c4kr3 = joinedChannelClickImplementation.A08;
                                                    C65054Vlt.A17(fbUserSession12, 0);
                                                    C65054Vlt.A17(c4kr3, 1);
                                                    C20829ALu c20829ALu = new C20829ALu(c2tl12.A03, null, Integer.valueOf(c2tl12.Cyu()), null, null, null, Long.valueOf(j3), c2tl12.A07());
                                                    ThreadSummary threadSummary10 = c2tl12.A02;
                                                    C43038Lqr.A00(fbUserSession12, c43038Lqr, c4kr3, AbstractC213519w.A0K(threadSummary10), threadSummary10.A0d, null, c2tl12, c20829ALu);
                                                }
                                            } else {
                                                if (c174018jT.A0L == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A02("messaging.newfriendbump.logging.onclickthread.NewFriendBumpOnClickThreadImplementation");
                                                    try {
                                                        try {
                                                            Boolean A0012 = c174018jT.A0e.A00("com.facebook.messaging.newfriendbump.plugins.logging.onclickthread.NewFriendBumpOnClickThreadImplementation");
                                                            if (A0012 != null) {
                                                                if (A0012.booleanValue()) {
                                                                    newFriendBumpOnClickThreadImplementation = new NewFriendBumpOnClickThreadImplementation(c174018jT.A0X, c174018jT.A0a, c174018jT.A0d, c174018jT.A0g);
                                                                    c174018jT.A09 = newFriendBumpOnClickThreadImplementation;
                                                                    obj7 = AbstractC32261lZ.A02;
                                                                }
                                                                obj7 = obj15;
                                                            } else {
                                                                Boolean EWM6 = c174018jT.A0b.EWM("com.facebook.messaging.newfriendbump.plugins.logging.NewfriendbumpLoggingKillSwitch");
                                                                if ((EWM6 != null || (AbstractC20820ALl.A00 == (i11 = AbstractC32261lZ.A00) && (EWM6 = AbstractC20820ALl.A01) != null)) ? EWM6.booleanValue() : AbstractC20820ALl.A00(c32381lm, atomicInteger, i11)) {
                                                                    C2TL c2tl13 = c174018jT.A0g;
                                                                    FbUserSession fbUserSession13 = c174018jT.A0a;
                                                                    C65054Vlt.A17(c2tl13, 0);
                                                                    C65054Vlt.A17(fbUserSession13, 1);
                                                                    if (AbstractC45892Xx.A03(fbUserSession13, c2tl13.A02)) {
                                                                        newFriendBumpOnClickThreadImplementation = new NewFriendBumpOnClickThreadImplementation(c174018jT.A0X, fbUserSession13, c174018jT.A0d, c2tl13);
                                                                        c174018jT.A09 = newFriendBumpOnClickThreadImplementation;
                                                                        obj7 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                obj7 = obj15;
                                                            }
                                                            c174018jT.A0L = obj7;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(4L, -1763805368);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e9) {
                                                        c174018jT.A0L = obj15;
                                                        throw e9;
                                                    }
                                                }
                                                if (c174018jT.A0L != obj15) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.newfriendbump.logging.onclickthread.NewFriendBumpOnClickThreadImplementation", "onItemClick");
                                                    NewFriendBumpOnClickThreadImplementation newFriendBumpOnClickThreadImplementation2 = c174018jT.A09;
                                                    C2TL c2tl14 = newFriendBumpOnClickThreadImplementation2.A02;
                                                    ThreadSummary threadSummary11 = c2tl14.A02;
                                                    ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary11);
                                                    String A012 = AbstractC45892Xx.A01(threadSummary11);
                                                    String A02 = AbstractC45892Xx.A02(threadSummary11);
                                                    EnumC91014gM A0013 = AbstractC45892Xx.A00(threadSummary11);
                                                    FbUserSession fbUserSession14 = newFriendBumpOnClickThreadImplementation2.A00;
                                                    long Cyu = c2tl14.Cyu();
                                                    C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession14));
                                                    if (InterfaceC07190bl.A00(A07)) {
                                                        A07.A0F("event", "new_friend_bump_click_through");
                                                        A07.A0F("other_recipient_id", A012);
                                                        A07.A0F("thread_id", A02);
                                                        A07.A0E("inbox_position", Long.valueOf(Cyu));
                                                        A07.A0B(A0013, "surface");
                                                        A07.Eg3();
                                                    }
                                                    C4KR c4kr4 = newFriendBumpOnClickThreadImplementation2.A01;
                                                    AFF aff2 = new AFF();
                                                    aff2.A0A = A0K2;
                                                    aff2.A0B = C20490A5u.A02(c2tl14, null, "thread_list");
                                                    aff2.A0H = EnumC99444wT.A23;
                                                    c4kr4.Ft1(c2tl14, new ThreadViewParams(aff2));
                                                } else {
                                                    if (c174018jT.A0Q == null) {
                                                        try {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.groupinviteclickhandler.GroupInviteClickHandler");
                                                            try {
                                                                Boolean A0014 = c174018jT.A0e.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.groupinviteclickhandler.GroupInviteClickHandler");
                                                                if (A0014 != null) {
                                                                    if (A0014.booleanValue()) {
                                                                        c174018jT.A0F = A06(c174018jT.A0a, c174018jT.A0c, c174018jT.A0g);
                                                                        obj2 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj2 = obj15;
                                                                } else {
                                                                    Boolean EWM7 = c174018jT.A0b.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.WellbeingUnknowncontactMessagerequestsGroupinviteClickhandlerKillSwitch");
                                                                    if (EWM7 != null || ((i3 = AbstractC20821ALm.A00) == (i2 = AbstractC32261lZ.A00) && (EWM7 = AbstractC20821ALm.A01) != null)) {
                                                                        booleanValue = EWM7.booleanValue();
                                                                    } else {
                                                                        if (AbstractC20821ALm.A01 == null || i3 != i2) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A03("messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.WellbeingUnknowncontactMessagerequestsGroupinviteClickhandlerKillSwitch");
                                                                            try {
                                                                                try {
                                                                                    AbstractC20821ALm.A01 = true;
                                                                                    AbstractC20821ALm.A00 = i2;
                                                                                } catch (Exception e10) {
                                                                                    throw e10;
                                                                                }
                                                                            } finally {
                                                                            }
                                                                        }
                                                                        booleanValue = AbstractC20821ALm.A01.booleanValue();
                                                                    }
                                                                    if (booleanValue) {
                                                                        C2TL c2tl15 = c174018jT.A0g;
                                                                        C65054Vlt.A17(c2tl15, 0);
                                                                        Capabilities capabilities3 = c2tl15.A02.A0z;
                                                                        if (capabilities3 != null && capabilities3.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)) {
                                                                            c174018jT.A0F = A06(c174018jT.A0a, c174018jT.A0c, c2tl15);
                                                                            obj2 = AbstractC32261lZ.A02;
                                                                        }
                                                                    }
                                                                    obj2 = obj15;
                                                                }
                                                                c174018jT.A0Q = obj2;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e11) {
                                                                c174018jT.A0Q = obj15;
                                                                throw e11;
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    }
                                                    if (c174018jT.A0Q != obj15) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.groupinviteclickhandler.GroupInviteClickHandler", "onItemClick");
                                                        GroupInviteClickHandler groupInviteClickHandler = c174018jT.A0F;
                                                        InterfaceC164068Fv interfaceC164068Fv2 = groupInviteClickHandler.A01;
                                                        if (interfaceC164068Fv2.EYy()) {
                                                            ThreadSummary threadSummary12 = groupInviteClickHandler.A02.A02;
                                                            C65054Vlt.A17(threadSummary12, 0);
                                                            C41596Kwk c41596Kwk = new C41596Kwk();
                                                            c41596Kwk.A04 = threadSummary12;
                                                            interfaceC164068Fv2.Gbd(c41596Kwk, C0PC.A0u, "group_invite_fragment");
                                                        }
                                                    } else {
                                                        if (c174018jT.A0N == null) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A02("messaging.publicchats.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation");
                                                            try {
                                                                try {
                                                                    Boolean A0015 = c174018jT.A0e.A00("com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation");
                                                                    if (A0015 != null) {
                                                                        if (A0015.booleanValue()) {
                                                                            voiceSwitchConsentDialogImplementation = new VoiceSwitchConsentDialogImplementation(c174018jT.A0X, c174018jT.A0a, c174018jT.A0d, c174018jT.A0g);
                                                                            c174018jT.A0C = voiceSwitchConsentDialogImplementation;
                                                                            obj6 = AbstractC32261lZ.A02;
                                                                        }
                                                                        obj6 = obj15;
                                                                    } else {
                                                                        Boolean EWM8 = c174018jT.A0b.EWM("com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch");
                                                                        if ((EWM8 != null || (AbstractC54482q6.A00 == (i10 = AbstractC32261lZ.A00) && (EWM8 = AbstractC54482q6.A01) != null)) ? EWM8.booleanValue() : AbstractC54482q6.A00(c32381lm, atomicInteger, i10)) {
                                                                            C2TL c2tl16 = c174018jT.A0g;
                                                                            FbUserSession fbUserSession15 = c174018jT.A0a;
                                                                            C65054Vlt.A17(c2tl16, 0);
                                                                            C65054Vlt.A17(fbUserSession15, 1);
                                                                            ThreadSummary threadSummary13 = c2tl16.A02;
                                                                            if (AbstractC53152nE.A07(threadSummary13) && (capabilities2 = threadSummary13.A0z) != null && capabilities2.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645006128851L)) {
                                                                                voiceSwitchConsentDialogImplementation = new VoiceSwitchConsentDialogImplementation(c174018jT.A0X, fbUserSession15, c174018jT.A0d, c2tl16);
                                                                                c174018jT.A0C = voiceSwitchConsentDialogImplementation;
                                                                                obj6 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                        obj6 = obj15;
                                                                    }
                                                                    c174018jT.A0N = obj6;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(4L, -1763805368);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                } catch (Throwable th13) {
                                                                    th = th13;
                                                                    j = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i = -1763805368;
                                                                        C09T.A01(j, i);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            } catch (Exception e12) {
                                                                c174018jT.A0N = obj15;
                                                                throw e12;
                                                            }
                                                        }
                                                        if (c174018jT.A0N != obj15) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.publicchats.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation", "onItemClick");
                                                            VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation2 = c174018jT.A0C;
                                                            if (!AbstractC213719y.A0U(VoiceSwitchConsentDialogImplementation.A07).BJQ(C1ES.A1H, false)) {
                                                                try {
                                                                    if (!MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36315645007242970L)) {
                                                                        ThreadSummary threadSummary14 = voiceSwitchConsentDialogImplementation2.A04.A02;
                                                                        ImmutableList immutableList = threadSummary14.A17;
                                                                        C65054Vlt.A0r(immutableList);
                                                                        String str4 = ((ThreadParticipant) AbstractC65056Vlv.A0j(C139576yY.A00(immutableList))).A05.A09.A00;
                                                                        if (str4 != null && str4.length() != 0) {
                                                                            C57762wR A0016 = C57762wR.A00(81961);
                                                                            C72Y c72y = (C72Y) AbstractC213519w.A0l(VoiceSwitchConsentDialogImplementation.A06);
                                                                            Context context7 = voiceSwitchConsentDialogImplementation2.A00;
                                                                            KE9 A04 = c72y.A04(context7);
                                                                            A04.A0M(2132041540);
                                                                            A04.A0K(context7.getString(2132041538, str4));
                                                                            A04.A0A(new DialogInterfaceOnClickListenerC73393ne(threadSummary14, voiceSwitchConsentDialogImplementation2, 1), 2132041539);
                                                                            A04.A0F(new DialogInterfaceOnClickListenerC73393ne(threadSummary14, voiceSwitchConsentDialogImplementation2, 2), 2132041536);
                                                                            A04.A0G(new DialogInterfaceOnClickListenerC73393ne(threadSummary14, voiceSwitchConsentDialogImplementation2, 3), 2132041537);
                                                                            DialogInterfaceC65174Vo0 A0L = A04.A0L();
                                                                            A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43300LwI(A0L, A0016));
                                                                            A0L.show();
                                                                            AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation2.A02);
                                                                            KDJ.A03(EnumC39854KFu.A0M, voiceSwitchConsentDialogImplementation2.A01, Long.valueOf(threadSummary14.A0f.A04), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 2, 3, KDJ.A00());
                                                                        }
                                                                    }
                                                                } catch (Throwable th14) {
                                                                    throw th14;
                                                                }
                                                            }
                                                            VoiceSwitchConsentDialogImplementation.A00(voiceSwitchConsentDialogImplementation2);
                                                        } else {
                                                            if (c174018jT.A0M == null) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A02("messaging.publicchats.broadcastchats.restriction.clickhandler.BroadcastChannelRestrictionClickHandler");
                                                                try {
                                                                    try {
                                                                        Boolean A0017 = c174018jT.A0e.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.clickhandler.BroadcastChannelRestrictionClickHandler");
                                                                        if (A0017 != null) {
                                                                            if (A0017.booleanValue()) {
                                                                                c174018jT.A0A = A05(c174018jT.A0a, c174018jT.A0d, c174018jT.A0g);
                                                                                obj5 = AbstractC32261lZ.A02;
                                                                            }
                                                                            obj5 = obj15;
                                                                        } else {
                                                                            Boolean EWM9 = c174018jT.A0b.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.PublicchatsBroadcastchatsRestrictionKillSwitch");
                                                                            if (EWM9 != null || ((i9 = AbstractC20822ALn.A00) == (i8 = AbstractC32261lZ.A00) && (EWM9 = AbstractC20822ALn.A01) != null)) {
                                                                                booleanValue4 = EWM9.booleanValue();
                                                                            } else {
                                                                                if (AbstractC20822ALn.A01 == null || i9 != i8) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm.A03("messaging.publicchats.broadcastchats.restriction.PublicchatsBroadcastchatsRestrictionKillSwitch");
                                                                                    try {
                                                                                        try {
                                                                                            AbstractC20822ALn.A01 = true;
                                                                                            AbstractC20822ALn.A00 = i8;
                                                                                        } finally {
                                                                                        }
                                                                                    } catch (Exception e13) {
                                                                                        throw e13;
                                                                                    }
                                                                                }
                                                                                booleanValue4 = AbstractC20822ALn.A01.booleanValue();
                                                                            }
                                                                            if (booleanValue4) {
                                                                                C2TL c2tl17 = c174018jT.A0g;
                                                                                FbUserSession fbUserSession16 = c174018jT.A0a;
                                                                                C65054Vlt.A17(c2tl17, 0);
                                                                                C65054Vlt.A17(fbUserSession16, 1);
                                                                                ThreadSummary threadSummary15 = c2tl17.A02;
                                                                                boolean A072 = AbstractC53152nE.A07(threadSummary15);
                                                                                Capabilities capabilities4 = threadSummary15.A0z;
                                                                                if (capabilities4 != null) {
                                                                                    boolean A0018 = capabilities4.A00(306);
                                                                                    z = true;
                                                                                }
                                                                                z = false;
                                                                                if (A072 && z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L)) {
                                                                                    c174018jT.A0A = A05(fbUserSession16, c174018jT.A0d, c2tl17);
                                                                                    obj5 = AbstractC32261lZ.A02;
                                                                                }
                                                                            }
                                                                            obj5 = obj15;
                                                                        }
                                                                        c174018jT.A0M = obj5;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(4L, -1763805368);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                    } catch (Throwable th15) {
                                                                        th = th15;
                                                                        j = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i = -1763805368;
                                                                            C09T.A01(j, i);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                } catch (Exception e14) {
                                                                    c174018jT.A0M = obj15;
                                                                    throw e14;
                                                                }
                                                            }
                                                            if (c174018jT.A0M != obj15) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A04("messaging.publicchats.broadcastchats.restriction.clickhandler.BroadcastChannelRestrictionClickHandler", "onItemClick");
                                                                BroadcastChannelRestrictionClickHandler broadcastChannelRestrictionClickHandler = c174018jT.A0A;
                                                                ThreadSummary threadSummary16 = broadcastChannelRestrictionClickHandler.A02.A02;
                                                                String str5 = threadSummary16.A1o;
                                                                if (str5 == null) {
                                                                    str5 = "";
                                                                }
                                                                boolean z4 = threadSummary16.A2Q;
                                                                C72663lZ c72663lZ = new C72663lZ();
                                                                c72663lZ.A01(new BroadcastRestrictionData(true, z4));
                                                                ParcelableSecondaryData A0019 = c72663lZ.A00();
                                                                C71583jM c71583jM = new C71583jM();
                                                                c71583jM.A08 = true;
                                                                c71583jM.A00(EnumC21941Cr.A0F);
                                                                c71583jM.A03 = A0019;
                                                                c71583jM.A00 = threadSummary16.A0f;
                                                                c71583jM.A06 = str5;
                                                                broadcastChannelRestrictionClickHandler.A01.Gc3(new C71883ju(c71583jM));
                                                            } else {
                                                                if (c174018jT.A0H == null) {
                                                                    try {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A02("messaging.groups.restriction.clickhandler.GroupChatRestrictionClickHandler");
                                                                        try {
                                                                            Boolean A0020 = c174018jT.A0e.A00("com.facebook.messaging.groups.plugins.restriction.clickhandler.GroupChatRestrictionClickHandler");
                                                                            if (A0020 != null) {
                                                                                if (A0020.booleanValue()) {
                                                                                    c174018jT.A05 = A02(c174018jT.A0a, c174018jT.A0d, c174018jT.A0g);
                                                                                    obj3 = AbstractC32261lZ.A02;
                                                                                }
                                                                                obj3 = obj15;
                                                                            } else {
                                                                                Boolean EWM10 = c174018jT.A0b.EWM("com.facebook.messaging.groups.plugins.restriction.GroupsRestrictionKillSwitch");
                                                                                if (EWM10 != null || ((i5 = AbstractC20823ALo.A00) == (i4 = AbstractC32261lZ.A00) && (EWM10 = AbstractC20823ALo.A01) != null)) {
                                                                                    booleanValue2 = EWM10.booleanValue();
                                                                                } else {
                                                                                    if (AbstractC20823ALo.A01 == null || i5 != i4) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm.A03("messaging.groups.restriction.GroupsRestrictionKillSwitch");
                                                                                        try {
                                                                                            try {
                                                                                                AbstractC20823ALo.A01 = true;
                                                                                                AbstractC20823ALo.A00 = i4;
                                                                                            } catch (Exception e15) {
                                                                                                throw e15;
                                                                                            }
                                                                                        } finally {
                                                                                        }
                                                                                    }
                                                                                    booleanValue2 = AbstractC20823ALo.A01.booleanValue();
                                                                                }
                                                                                if (booleanValue2) {
                                                                                    C2TL c2tl18 = c174018jT.A0g;
                                                                                    FbUserSession fbUserSession17 = c174018jT.A0a;
                                                                                    C65054Vlt.A17(c2tl18, 0);
                                                                                    C65054Vlt.A17(fbUserSession17, 1);
                                                                                    ThreadSummary threadSummary17 = c2tl18.A02;
                                                                                    if (ThreadKey.A0s(threadSummary17.A0f) && (capabilities = threadSummary17.A0z) != null && capabilities.A00(314) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L)) {
                                                                                        c174018jT.A05 = A02(fbUserSession17, c174018jT.A0d, c2tl18);
                                                                                        obj3 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                }
                                                                                obj3 = obj15;
                                                                            }
                                                                            c174018jT.A0H = obj3;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, -1763805368);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        } catch (Exception e16) {
                                                                            c174018jT.A0H = obj15;
                                                                            throw e16;
                                                                        }
                                                                    } catch (Throwable th16) {
                                                                        th = th16;
                                                                        j = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i = -1763805368;
                                                                            C09T.A01(j, i);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (c174018jT.A0H != obj15) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.groups.restriction.clickhandler.GroupChatRestrictionClickHandler", "onItemClick");
                                                                    GroupChatRestrictionClickHandler groupChatRestrictionClickHandler = c174018jT.A05;
                                                                    ThreadSummary threadSummary18 = groupChatRestrictionClickHandler.A02.A02;
                                                                    String str6 = threadSummary18.A1o;
                                                                    if (str6 == null) {
                                                                        str6 = "";
                                                                    }
                                                                    boolean z5 = !threadSummary18.A2Q;
                                                                    C72663lZ c72663lZ2 = new C72663lZ();
                                                                    c72663lZ2.A01(new GroupRestrictionData(true, z5));
                                                                    ParcelableSecondaryData A0021 = c72663lZ2.A00();
                                                                    C71583jM c71583jM2 = new C71583jM();
                                                                    c71583jM2.A08 = true;
                                                                    c71583jM2.A00(EnumC21941Cr.A0F);
                                                                    c71583jM2.A03 = A0021;
                                                                    c71583jM2.A00 = threadSummary18.A0f;
                                                                    c71583jM2.A06 = str6;
                                                                    groupChatRestrictionClickHandler.A01.Gc3(new C71883ju(c71583jM2));
                                                                } else if (C174018jT.A09(c174018jT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation", "onItemClick");
                                                                    UnjoinedPublicChannelClickHandlerImplementation unjoinedPublicChannelClickHandlerImplementation = c174018jT.A0B;
                                                                    C2TL c2tl19 = unjoinedPublicChannelClickHandlerImplementation.A0A;
                                                                    ThreadSummary threadSummary19 = c2tl19.A02;
                                                                    AFF aff3 = new AFF();
                                                                    aff3.A0A = AbstractC213519w.A0K(threadSummary19);
                                                                    C2TL c2tl20 = unjoinedPublicChannelClickHandlerImplementation.A0A;
                                                                    C65054Vlt.A17(c2tl20, 0);
                                                                    aff3.A0B = C20490A5u.A02(c2tl20, null, "thread_list");
                                                                    aff3.A0H = EnumC99444wT.A1b;
                                                                    String str7 = ((FbUserSessionImpl) unjoinedPublicChannelClickHandlerImplementation.A02).A00;
                                                                    aff3.A0m = A6Y.A00(threadSummary19, str7).A00(91);
                                                                    aff3.A0n = A6Y.A00(threadSummary19, str7).A00(92);
                                                                    EnumC53705Qj8 enumC53705Qj8 = EnumC53705Qj8.A02;
                                                                    aff3.A0G = enumC53705Qj8;
                                                                    C2Ri c2Ri = ThreadPreviewParams.A06;
                                                                    int A0022 = AbstractC53152nE.A00(enumC53705Qj8, false);
                                                                    C2TL c2tl21 = unjoinedPublicChannelClickHandlerImplementation.A0A;
                                                                    aff3.A0J = new ThreadPreviewParams(((c2tl21.A02.A2B && c2tl21.A03 == C24p.A0J) || UnjoinedPublicChannelClickHandlerImplementation.A00(unjoinedPublicChannelClickHandlerImplementation)) ? C2IJ.A0t : C2IJ.A0l, "", null, A0022, false, false);
                                                                    if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(unjoinedPublicChannelClickHandlerImplementation.A05)), 36315645009143535L)) {
                                                                        HeterogeneousMap A0B2 = threadSummary19.A0B();
                                                                        SnippetAttributionMetadata snippetAttributionMetadata = (SnippetAttributionMetadata) A0B2.A05(SnippetAttributionMetadata.A01);
                                                                        if (snippetAttributionMetadata != null && (str = snippetAttributionMetadata.A00) != null) {
                                                                            boolean z6 = A0B2.A05(VerifiedAttributionMetadata.A00) != null;
                                                                            aff3.A0P = str;
                                                                            aff3.A0i = z6;
                                                                        }
                                                                    }
                                                                    ThreadViewParams threadViewParams = new ThreadViewParams(aff3);
                                                                    ThreadSummary threadSummary20 = unjoinedPublicChannelClickHandlerImplementation.A0A.A02;
                                                                    C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(unjoinedPublicChannelClickHandlerImplementation.A04);
                                                                    FbUserSession fbUserSession18 = unjoinedPublicChannelClickHandlerImplementation.A02;
                                                                    long j4 = threadSummary20.A0f.A04;
                                                                    EnumC99444wT enumC99444wT = EnumC99444wT.A23;
                                                                    C2TL c2tl22 = unjoinedPublicChannelClickHandlerImplementation.A0A;
                                                                    String str8 = (((c2tl22.A02.A2B && c2tl22.A03 == C24p.A0J) || UnjoinedPublicChannelClickHandlerImplementation.A00(unjoinedPublicChannelClickHandlerImplementation)) ? C2IJ.A0t : C2IJ.A0l).mValue;
                                                                    C65054Vlt.A0r(str8);
                                                                    c20827ALs.A0L(fbUserSession18, enumC99444wT, str8, j4);
                                                                    C23708BnC c23708BnC = (C23708BnC) AbstractC213519w.A0l(unjoinedPublicChannelClickHandlerImplementation.A06);
                                                                    C2TL c2tl23 = unjoinedPublicChannelClickHandlerImplementation.A0A;
                                                                    c23708BnC.A0G(((c2tl23.A02.A2B && c2tl23.A03 == C24p.A0J) || UnjoinedPublicChannelClickHandlerImplementation.A00(unjoinedPublicChannelClickHandlerImplementation)) ? "left_nav_invites" : "inbox_thread_list");
                                                                    unjoinedPublicChannelClickHandlerImplementation.A09.Ft1(c2tl19, threadViewParams);
                                                                } else {
                                                                    if (c174018jT.A0I == null) {
                                                                        try {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A02("messaging.hatchkit.threadlistclickhandler.HatchKitThreadListClickHandler");
                                                                            try {
                                                                                Boolean A0023 = c174018jT.A0e.A00("com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler");
                                                                                if (A0023 != null) {
                                                                                    if (A0023.booleanValue()) {
                                                                                        c174018jT.A06 = A03(c174018jT.A0X, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g);
                                                                                        obj4 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                    obj4 = obj15;
                                                                                } else {
                                                                                    Boolean EWM11 = c174018jT.A0b.EWM("com.facebook.messaging.hatchkit.plugins.HatchkitKillSwitch");
                                                                                    if (EWM11 != null || ((i7 = AbstractC20824ALp.A00) == (i6 = AbstractC32261lZ.A00) && (EWM11 = AbstractC20824ALp.A01) != null)) {
                                                                                        booleanValue3 = EWM11.booleanValue();
                                                                                    } else {
                                                                                        if (AbstractC20824ALp.A01 == null || i7 != i6) {
                                                                                            atomicInteger.getAndIncrement();
                                                                                            c32381lm.A03("messaging.hatchkit.HatchkitKillSwitch");
                                                                                            try {
                                                                                                try {
                                                                                                    AbstractC20824ALp.A01 = true;
                                                                                                    AbstractC20824ALp.A00 = i6;
                                                                                                } finally {
                                                                                                }
                                                                                            } catch (Exception e17) {
                                                                                                throw e17;
                                                                                            }
                                                                                        }
                                                                                        booleanValue3 = AbstractC20824ALp.A01.booleanValue();
                                                                                    }
                                                                                    if (booleanValue3) {
                                                                                        C2TL c2tl24 = c174018jT.A0g;
                                                                                        FbUserSession fbUserSession19 = c174018jT.A0a;
                                                                                        C65054Vlt.A17(c2tl24, 0);
                                                                                        C65054Vlt.A17(fbUserSession19, 1);
                                                                                        if (c2tl24.A02.A0f.A14() && MessengerHatchKitGating.A03(fbUserSession19)) {
                                                                                            c174018jT.A06 = A03(c174018jT.A0X, c174018jT.A0Z, fbUserSession19, c174018jT.A0c, c174018jT.A0d, c2tl24);
                                                                                            obj4 = AbstractC32261lZ.A02;
                                                                                        }
                                                                                    }
                                                                                    obj4 = obj15;
                                                                                }
                                                                                c174018jT.A0I = obj4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, -1763805368);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e18) {
                                                                                c174018jT.A0I = obj15;
                                                                                throw e18;
                                                                            }
                                                                        } catch (Throwable th17) {
                                                                            th = th17;
                                                                            j = 4;
                                                                        }
                                                                    }
                                                                    if (c174018jT.A0I != obj15) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A04("messaging.hatchkit.threadlistclickhandler.HatchKitThreadListClickHandler", "onItemClick");
                                                                        HatchKitThreadListClickHandler hatchKitThreadListClickHandler = c174018jT.A06;
                                                                        if (hatchKitThreadListClickHandler.A03.EYy()) {
                                                                            OHX ohx = (OHX) AbstractC58782yE.A05(708);
                                                                            if (ohx != null) {
                                                                                ohx.A00(hatchKitThreadListClickHandler.A00, hatchKitThreadListClickHandler.A01, hatchKitThreadListClickHandler.A02, hatchKitThreadListClickHandler.A05.A02.A0f, new C826349c(hatchKitThreadListClickHandler, 0), new C44348MaU(hatchKitThreadListClickHandler, 11));
                                                                            } else {
                                                                                HatchKitThreadListClickHandler.A00(hatchKitThreadListClickHandler);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        if (C174018jT.A0A(c174018jT)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A04("messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler", "onItemClick");
                                                                            c174018jT.A0D.A03();
                                                                        }
                                                                        c32381lm.A00();
                                                                        c52032lI.A0E.A05(c2tl.CO3(), "", C52032lI.A00(c52032lI));
                                                                        C2PF.A02(null, new ThreadItemOnClickEnd(threadKey.A10().hashCode()));
                                                                        A0Q = ((C51182jm) AbstractC21971Cx.A06(fbUserSession, 17725)).A0Q(threadKey);
                                                                        Object A062 = AbstractC21971Cx.A06(fbUserSession, 66235);
                                                                        if (A0Q != null || (!A0Q.A01 && A0Q.A00.isEmpty())) {
                                                                            A062 = null;
                                                                        }
                                                                        afi = (AFI) A062;
                                                                        if (afi != null) {
                                                                            return A08(fbUserSession, threadSummary2, c2tl, A0Q, afi, obj13);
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
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        c52032lI.A0E.A05(c2tl.CO3(), "", C52032lI.A00(c52032lI));
                        C2PF.A02(null, new ThreadItemOnClickEnd(threadKey.A10().hashCode()));
                        A0Q = ((C51182jm) AbstractC21971Cx.A06(fbUserSession, 17725)).A0Q(threadKey);
                        Object A0622 = AbstractC21971Cx.A06(fbUserSession, 66235);
                        if (A0Q != null) {
                        }
                        A0622 = null;
                        afi = (AFI) A0622;
                        if (afi != null) {
                        }
                    } catch (Throwable th18) {
                        th = th18;
                        j = 4;
                    }
                } catch (Exception e19) {
                    throw e19;
                }
            } catch (Throwable th19) {
                c32381lm.A00();
                throw th19;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj onThreadListTailFetchLoading;
        C133036mb c133036mb;
        int i = this.$t;
        switch (i) {
            case 0:
                AnonymousClass316.A00(((C400123c) this.A01).A08, this.A00, null);
                return Unit.INSTANCE;
            case 1:
                InterfaceC26311Yz interfaceC26311Yz = (InterfaceC26311Yz) obj;
                if (interfaceC26311Yz == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                interfaceC26311Yz.ACi((C1UW) this.A00, (C25611Wa) this.A01);
                return Unit.INSTANCE;
            case 2:
                C23451Jm c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                InboxEventsConfigProviderImpl inboxEventsConfigProviderImpl = (InboxEventsConfigProviderImpl) this.A01;
                c23451Jm.A00(new C41502Cf(inboxEventsConfigProviderImpl.A03));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00((C2Cb) this.A00);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C41512Cg());
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                final FbUserSession fbUserSession = inboxEventsConfigProviderImpl.A01;
                c23451Jm.A00(new InterfaceC80562c66(fbUserSession) { // from class: X.2Ch
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC80562c66
                    public boolean isEnabled() {
                        return false;
                    }
                });
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C2Ci(fbUserSession));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C41522Cj(fbUserSession));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C2Ck(fbUserSession));
                c23451Jm.A00(new C41532Cl(fbUserSession));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new InterfaceC80562c66(fbUserSession) { // from class: X.2Cm
                    public final FbUserSession A00;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC80562c66
                    public boolean isEnabled() {
                        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184470525584212L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341461311955797L);
                    }
                });
                return Unit.INSTANCE;
            case 3:
                C1ZI c1zi = (C1ZI) obj;
                boolean z = false;
                C65054Vlt.A17(c1zi, 0);
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = c1zi.syncEngineTarget;
                C25771Wr c25771Wr = (C25771Wr) this.A01;
                return new MDCoreConfig(mDCoreSyncEngineTarget, (ServerSyncParams) this.A00, 1957252, ((Boolean) c25771Wr.A0D.getValue()).booleanValue(), ((Boolean) c25771Wr.A0L.getValue()).booleanValue(), true, ((MobileConfigUnsafeContext) c25771Wr.A05).BJN(36320416725090361L), z, ((Boolean) c25771Wr.A0G.getValue()).booleanValue(), ((Boolean) c25771Wr.A0J.getValue()).booleanValue(), z, z, ((Boolean) c25771Wr.A0H.getValue()).booleanValue());
            case 4:
                C52012lE c52012lE = (C52012lE) this.A01;
                FbUserSession fbUserSession2 = c52012lE.A03;
                InterfaceC91481fLg interfaceC91481fLg2 = c52012lE.A0A;
                ((C2SL) C57822wX.A01(17526)).A03(new C56902uj());
                interfaceC91481fLg2.Fyc(new OnInboxTrayVisible());
                interfaceC91481fLg = AbstractC23011Hn.A00(fbUserSession2);
                onThreadListTailFetchLoading = new com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible();
                interfaceC91481fLg.Fyc(onThreadListTailFetchLoading);
                return Unit.INSTANCE;
            case 5:
            case 9:
            case 13:
            default:
                return A07(i, this);
            case 6:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319403096554348L);
                String DY5 = !BJN ? ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72904789222031807L) : null;
                ArrayList<User> arrayList = new ArrayList();
                for (Object obj2 : list) {
                    User user = (User) obj2;
                    if (!user.A0t.A00(74) && user.A00() == EnumC44682Qs.A04 && (BJN || !C65054Vlt.areEqual(user.A18, DY5))) {
                        arrayList.add(obj2);
                    }
                }
                C2SZ c2sz = (C2SZ) this.A01;
                java.util.Map map = (java.util.Map) this.A00;
                ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                for (User user2 : arrayList) {
                    C33H c33h = (C33H) map.get(user2.A0p);
                    if (c33h != null) {
                        boolean z2 = c33h.A09;
                        long j = c33h.A03;
                        if (j >= 0) {
                            j = TimeUnit.SECONDS.toMillis(j);
                        }
                        c133036mb = z2 ? new C133036mb(true, j) : new C133036mb(false, j);
                    } else {
                        c133036mb = AbstractC191079bA.A00;
                    }
                    arrayList2.add(new C133046mc(c133036mb, user2));
                }
                C3DM c3dm = c2sz.A08;
                Object DrS = c2sz.A07.DrS();
                C65054Vlt.A0r(DrS);
                C44932Sp c44932Sp = (C44932Sp) DrS;
                FbUserSession fbUserSession3 = c2sz.A00;
                Object DrS2 = c2sz.A05.DrS();
                C65054Vlt.A0r(DrS2);
                String DY52 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) DrS2).A02.DrS())).DY5(36873518307606680L);
                C65054Vlt.A0r(DY52);
                if (DY52.length() == 0) {
                    DY52 = "{\"ctr_multiply_values\" : {\"base_values\" : {\"is_active || is_recently_active\" : {\"viewed\" : \"inbox_active_now\"}, \"top_threads && top_threads_bound\": {\"viewed\": \"-500\"}}},\"ctr_value_features\": {\"inbox_active_now\": \"inbox_active_now\", \"is_active\": \"is_active\", \"is_recently_active\": \"is_recently_active\", \"top_threads\": \"top_thread_index>-1\", \"top_threads_bound\": \"top_thread_index<3\"}}";
                }
                return C44932Sp.A00(fbUserSession3, c3dm, c44932Sp, null, DY52, arrayList2, new String[0], true, true);
            case 7:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                InterfaceC71780YoH A07 = C59412zN.A07();
                C34271pf c34271pf = (C34271pf) C57822wX.A01(17046);
                C2TO c2to = new C2TO();
                ImmutableList immutableList = EnumC35781sn.A04;
                C65054Vlt.A17(immutableList, 2);
                C2TT A01 = c2to.A01("contacts loader online friends coefficient");
                A01.A05 = immutableList;
                A01.A06 = list2;
                A01.A01 = C2TW.A03;
                A01.A00 = -1;
                A01.A09 = false;
                C35111rS c35111rS = ((C44832Sc) this.A01).A00;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A0r(c35111rS.A02.DrS());
                boolean A012 = C30421h4.A01(fbUserSession4);
                if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c35111rS.A05.DrS())).BJN(A012 ? 36316143219779884L : 36316143218403622L)) {
                    if (MobileConfigUnsafeContext.A0C(A07, 36319617844657305L)) {
                        return AbstractRunnableC42802Ie.A02(new C61883Bb(new C3MB(list2, 2), 1), c34271pf.A03(fbUserSession4, A01));
                    }
                    return C1GT.A0B(AbstractC36962IsM.A00(c34271pf.A01(fbUserSession4, A01), list2.size()));
                }
                C45222Uj c45222Uj = (C45222Uj) AbstractC21971Cx.A06(fbUserSession4, 17552);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                A01.A0B = true;
                C2V3 c2v3 = C2V3.A00;
                final C45292Us c45292Us = c45222Uj.A00;
                C65054Vlt.A17(c45292Us, 0);
                C2V8 c2v8 = new C2V8(application, c2v3, A01);
                final C2TT c2tt = c2v8.A02;
                final Context context = c2v8.A00;
                C4EQ c4eq = new C4EQ() { // from class: X.2VD
                    @Override // X.C4EQ
                    public ListenableFuture Avc(ImmutableList immutableList2) {
                        C2TT clone;
                        C132986mV c132986mV;
                        C65054Vlt.A17(immutableList2, 0);
                        if (immutableList2.isEmpty()) {
                            c132986mV = (C132986mV) AbstractC213519w.A0l(c45292Us.A00);
                            clone = c2tt;
                        } else {
                            clone = c2tt.clone();
                            clone.A06 = immutableList2;
                            Object DrS3 = c45292Us.A00.DrS();
                            C65054Vlt.A0r(DrS3);
                            c132986mV = (C132986mV) DrS3;
                        }
                        FbUserSession fbUserSession5 = c132986mV.A00;
                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession5, 49732);
                        C58992yb A02 = AbstractC28461dY.A02(fbUserSession5, 18328);
                        if (!A02.isPresent()) {
                            return new C28141d1(ImmutableList.of());
                        }
                        String str = clone.A03;
                        if (str == null || str.length() == 0) {
                            C2WC c2wc = (C2WC) A02.get();
                            Object DrS4 = A013.A00.DrS();
                            C65054Vlt.A0r(DrS4);
                            return c2wc.A0A(((C6mW) DrS4).A00(clone));
                        }
                        C2WC c2wc2 = (C2WC) A02.get();
                        String str2 = clone.A03;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Collection collection = clone.A05;
                        if (collection == null) {
                            collection = C92368fay.A00;
                        }
                        return c2wc2.A0B(str2, clone.A02, collection);
                    }
                };
                Object DrS3 = c45292Us.A01.DrS();
                C65054Vlt.A0r(DrS3);
                C3BW A013 = ((C2VQ) DrS3).A01(c4eq);
                Collection collection = c2tt.A06;
                ImmutableList copyOf = collection != null ? ImmutableList.copyOf((Iterable) collection) : ImmutableList.of();
                ListenableFuture Avc = A013.Avc(copyOf);
                EnumC35701se enumC35701se = EnumC35701se.A01;
                ListenableFuture A014 = C2R7.A01(Avc, enumC35701se, new C62373Cy(0, c2v8, c45292Us, copyOf));
                Lifecycle lifecycle = c2v8.A01;
                if (!lifecycle.equals(c2v3)) {
                    A014 = AbstractC54621Qzu.A00(lifecycle, A014);
                }
                return C2R7.A01(A014, enumC35701se, new C62203Ch(6));
            case 8:
                C4R4 c4r4 = ((C50772ix) this.A01).A07;
                if (c4r4 != null) {
                    c4r4.Fq9();
                }
                return Unit.INSTANCE;
            case 10:
                C52162lV c52162lV = (C52162lV) this.A01;
                interfaceC91481fLg = c52162lV.A01;
                Function0 function0 = c52162lV.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                onThreadListTailFetchLoading = new OnThreadListTailFetchLoading();
                interfaceC91481fLg.Fyc(onThreadListTailFetchLoading);
                return Unit.INSTANCE;
            case 11:
                return Unit.INSTANCE;
            case 12:
                return A09(this);
            case 14:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor, 0);
                markerEditor.annotate("is_app_backgrounded_debugging_on_start", BackgroundStartupDetector.Companion.A0G());
                markerEditor.annotate("start_reason", ((C1Su) this.A00).reason);
                markerEditor.annotate("unmet_conditions", ((C24881Ru) this.A01).A03.A00());
                markerEditor.annotate("dgw_connectivity_on_start", "pre_setup");
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62343Cv(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}

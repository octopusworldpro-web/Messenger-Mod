package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation;
import com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler.PageReviewUpsellBannerActionHandler;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler;
import com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
import com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler;
import com.facebook.messaging.groups.plugins.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler;
import com.facebook.messaging.groups.plugins.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler;
import com.facebook.messaging.livelocation.plugins.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler;
import com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler;
import com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.bannercta.UnsendBannerCTAHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler;
import com.facebook.messaging.neo.plugins.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler;
import com.facebook.messaging.neo.plugins.banner.parentdashboard.ViewParentDashboardActionHandler;
import com.facebook.messaging.neo.plugins.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler;
import com.facebook.messaging.payments.plugins.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler;
import com.facebook.messaging.pinnedmessages.plugins.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler;
import com.facebook.messaging.wellbeing.groupsafetynotice.plugins.banner.cta.GroupSafetyNoticeBannerCtaHandler;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.receiver.ODNCBannerReceiverCtaHandler;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.sender.ODNCBannerSenderCtaHandler;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BGK {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C65062Vm2 A03;
    public InterfaceC27360Dr9 A04;
    public UgcReviewBannerImplementation A05;
    public PageReviewUpsellBannerActionHandler A06;
    public SAYTDisclosureBannerActionHandler A07;
    public ChatHeadsAutoMuteBannerActionHandler A08;
    public GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation A09;
    public OpenThreadViewBannerCtaHandlerImplementation A0A;
    public PostCutoverThreadViewBannerCtaHandlerImplementation A0B;
    public EbNetworkVerificationRestoreThreadBannerCtaHandler A0C;
    public HighlightsSettingBannerActionHandler A0D;
    public GroupJoinRequestBannerActionHandler A0E;
    public LiveLocationBannerActionHandler A0F;
    public MarketplaceMsysBannerActionHandler A0G;
    public ThreadKey A0H;
    public CTWARedirectBannerActionHandler A0I;
    public PublicChannelsThreadPreviewPerfHandler A0J;
    public DisappearingMessagePromotionBannerActionHandler A0K;
    public GraphQLThreadViewBannerActionHandler A0L;
    public HiddenContactBannerActionHandler A0M;
    public QuickPromotionTopBannerActionHandler A0N;
    public ScheduledMessagesBannerActionHandler A0O;
    public UnsendBannerCTAHandlerImplementation A0P;
    public ThreadActionSystemBannerActionHandler A0Q;
    public MkBotThreadBannerActionHandler A0R;
    public ViewParentDashboardActionHandler A0S;
    public SpectraParentAddContactsActionHandler A0T;
    public P2MThreadBannerActionHandler A0U;
    public SAMOrderProgressBannerActionHandler A0V;
    public PinnedMessagesMsysBannerActionHandler A0W;
    public C32371ll A0X;
    public C32381lm A0Y;
    public GroupSafetyNoticeBannerCtaHandler A0Z;
    public ODNCBannerReceiverCtaHandler A0a;
    public ODNCBannerSenderCtaHandler A0b;
    public ProactiveWarningOpenThreadBannerCtaHandlerImplementation A0c;
    public MsysThreadViewBannerCtaHandlerImplementation A0d;
    public MessageRequestMsysBannerHandler A0e;
    public BU4 A0f;
    public InterfaceC22915BUa A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public Object A1D;

    public static PostCutoverThreadViewBannerCtaHandlerImplementation A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = new PostCutoverThreadViewBannerCtaHandlerImplementation();
        postCutoverThreadViewBannerCtaHandlerImplementation.A00 = context;
        postCutoverThreadViewBannerCtaHandlerImplementation.A05 = threadKey;
        postCutoverThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession;
        postCutoverThreadViewBannerCtaHandlerImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 81960);
        postCutoverThreadViewBannerCtaHandlerImplementation.A03 = C57742wP.A02(17917);
        postCutoverThreadViewBannerCtaHandlerImplementation.A04 = new C189979Yc();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return postCutoverThreadViewBannerCtaHandlerImplementation;
    }

    public static MessageRequestMsysBannerHandler A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        MessageRequestMsysBannerHandler messageRequestMsysBannerHandler = new MessageRequestMsysBannerHandler();
        messageRequestMsysBannerHandler.A00 = context;
        messageRequestMsysBannerHandler.A04 = threadKey;
        messageRequestMsysBannerHandler.A01 = fbUserSession;
        messageRequestMsysBannerHandler.A03 = C57762wR.A00(49421);
        messageRequestMsysBannerHandler.A02 = C57762wR.A00(131233);
        messageRequestMsysBannerHandler.A07 = C1EV.A02(C1EJ.A01());
        messageRequestMsysBannerHandler.A06 = AbstractC213619x.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messageRequestMsysBannerHandler;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0067, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:24:0x0048, B:26:0x004e, B:29:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        PageReviewUpsellBannerActionHandler pageReviewUpsellBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A10 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler.PageReviewUpsellBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch")) == null) && (AbstractC39869KGu.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC39869KGu.A01) == null)) {
                            A00 = AbstractC39869KGu.A00(c32381lm, A18, i);
                            if (A00) {
                                pageReviewUpsellBannerActionHandler = new PageReviewUpsellBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                                bgk.A06 = pageReviewUpsellBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            pageReviewUpsellBannerActionHandler = new PageReviewUpsellBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                            bgk.A06 = pageReviewUpsellBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A10 = obj;
                } catch (Exception e) {
                    bgk.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A10 != AbstractC32261lZ.A03;
    }

    public static boolean A03(BGK bgk) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (bgk.A11 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            String A003 = C5N8.A00(48);
            c32381lm.A02("messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23414BhX.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, A18, i) : A00.booleanValue()) {
                            bgk.A0B = A00(bgk.A00, bgk.A02, bgk.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            bgk.A0B = A00(bgk.A00, bgk.A02, bgk.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A11 = obj;
                } catch (Exception e) {
                    bgk.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A11 != AbstractC32261lZ.A03;
    }

    public static boolean A04(BGK bgk) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        C65062Vm2 c65062Vm2;
        InterfaceC22915BUa interfaceC22915BUa;
        HighlightsSettingBannerActionHandler highlightsSettingBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A12 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            String A003 = AbstractC23092Baa.A00(108);
            c32381lm.A02("messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = bgk.A0H;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1T()) {
                                fbUserSession = bgk.A02;
                                c65062Vm2 = bgk.A03;
                                interfaceC22915BUa = bgk.A0g;
                                AbstractC213819z.A1G(fbUserSession, c65062Vm2, threadKey, interfaceC22915BUa);
                                highlightsSettingBannerActionHandler = new HighlightsSettingBannerActionHandler();
                                highlightsSettingBannerActionHandler.A00 = fbUserSession;
                                highlightsSettingBannerActionHandler.A01 = c65062Vm2;
                                highlightsSettingBannerActionHandler.A02 = threadKey;
                                highlightsSettingBannerActionHandler.A03 = interfaceC22915BUa;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0D = highlightsSettingBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = bgk.A02;
                            c65062Vm2 = bgk.A03;
                            threadKey = bgk.A0H;
                            interfaceC22915BUa = bgk.A0g;
                            AbstractC213819z.A1G(fbUserSession, c65062Vm2, threadKey, interfaceC22915BUa);
                            highlightsSettingBannerActionHandler = new HighlightsSettingBannerActionHandler();
                            highlightsSettingBannerActionHandler.A00 = fbUserSession;
                            highlightsSettingBannerActionHandler.A01 = c65062Vm2;
                            highlightsSettingBannerActionHandler.A02 = threadKey;
                            highlightsSettingBannerActionHandler.A03 = interfaceC22915BUa;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0D = highlightsSettingBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A12 = obj;
                } catch (Exception e) {
                    bgk.A12 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A12 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0067, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:24:0x0048, B:26:0x004e, B:29:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        MarketplaceMsysBannerActionHandler marketplaceMsysBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A13 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.marketplace.banner.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch")) == null) && (KGo.A00 != (i = AbstractC32261lZ.A00) || (bool = KGo.A01) == null)) {
                            A00 = KGo.A00(c32381lm, A18, i);
                            if (A00) {
                                marketplaceMsysBannerActionHandler = new MarketplaceMsysBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                                bgk.A0G = marketplaceMsysBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            marketplaceMsysBannerActionHandler = new MarketplaceMsysBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                            bgk.A0G = marketplaceMsysBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A13 = obj;
                } catch (Exception e) {
                    bgk.A13 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A13 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0067, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:24:0x0048, B:26:0x004e, B:29:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A14 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.MsysThreadBannerDatafetchCtwaredirectWhatsappredirectbannerKillSwitch")) == null) && (LSU.A00 != (i = AbstractC32261lZ.A00) || (bool = LSU.A01) == null)) {
                            A00 = LSU.A00(c32381lm, A18, i);
                            if (A00) {
                                cTWARedirectBannerActionHandler = new CTWARedirectBannerActionHandler(bgk.A00, bgk.A01, bgk.A02, bgk.A0H);
                                bgk.A0I = cTWARedirectBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            cTWARedirectBannerActionHandler = new CTWARedirectBannerActionHandler(bgk.A00, bgk.A01, bgk.A02, bgk.A0H);
                            bgk.A0I = cTWARedirectBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A14 = obj;
                } catch (Exception e) {
                    bgk.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A14 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b A[Catch: Exception -> 0x007d, all -> 0x0083, TRY_LEAVE, TryCatch #1 {Exception -> 0x007d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x0076, B:14:0x007a, B:17:0x0073, B:18:0x003b, B:20:0x003f, B:22:0x0045, B:24:0x005b, B:25:0x004a, B:27:0x0050, B:30:0x0055), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        GraphQLThreadViewBannerActionHandler graphQLThreadViewBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A15 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch")) == null) && (BB5.A00 != (i = AbstractC32261lZ.A00) || (bool = BB5.A01) == null)) {
                            A00 = BB5.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = bgk.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                graphQLThreadViewBannerActionHandler = new GraphQLThreadViewBannerActionHandler();
                                graphQLThreadViewBannerActionHandler.A00 = fbUserSession;
                                graphQLThreadViewBannerActionHandler.A01 = AbstractC21971Cx.A01(fbUserSession, 65873);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0L = graphQLThreadViewBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = bgk.A02;
                            C65054Vlt.A17(fbUserSession2, 0);
                            graphQLThreadViewBannerActionHandler = new GraphQLThreadViewBannerActionHandler();
                            graphQLThreadViewBannerActionHandler.A00 = fbUserSession2;
                            graphQLThreadViewBannerActionHandler.A01 = AbstractC21971Cx.A01(fbUserSession2, 65873);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0L = graphQLThreadViewBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A15 = obj;
                } catch (Exception e) {
                    bgk.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A15 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[Catch: Exception -> 0x008a, all -> 0x0090, TryCatch #1 {Exception -> 0x008a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0041, B:13:0x0047, B:16:0x0087, B:17:0x004a, B:19:0x004e, B:21:0x0054, B:23:0x006a, B:24:0x0059, B:26:0x005f, B:29:0x0064), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        HiddenContactBannerActionHandler hiddenContactBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A16 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.msys.thread.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch")) == null) && (BB5.A00 != (i = AbstractC32261lZ.A00) || (bool = BB5.A01) == null)) {
                            A00 = BB5.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = bgk.A00;
                                FbUserSession fbUserSession = bgk.A02;
                                ThreadKey threadKey = bgk.A0H;
                                AbstractC213719y.A1G(context, fbUserSession, threadKey);
                                hiddenContactBannerActionHandler = new HiddenContactBannerActionHandler();
                                hiddenContactBannerActionHandler.A00 = context;
                                hiddenContactBannerActionHandler.A01 = fbUserSession;
                                hiddenContactBannerActionHandler.A02 = threadKey;
                                hiddenContactBannerActionHandler.A03 = AbstractC58672y0.A01(18656);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0M = hiddenContactBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = bgk.A00;
                            FbUserSession fbUserSession2 = bgk.A02;
                            ThreadKey threadKey2 = bgk.A0H;
                            AbstractC213719y.A1G(context2, fbUserSession2, threadKey2);
                            hiddenContactBannerActionHandler = new HiddenContactBannerActionHandler();
                            hiddenContactBannerActionHandler.A00 = context2;
                            hiddenContactBannerActionHandler.A01 = fbUserSession2;
                            hiddenContactBannerActionHandler.A02 = threadKey2;
                            hiddenContactBannerActionHandler.A03 = AbstractC58672y0.A01(18656);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0M = hiddenContactBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A16 = obj;
                } catch (Exception e) {
                    bgk.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A16 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0067, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:24:0x0048, B:26:0x004e, B:29:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        QuickPromotionTopBannerActionHandler quickPromotionTopBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A17 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch")) == null) && (BB5.A00 != (i = AbstractC32261lZ.A00) || (bool = BB5.A01) == null)) {
                            A00 = BB5.A00(c32381lm, A18, i);
                            if (A00) {
                                quickPromotionTopBannerActionHandler = new QuickPromotionTopBannerActionHandler(bgk.A00, bgk.A02, bgk.A0H, bgk.A0f);
                                bgk.A0N = quickPromotionTopBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            quickPromotionTopBannerActionHandler = new QuickPromotionTopBannerActionHandler(bgk.A00, bgk.A02, bgk.A0H, bgk.A0f);
                            bgk.A0N = quickPromotionTopBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A17 = obj;
                } catch (Exception e) {
                    bgk.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A17 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0071, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:24:0x0051, B:26:0x0057, B:29:0x005c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        UnsendBannerCTAHandlerImplementation unsendBannerCTAHandlerImplementation;
        Object obj;
        Boolean A002;
        if (bgk.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.msys.thread.wellbeing.unsend.bannercta.UnsendBannerCTAHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.bannercta.UnsendBannerCTAHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.MsysThreadWellbeingUnsendKillSwitch")) == null) && (AbstractC116425qA.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC116425qA.A01) == null)) {
                            A00 = AbstractC116425qA.A00(c32381lm, A18, i);
                            if (A00) {
                                context = bgk.A00;
                                threadKey = bgk.A0H;
                                fbUserSession = bgk.A02;
                                AbstractC213719y.A13(1, context, threadKey, fbUserSession);
                                unsendBannerCTAHandlerImplementation = new UnsendBannerCTAHandlerImplementation();
                                unsendBannerCTAHandlerImplementation.A00 = context;
                                unsendBannerCTAHandlerImplementation.A02 = threadKey;
                                unsendBannerCTAHandlerImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0P = unsendBannerCTAHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = bgk.A00;
                            threadKey = bgk.A0H;
                            fbUserSession = bgk.A02;
                            AbstractC213719y.A13(1, context, threadKey, fbUserSession);
                            unsendBannerCTAHandlerImplementation = new UnsendBannerCTAHandlerImplementation();
                            unsendBannerCTAHandlerImplementation.A00 = context;
                            unsendBannerCTAHandlerImplementation.A02 = threadKey;
                            unsendBannerCTAHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0P = unsendBannerCTAHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A18 = obj;
                } catch (Exception e) {
                    bgk.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A18 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[Catch: Exception -> 0x0094, all -> 0x009a, TryCatch #1 {Exception -> 0x0094, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0045, B:13:0x004d, B:16:0x0091, B:17:0x0050, B:19:0x0054, B:21:0x005a, B:23:0x0070, B:24:0x005f, B:26:0x0065, B:29:0x006a), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0B(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        SpectraParentAddContactsActionHandler spectraParentAddContactsActionHandler;
        C0SE c0se;
        Object obj;
        Boolean A002;
        if (bgk.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.neo.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.neo.plugins.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch")) == null) && (AbstractC22068AvV.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC22068AvV.A01) == null)) {
                            A00 = AbstractC22068AvV.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = bgk.A00;
                                FbUserSession fbUserSession = bgk.A02;
                                ThreadKey threadKey = bgk.A0H;
                                AbstractC213719y.A1G(context, fbUserSession, threadKey);
                                spectraParentAddContactsActionHandler = new SpectraParentAddContactsActionHandler();
                                spectraParentAddContactsActionHandler.A00 = context;
                                spectraParentAddContactsActionHandler.A01 = fbUserSession;
                                spectraParentAddContactsActionHandler.A02 = threadKey;
                                c0se = new C0SE(new C57911SgV(spectraParentAddContactsActionHandler, 76));
                                spectraParentAddContactsActionHandler.A03 = c0se;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0T = spectraParentAddContactsActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = bgk.A00;
                            FbUserSession fbUserSession2 = bgk.A02;
                            ThreadKey threadKey2 = bgk.A0H;
                            AbstractC213719y.A1G(context2, fbUserSession2, threadKey2);
                            spectraParentAddContactsActionHandler = new SpectraParentAddContactsActionHandler();
                            spectraParentAddContactsActionHandler.A00 = context2;
                            spectraParentAddContactsActionHandler.A01 = fbUserSession2;
                            spectraParentAddContactsActionHandler.A02 = threadKey2;
                            c0se = new C0SE(new C57911SgV(spectraParentAddContactsActionHandler, 76));
                            spectraParentAddContactsActionHandler.A03 = c0se;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0T = spectraParentAddContactsActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A19 = obj;
                } catch (Exception e) {
                    bgk.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A19 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0067, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:24:0x0048, B:26:0x004e, B:29:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0C(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        SAMOrderProgressBannerActionHandler sAMOrderProgressBannerActionHandler;
        Object obj;
        Boolean A002;
        if (bgk.A1A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.payments.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.payments.plugins.samorderactivitybanner.PaymentsSamorderactivitybannerKillSwitch")) == null) && (KGq.A00 != (i = AbstractC32261lZ.A00) || (bool = KGq.A01) == null)) {
                            A00 = KGq.A00(c32381lm, A18, i);
                            if (A00) {
                                sAMOrderProgressBannerActionHandler = new SAMOrderProgressBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                                bgk.A0V = sAMOrderProgressBannerActionHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            sAMOrderProgressBannerActionHandler = new SAMOrderProgressBannerActionHandler(bgk.A00, bgk.A02, bgk.A03, bgk.A0H);
                            bgk.A0V = sAMOrderProgressBannerActionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A1A = obj;
                } catch (Exception e) {
                    bgk.A1A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A1A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008d A[Catch: Exception -> 0x00ba, all -> 0x00c0, TryCatch #2 {Exception -> 0x00ba, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0047, B:13:0x004f, B:15:0x00b0, B:16:0x0052, B:18:0x0056, B:20:0x005c, B:22:0x008d, B:23:0x0061, B:25:0x0067, B:28:0x006c, B:31:0x0085, B:32:0x0072, B:35:0x0082, B:38:0x00b6, B:39:0x00b9), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(BGK bgk) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        GroupSafetyNoticeBannerCtaHandler groupSafetyNoticeBannerCtaHandler;
        C57742wP A02;
        Object obj;
        Boolean A00;
        if (bgk.A1B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.wellbeing.groupsafetynotice.banner.cta.GroupSafetyNoticeBannerCtaHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.groupsafetynotice.plugins.banner.cta.GroupSafetyNoticeBannerCtaHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.groupsafetynotice.plugins.banner.WellbeingGroupsafetynoticeBannerKillSwitch")) == null) && ((i2 = B35.A00) != (i = AbstractC32261lZ.A00) || (bool = B35.A01) == null)) {
                            if (B35.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.groupsafetynotice.banner.WellbeingGroupsafetynoticeBannerKillSwitch");
                                try {
                                    try {
                                        B35.A01 = true;
                                        B35.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = B35.A01.booleanValue();
                            if (booleanValue) {
                                Context context = bgk.A00;
                                ThreadKey threadKey = bgk.A0H;
                                FbUserSession fbUserSession = bgk.A02;
                                C65062Vm2 c65062Vm2 = bgk.A03;
                                AbstractC06590Wk abstractC06590Wk = bgk.A01;
                                AbstractC213819z.A1G(context, threadKey, fbUserSession, c65062Vm2);
                                groupSafetyNoticeBannerCtaHandler = new GroupSafetyNoticeBannerCtaHandler();
                                groupSafetyNoticeBannerCtaHandler.A00 = context;
                                groupSafetyNoticeBannerCtaHandler.A05 = threadKey;
                                groupSafetyNoticeBannerCtaHandler.A02 = fbUserSession;
                                groupSafetyNoticeBannerCtaHandler.A03 = c65062Vm2;
                                groupSafetyNoticeBannerCtaHandler.A01 = abstractC06590Wk;
                                A02 = C57742wP.A02(17932);
                                groupSafetyNoticeBannerCtaHandler.A04 = A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0Z = groupSafetyNoticeBannerCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            Context context2 = bgk.A00;
                            ThreadKey threadKey2 = bgk.A0H;
                            FbUserSession fbUserSession2 = bgk.A02;
                            C65062Vm2 c65062Vm22 = bgk.A03;
                            AbstractC06590Wk abstractC06590Wk2 = bgk.A01;
                            AbstractC213819z.A1G(context2, threadKey2, fbUserSession2, c65062Vm22);
                            groupSafetyNoticeBannerCtaHandler = new GroupSafetyNoticeBannerCtaHandler();
                            groupSafetyNoticeBannerCtaHandler.A00 = context2;
                            groupSafetyNoticeBannerCtaHandler.A05 = threadKey2;
                            groupSafetyNoticeBannerCtaHandler.A02 = fbUserSession2;
                            groupSafetyNoticeBannerCtaHandler.A03 = c65062Vm22;
                            groupSafetyNoticeBannerCtaHandler.A01 = abstractC06590Wk2;
                            A02 = C57742wP.A02(17932);
                            groupSafetyNoticeBannerCtaHandler.A04 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0Z = groupSafetyNoticeBannerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A1B = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                bgk.A1B = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return bgk.A1B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061 A[Catch: Exception -> 0x007e, all -> 0x0084, TRY_LEAVE, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:14:0x0074, B:15:0x007b, B:18:0x0079, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x0061, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0E(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        C65062Vm2 c65062Vm2;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        MsysThreadViewBannerCtaHandlerImplementation msysThreadViewBannerCtaHandlerImplementation;
        Object obj;
        Boolean A002;
        if (bgk.A1C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.ProactiveWarningKillSwitch")) == null) && (AbstractC22067AvU.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC22067AvU.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC22067AvU.A00(c32381lm, A18, i);
                            if (A00) {
                                context = bgk.A00;
                                c65062Vm2 = bgk.A03;
                                threadKey = bgk.A0H;
                                fbUserSession = bgk.A02;
                                AbstractC213819z.A1G(context, c65062Vm2, threadKey, fbUserSession);
                                msysThreadViewBannerCtaHandlerImplementation = new MsysThreadViewBannerCtaHandlerImplementation();
                                msysThreadViewBannerCtaHandlerImplementation.A00 = context;
                                msysThreadViewBannerCtaHandlerImplementation.A02 = c65062Vm2;
                                msysThreadViewBannerCtaHandlerImplementation.A03 = threadKey;
                                msysThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                bgk.A0d = msysThreadViewBannerCtaHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = bgk.A00;
                            c65062Vm2 = bgk.A03;
                            threadKey = bgk.A0H;
                            fbUserSession = bgk.A02;
                            AbstractC213819z.A1G(context, c65062Vm2, threadKey, fbUserSession);
                            msysThreadViewBannerCtaHandlerImplementation = new MsysThreadViewBannerCtaHandlerImplementation();
                            msysThreadViewBannerCtaHandlerImplementation.A00 = context;
                            msysThreadViewBannerCtaHandlerImplementation.A02 = c65062Vm2;
                            msysThreadViewBannerCtaHandlerImplementation.A03 = threadKey;
                            msysThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bgk.A0d = msysThreadViewBannerCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A1C = obj;
                } catch (Exception e) {
                    bgk.A1C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A1C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0063, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:24:0x0045, B:26:0x004b, B:29:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0F(BGK bgk) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (bgk.A1D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = bgk.A0Y;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler");
            try {
                try {
                    C32371ll c32371ll = bgk.A0X;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = bgk.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch")) == null) && (AbstractC23425Bhl.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23425Bhl.A01) == null)) {
                            A00 = AbstractC23425Bhl.A00(c32381lm, A18, i);
                            if (A00) {
                                bgk.A0e = A01(bgk.A00, bgk.A02, bgk.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            bgk.A0e = A01(bgk.A00, bgk.A02, bgk.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    bgk.A1D = obj;
                } catch (Exception e) {
                    bgk.A1D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return bgk.A1D != AbstractC32261lZ.A03;
    }
}

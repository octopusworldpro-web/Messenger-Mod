package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad;
import com.facebook.messaging.avatar.socialstickers.plugins.disclaimer.secondarydata.SocialStickersDataLoad;
import com.facebook.messaging.business.agent.plugins.biim.secondarydata.AiAgentActiveSecondaryDataLoader;
import com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload.PageRtcEntrypointDataLoad;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad;
import com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad;
import com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader;
import com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad;
import com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation;
import com.facebook.messaging.contextbanner.plugins.core.threadviewdata.ContextBannerThreadData;
import com.facebook.messaging.events.plugins.threadview.eventssecondarydata.EventsSecondaryData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata.StoriesThreadViewData;
import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader;
import com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData;
import com.facebook.messaging.presence.plugins.core.groupthreadsubtitledata.GroupThreadSubtitleData;
import com.facebook.messaging.presence.plugins.core.threadpresence.loader.ThreadPresenceDataLoad;
import com.facebook.messaging.presence.plugins.core.threadsubtitledata.ThreadSubtitleData;
import com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation;
import com.facebook.messaging.publicchats.plugins.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader;
import com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad;
import com.facebook.messaging.reactions.plugins.reactions.messagenux.dataload.MessageNuxDataLoad;
import com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager;
import com.facebook.messaging.threadview.message.edithistory.plugins.core.secondarydataload.MessageEditHistoryThreadViewDataManager;
import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.translation.plugins.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.plugins.thread.threadsubtitledata.NotesThreadSubtitleData;
import com.facebook.systrace.Systrace;
import com.facebook.zero.messenger.plugins.messenger.threadviewprefsdata.ThreadViewPrefsData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bg7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23350Bg7 {
    public AvatarInThreadDataLoad A00;
    public SocialStickersDataLoad A01;
    public AiAgentActiveSecondaryDataLoader A02;
    public PageRtcEntrypointDataLoad A03;
    public BuyerViewCatalogEntrypointDataLoad A04;
    public IceBreakerReEngagementDataLoad A05;
    public IceBreakerSessionDataLoad A06;
    public MMCTMComposerDefaultOptInSecondaryDataLoader A07;
    public P2BDifferentiationDataLoad A08;
    public MessagingInThreadTranslationsToggleSecondaryDataLoad A09;
    public ParticipationSecondaryDataImplementation A0A;
    public PinnedMessagesCountSecondaryDataImplementation A0B;
    public TitleBarViewStateSecondaryDataImplementation A0C;
    public ContextBannerThreadData A0D;
    public EventsSecondaryData A0E;
    public StoriesThreadViewData A0F;
    public ThreadViewOtherUserLoaderImplementation A0G;
    public BiimThreadActionSystemDataLoader A0H;
    public CommunityPresenceThreadSubtitleData A0I;
    public GroupThreadSubtitleData A0J;
    public ThreadPresenceDataLoad A0K;
    public ThreadSubtitleData A0L;
    public BroadcastChannelSeenCountDataLoader A0M;
    public ThreadEntrypointSecondaryDataImplementation A0N;
    public UserControlDataLoad A0O;
    public MessageNuxDataLoad A0P;
    public MessageDetailThreadViewDataManager A0Q;
    public MessageEditHistoryThreadViewDataManager A0R;
    public ThreadViewBannerDataManager A0S;
    public MessengerTranslationToggleSecondaryToggleDataLoader A0T;
    public UnhiddenMessagesItemSecondaryDataLoad A0U;
    public GroupProtectionsNuxSecondaryDataLoad A0V;
    public UnhiddenMessagesSecondaryDataLoad A0W;
    public NotesThreadSubtitleData A0X;
    public ThreadViewPrefsData A0Y;
    public CMCDDBSourceImplementation A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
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
    public final FbUserSession A1A;
    public final ThreadKey A1B;
    public final Bg4 A1D;
    public final Context A1E;
    public final AbstractC61773Ap A1G;
    public final C8GL A1I;
    public final ThreadViewSurfaceOptions A1J;
    public final String A1K;
    public final InterfaceC27360Dr9 A1F = C32311le.A01;
    public final C32371ll A1H = C32371ll.A01;
    public final C32381lm A1C = C32381lm.A00;

    public C23350Bg7(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4, C8GL c8gl, ThreadViewSurfaceOptions threadViewSurfaceOptions, String str) {
        this.A1E = context;
        this.A1A = fbUserSession;
        this.A1B = threadKey;
        this.A1D = bg4;
        this.A1I = c8gl;
        this.A1G = abstractC61773Ap;
        this.A1K = str;
        this.A1J = threadViewSurfaceOptions;
    }

    public static SocialStickersDataLoad A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1Y = AbstractC213819z.A1Y(threadKey, fbUserSession, context);
        SocialStickersDataLoad socialStickersDataLoad = new SocialStickersDataLoad();
        socialStickersDataLoad.A04 = threadKey;
        socialStickersDataLoad.A01 = fbUserSession;
        socialStickersDataLoad.A00 = context;
        socialStickersDataLoad.A02 = AbstractC21971Cx.A01(fbUserSession, 65593);
        socialStickersDataLoad.A03 = AbstractC21971Cx.A01(fbUserSession, 50390);
        socialStickersDataLoad.A05 = C5N9.A17(A1Y);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return socialStickersDataLoad;
    }

    public static AiAgentActiveSecondaryDataLoader A01(Context context, FbUserSession fbUserSession, Bg4 bg4) {
        AbstractC213719y.A1G(context, fbUserSession, bg4);
        AiAgentActiveSecondaryDataLoader aiAgentActiveSecondaryDataLoader = new AiAgentActiveSecondaryDataLoader();
        aiAgentActiveSecondaryDataLoader.A00 = context;
        aiAgentActiveSecondaryDataLoader.A03 = bg4;
        aiAgentActiveSecondaryDataLoader.A01 = AbstractC21971Cx.A01(fbUserSession, 82223);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiAgentActiveSecondaryDataLoader;
    }

    public static ParticipationSecondaryDataImplementation A02(Context context, FbUserSession fbUserSession, Bg4 bg4) {
        boolean A1Y = AbstractC213819z.A1Y(context, fbUserSession, bg4);
        ParticipationSecondaryDataImplementation participationSecondaryDataImplementation = new ParticipationSecondaryDataImplementation();
        participationSecondaryDataImplementation.A00 = context;
        participationSecondaryDataImplementation.A03 = fbUserSession;
        participationSecondaryDataImplementation.A04 = bg4;
        participationSecondaryDataImplementation.A06 = C0T0.A00(C0PC.A01, new C23871BqE(participationSecondaryDataImplementation, 20));
        participationSecondaryDataImplementation.A05 = C5N9.A17(A1Y);
        participationSecondaryDataImplementation.A02 = new DV3(participationSecondaryDataImplementation, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return participationSecondaryDataImplementation;
    }

    public static TitleBarViewStateSecondaryDataImplementation A03(Context context, AbstractC61773Ap abstractC61773Ap, Bg4 bg4) {
        AbstractC213719y.A1G(context, bg4, abstractC61773Ap);
        TitleBarViewStateSecondaryDataImplementation titleBarViewStateSecondaryDataImplementation = new TitleBarViewStateSecondaryDataImplementation();
        titleBarViewStateSecondaryDataImplementation.A00 = context;
        titleBarViewStateSecondaryDataImplementation.A04 = bg4;
        titleBarViewStateSecondaryDataImplementation.A02 = abstractC61773Ap;
        titleBarViewStateSecondaryDataImplementation.A01 = new DV3(titleBarViewStateSecondaryDataImplementation, 2);
        titleBarViewStateSecondaryDataImplementation.A03 = (DI5) abstractC61773Ap.A01(82693);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return titleBarViewStateSecondaryDataImplementation;
    }

    public static GroupThreadSubtitleData A04(Context context, FbUserSession fbUserSession, Bg4 bg4) {
        AbstractC213719y.A1G(context, bg4, fbUserSession);
        GroupThreadSubtitleData groupThreadSubtitleData = new GroupThreadSubtitleData();
        groupThreadSubtitleData.A00 = context;
        groupThreadSubtitleData.A02 = bg4;
        groupThreadSubtitleData.A01 = fbUserSession;
        DKU dku = new DKU(fbUserSession);
        groupThreadSubtitleData.A03 = dku;
        dku.A01(new C26540DaV(groupThreadSubtitleData, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupThreadSubtitleData;
    }

    public static CMCDDBSourceImplementation A05(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        CMCDDBSourceImplementation cMCDDBSourceImplementation = new CMCDDBSourceImplementation();
        cMCDDBSourceImplementation.A00 = context;
        cMCDDBSourceImplementation.A01 = fbUserSession;
        cMCDDBSourceImplementation.A02 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cMCDDBSourceImplementation;
    }

    public static UserControlDataLoad A06(Context context, FbUserSession fbUserSession, Bg4 bg4) {
        AbstractC213719y.A1G(context, fbUserSession, bg4);
        UserControlDataLoad userControlDataLoad = new UserControlDataLoad();
        userControlDataLoad.A00 = context;
        userControlDataLoad.A01 = fbUserSession;
        userControlDataLoad.A05 = bg4;
        userControlDataLoad.A04 = AbstractC21971Cx.A01(fbUserSession, 17398);
        userControlDataLoad.A02 = AbstractC21971Cx.A01(fbUserSession, 18304);
        userControlDataLoad.A03 = AbstractC21971Cx.A01(fbUserSession, 82065);
        userControlDataLoad.A06 = new C39787KDa(userControlDataLoad, 7);
        userControlDataLoad.A07 = new C23886BqV(userControlDataLoad, 35);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return userControlDataLoad;
    }

    public static boolean A07(C23350Bg7 c23350Bg7) {
        AvatarInThreadDataLoad avatarInThreadDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.avatar.dataload.thread.AvatarInThreadDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            avatarInThreadDataLoad = new AvatarInThreadDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A00 = avatarInThreadDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.avatar.plugins.dataload.AvatarDataloadKillSwitch");
                        if ((EWM != null || (Bl5.A00 == (i = AbstractC32261lZ.A00) && (EWM = Bl5.A01) != null)) ? EWM.booleanValue() : Bl5.A00(c32381lm, atomicInteger, i)) {
                            avatarInThreadDataLoad = new AvatarInThreadDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A00 = avatarInThreadDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0a = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0a != AbstractC32261lZ.A03;
    }

    public static boolean A08(C23350Bg7 c23350Bg7) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23350Bg7.A0b == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.avatar.socialstickers.plugins.disclaimer.secondarydata.SocialStickersDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A01 = A00(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.avatar.socialstickers.plugins.disclaimer.AvatarSocialstickersDisclaimerKillSwitch");
                        if (EWM != null || ((i2 = AbstractC26005Cxh.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC26005Cxh.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC26005Cxh.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.avatar.socialstickers.disclaimer.AvatarSocialstickersDisclaimerKillSwitch");
                                try {
                                    try {
                                        AbstractC26005Cxh.A01 = true;
                                        AbstractC26005Cxh.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26005Cxh.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0u(threadKey)) {
                                c23350Bg7.A01 = A00(c23350Bg7.A1E, c23350Bg7.A1A, threadKey);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0b = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23350Bg7.A0b = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0b != AbstractC32261lZ.A03;
    }

    public static boolean A09(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.agent.plugins.biim.secondarydata.AiAgentActiveSecondaryDataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A02 = A01(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.agent.plugins.biim.BusinessAgentBiimKillSwitch");
                        if ((EWM != null || (AbstractC23410BhS.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23410BhS.A01) != null)) ? EWM.booleanValue() : AbstractC23410BhS.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(82058);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317423116234792L)) {
                                c23350Bg7.A02 = A01(c23350Bg7.A1E, fbUserSession, c23350Bg7.A1D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0c = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0c != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C23350Bg7 c23350Bg7) {
        boolean booleanValue;
        PageRtcEntrypointDataLoad pageRtcEntrypointDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload.PageRtcEntrypointDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pageRtcEntrypointDataLoad = new PageRtcEntrypointDataLoad(c23350Bg7.A1A);
                            c23350Bg7.A03 = pageRtcEntrypointDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.bizrtc.plugins.entrypoint.PageRtcEntrypointKillSwitch");
                        if (EWM != null || (AbstractC26008Cxk.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC26008Cxk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC26008Cxk.A01 == null || AbstractC26008Cxk.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.business.bizrtc.entrypoint.PageRtcEntrypointKillSwitch");
                                try {
                                    try {
                                        AbstractC26008Cxk.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312393709589685L));
                                        AbstractC26008Cxk.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC26008Cxk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            pageRtcEntrypointDataLoad = new PageRtcEntrypointDataLoad(c23350Bg7.A1A);
                            c23350Bg7.A03 = pageRtcEntrypointDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0d = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23350Bg7.A0d = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0d != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C23350Bg7 c23350Bg7) {
        BuyerViewCatalogEntrypointDataLoad buyerViewCatalogEntrypointDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            buyerViewCatalogEntrypointDataLoad = new BuyerViewCatalogEntrypointDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A04 = buyerViewCatalogEntrypointDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch");
                        if ((EWM != null || (AbstractC23512BjT.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23512BjT.A01) != null)) ? EWM.booleanValue() : AbstractC23512BjT.A00(c32381lm, atomicInteger, i)) {
                            buyerViewCatalogEntrypointDataLoad = new BuyerViewCatalogEntrypointDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A04 = buyerViewCatalogEntrypointDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0e = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0e != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C23350Bg7 c23350Bg7) {
        IceBreakerReEngagementDataLoad iceBreakerReEngagementDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0f == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            iceBreakerReEngagementDataLoad = new IceBreakerReEngagementDataLoad();
                            c23350Bg7.A05 = iceBreakerReEngagementDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.plugins.icebreaker.reengagement.BusinessIcebreakerReengagementKillSwitch");
                        if ((EWM != null || (AbstractC24157Bvn.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC24157Bvn.A01) != null)) ? EWM.booleanValue() : AbstractC24157Bvn.A00(c32381lm, atomicInteger, i)) {
                            iceBreakerReEngagementDataLoad = new IceBreakerReEngagementDataLoad();
                            c23350Bg7.A05 = iceBreakerReEngagementDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0f = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0f != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C23350Bg7 c23350Bg7) {
        IceBreakerSessionDataLoad iceBreakerSessionDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0g == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.plugins.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            iceBreakerSessionDataLoad = new IceBreakerSessionDataLoad(c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A06 = iceBreakerSessionDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.plugins.icebreaker.reengagement.BusinessIcebreakerReengagementKillSwitch");
                        if ((EWM != null || (AbstractC24157Bvn.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC24157Bvn.A01) != null)) ? EWM.booleanValue() : AbstractC24157Bvn.A00(c32381lm, atomicInteger, i)) {
                            iceBreakerSessionDataLoad = new IceBreakerSessionDataLoad(c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A06 = iceBreakerSessionDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0g = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0g != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C23350Bg7 c23350Bg7) {
        MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader;
        int i;
        Object obj;
        if (c23350Bg7.A0h == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mMCTMComposerDefaultOptInSecondaryDataLoader = new MMCTMComposerDefaultOptInSecondaryDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A07 = mMCTMComposerDefaultOptInSecondaryDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                        if ((EWM != null || (C9Zm.A00 == (i = AbstractC32261lZ.A00) && (EWM = C9Zm.A01) != null)) ? EWM.booleanValue() : C9Zm.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319781053480321L)) {
                                mMCTMComposerDefaultOptInSecondaryDataLoader = new MMCTMComposerDefaultOptInSecondaryDataLoader(c23350Bg7.A1E, fbUserSession, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D);
                                c23350Bg7.A07 = mMCTMComposerDefaultOptInSecondaryDataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0h = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0h != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C23350Bg7 c23350Bg7) {
        P2BDifferentiationDataLoad p2BDifferentiationDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0i == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            p2BDifferentiationDataLoad = new P2BDifferentiationDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A08 = p2BDifferentiationDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.business.plugins.p2bdifferentiation.BusinessP2bdifferentiationKillSwitch");
                        if ((EWM != null || (AbstractC23283Beb.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23283Beb.A01) != null)) ? EWM.booleanValue() : AbstractC23283Beb.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1L()) {
                                p2BDifferentiationDataLoad = new P2BDifferentiationDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A08 = p2BDifferentiationDataLoad;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0i = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0i != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C23350Bg7 c23350Bg7) {
        MessagingInThreadTranslationsToggleSecondaryDataLoad messagingInThreadTranslationsToggleSecondaryDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0j == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messagingInThreadTranslationsToggleSecondaryDataLoad = new MessagingInThreadTranslationsToggleSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A09 = messagingInThreadTranslationsToggleSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.CommunitymessagingInthreadtranslationKillSwitch");
                        if ((EWM != null || (AbstractC23728BnZ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23728BnZ.A01) != null)) ? EWM.booleanValue() : AbstractC23728BnZ.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(262557);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317156828262204L)) {
                                messagingInThreadTranslationsToggleSecondaryDataLoad = new MessagingInThreadTranslationsToggleSecondaryDataLoad(c23350Bg7.A1E, fbUserSession, c23350Bg7.A1B, c23350Bg7.A1D);
                                c23350Bg7.A09 = messagingInThreadTranslationsToggleSecondaryDataLoad;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0j = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0j != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0k == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A0A = A02(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.communitymessaging.plugins.participation.CommunitymessagingParticipationKillSwitch");
                        if ((EWM != null || (C9Zi.A00 == (i = AbstractC32261lZ.A00) && (EWM = C9Zi.A01) != null)) ? EWM.booleanValue() : C9Zi.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1D()) {
                                c23350Bg7.A0A = A02(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0k = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0k != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C23350Bg7 c23350Bg7) {
        PinnedMessagesCountSecondaryDataImplementation pinnedMessagesCountSecondaryDataImplementation;
        int i;
        Object obj;
        if (c23350Bg7.A0l == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.communitymessaging.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pinnedMessagesCountSecondaryDataImplementation = new PinnedMessagesCountSecondaryDataImplementation(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0B = pinnedMessagesCountSecondaryDataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        if ((EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1D()) {
                                pinnedMessagesCountSecondaryDataImplementation = new PinnedMessagesCountSecondaryDataImplementation(c23350Bg7.A1E, c23350Bg7.A1A, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0B = pinnedMessagesCountSecondaryDataImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0l = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0l != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0m == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.communitymessaging.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.communitymessaging.plugins.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A0C = A03(c23350Bg7.A1E, c23350Bg7.A1G, c23350Bg7.A1D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        if ((EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1D()) {
                                c23350Bg7.A0C = A03(c23350Bg7.A1E, c23350Bg7.A1G, c23350Bg7.A1D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0m = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0m != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C23350Bg7 c23350Bg7) {
        ContextBannerThreadData contextBannerThreadData;
        int i;
        Object obj;
        if (c23350Bg7.A0n == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.contextbanner.core.threadviewdata.ContextBannerThreadData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.contextbanner.plugins.core.threadviewdata.ContextBannerThreadData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            contextBannerThreadData = new ContextBannerThreadData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0D = contextBannerThreadData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.contextbanner.plugins.core.ContextbannerCoreKillSwitch");
                        if ((EWM != null || (AbstractC23450BiI.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23450BiI.A01) != null)) ? EWM.booleanValue() : AbstractC23450BiI.A00(c32381lm, atomicInteger, i)) {
                            contextBannerThreadData = new ContextBannerThreadData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0D = contextBannerThreadData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0n = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0n != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C23350Bg7 c23350Bg7) {
        EventsSecondaryData eventsSecondaryData;
        int i;
        Object obj;
        if (c23350Bg7.A0o == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.events.threadview.eventssecondarydata.EventsSecondaryData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.events.plugins.threadview.eventssecondarydata.EventsSecondaryData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            eventsSecondaryData = new EventsSecondaryData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0E = eventsSecondaryData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.events.plugins.threadview.EventsThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC23279BeV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23279BeV.A01) != null)) ? EWM.booleanValue() : AbstractC23279BeV.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0s(threadKey) || ThreadKey.A0m(threadKey)) {
                                eventsSecondaryData = new EventsSecondaryData(c23350Bg7.A1E, c23350Bg7.A1A, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0E = eventsSecondaryData;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0o = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0o != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C23350Bg7 c23350Bg7) {
        StoriesThreadViewData storiesThreadViewData;
        int i;
        Object obj;
        if (c23350Bg7.A0p == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata.StoriesThreadViewData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            storiesThreadViewData = new StoriesThreadViewData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0F = storiesThreadViewData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.montage.msys.plugins.MontageMsysKillSwitch");
                        if ((EWM != null || (AbstractC24161Bvr.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC24161Bvr.A01) != null)) ? EWM.booleanValue() : AbstractC24161Bvr.A00(c32381lm, atomicInteger, i)) {
                            storiesThreadViewData = new StoriesThreadViewData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0F = storiesThreadViewData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0p = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0p != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C23350Bg7 c23350Bg7) {
        boolean booleanValue;
        ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation;
        int i;
        int i2;
        Object obj;
        if (c23350Bg7.A0q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewOtherUserLoaderImplementation = new ThreadViewOtherUserLoaderImplementation(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0G = threadViewOtherUserLoaderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.msys.contacts.plugins.user.MsysContactsUserKillSwitch");
                        if (EWM != null || ((i2 = AbstractC26014Cxq.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC26014Cxq.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC26014Cxq.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.msys.contacts.user.MsysContactsUserKillSwitch");
                                try {
                                    try {
                                        AbstractC26014Cxq.A01 = true;
                                        AbstractC26014Cxq.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26014Cxq.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0u(threadKey)) {
                                threadViewOtherUserLoaderImplementation = new ThreadViewOtherUserLoaderImplementation(c23350Bg7.A1E, c23350Bg7.A1A, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0G = threadViewOtherUserLoaderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0q = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c23350Bg7.A0q = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23350Bg7.A0q != AbstractC32261lZ.A03;
    }

    public static boolean A0O(C23350Bg7 c23350Bg7) {
        BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader;
        int i;
        Object obj;
        if (c23350Bg7.A0r == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            biimThreadActionSystemDataLoader = new BiimThreadActionSystemDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0H = biimThreadActionSystemDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch");
                        if ((EWM != null || (AbstractC45002Ta.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45002Ta.A01) != null)) ? EWM.booleanValue() : AbstractC45002Ta.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            Context context = c23350Bg7.A1E;
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            AbstractC213719y.A13(1, threadKey, context, fbUserSession);
                            if (new C90574fY().A03(fbUserSession, threadKey)) {
                                biimThreadActionSystemDataLoader = new BiimThreadActionSystemDataLoader(context, fbUserSession, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0H = biimThreadActionSystemDataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0r = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0r != AbstractC32261lZ.A03;
    }

    public static boolean A0P(C23350Bg7 c23350Bg7) {
        CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData;
        int i;
        Object obj;
        if (c23350Bg7.A0s == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.presence.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityPresenceThreadSubtitleData = new CommunityPresenceThreadSubtitleData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0I = communityPresenceThreadSubtitleData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                        if ((EWM != null || (AbstractC45902Xy.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45902Xy.A01) != null)) ? EWM.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23350Bg7.A1E;
                            ThreadKey threadKey = c23350Bg7.A1B;
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            C65054Vlt.A17(threadKey, 1);
                            if (threadKey.A1D()) {
                                communityPresenceThreadSubtitleData = new CommunityPresenceThreadSubtitleData(context, fbUserSession, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0I = communityPresenceThreadSubtitleData;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0s = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0s = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0s != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0Q(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0t == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.presence.plugins.core.groupthreadsubtitledata.GroupThreadSubtitleData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A0J = A04(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            obj = AbstractC32261lZ.A02;
                            c23350Bg7.A0t = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        }
                    } else if (c23350Bg7.A1F.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch") == null && (AbstractC45902Xy.A00 != (i = AbstractC32261lZ.A00) || AbstractC45902Xy.A01 == null)) {
                        AbstractC45902Xy.A00(c32381lm, atomicInteger, i);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23350Bg7.A0t = obj;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0t = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0t != AbstractC32261lZ.A03;
    }

    public static boolean A0R(C23350Bg7 c23350Bg7) {
        ThreadPresenceDataLoad threadPresenceDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A0u == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.presence.plugins.core.threadpresence.loader.ThreadPresenceDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadPresenceDataLoad = new ThreadPresenceDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0K = threadPresenceDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                        if ((EWM != null || (AbstractC45902Xy.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45902Xy.A01) != null)) ? EWM.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            C65054Vlt.A17(threadKey, 0);
                            if (!threadKey.A1D()) {
                                threadPresenceDataLoad = new ThreadPresenceDataLoad(c23350Bg7.A1E, fbUserSession, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0K = threadPresenceDataLoad;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0u = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0u = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0u != AbstractC32261lZ.A03;
    }

    public static boolean A0S(C23350Bg7 c23350Bg7) {
        ThreadSubtitleData threadSubtitleData;
        int i;
        Object obj;
        if (c23350Bg7.A0v == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.presence.core.threadsubtitledata.ThreadSubtitleData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.presence.plugins.core.threadsubtitledata.ThreadSubtitleData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadSubtitleData = new ThreadSubtitleData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0L = threadSubtitleData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                        if ((EWM != null || (AbstractC45902Xy.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45902Xy.A01) != null)) ? EWM.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i)) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (((Boolean) AbstractC57802wV.A02(81956)).booleanValue() && ThreadKey.A0e(threadKey) != null) {
                                threadSubtitleData = new ThreadSubtitleData(c23350Bg7.A1E, c23350Bg7.A1A, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0L = threadSubtitleData;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0v = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0v = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0v != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0T(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0w == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A0Z = A05(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B);
                            obj = AbstractC32261lZ.A02;
                            c23350Bg7.A0w = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        }
                    } else if (c23350Bg7.A1F.EWM("com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.PrivacyframeworkCmcdMessengerCmcddbsourceKillSwitch") == null && (AbstractC47962dV.A00 != (i = AbstractC32261lZ.A00) || AbstractC47962dV.A01 == null)) {
                        AbstractC47962dV.A00(c32381lm, atomicInteger, i);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23350Bg7.A0w = obj;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0w != AbstractC32261lZ.A03;
    }

    public static boolean A0U(C23350Bg7 c23350Bg7) {
        BroadcastChannelSeenCountDataLoader broadcastChannelSeenCountDataLoader;
        int i;
        Object obj;
        if (c23350Bg7.A0x == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.publicchats.plugins.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            broadcastChannelSeenCountDataLoader = new BroadcastChannelSeenCountDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0M = broadcastChannelSeenCountDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.publicchats.plugins.seencount.PublicchatsSeencountKillSwitch");
                        if ((EWM != null || (AbstractC23731Bnc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23731Bnc.A01) != null)) ? EWM.booleanValue() : AbstractC23731Bnc.A00(c32381lm, atomicInteger, i)) {
                            broadcastChannelSeenCountDataLoader = new BroadcastChannelSeenCountDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0M = broadcastChannelSeenCountDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0x = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0x = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0x != AbstractC32261lZ.A03;
    }

    public static boolean A0V(C23350Bg7 c23350Bg7) {
        ThreadEntrypointSecondaryDataImplementation threadEntrypointSecondaryDataImplementation;
        int i;
        Object obj;
        if (c23350Bg7.A0y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.publicchats.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadEntrypointSecondaryDataImplementation = new ThreadEntrypointSecondaryDataImplementation(c23350Bg7.A1D, c23350Bg7.A1K);
                            c23350Bg7.A0N = threadEntrypointSecondaryDataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1Q()) {
                                threadEntrypointSecondaryDataImplementation = new ThreadEntrypointSecondaryDataImplementation(c23350Bg7.A1D, c23350Bg7.A1K);
                                c23350Bg7.A0N = threadEntrypointSecondaryDataImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0y != AbstractC32261lZ.A03;
    }

    public static boolean A0W(C23350Bg7 c23350Bg7) {
        int i;
        Object obj;
        if (c23350Bg7.A0z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23350Bg7.A0O = A06(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch");
                        if ((EWM != null || (Bl8.A00 == (i = AbstractC32261lZ.A00) && (EWM = Bl8.A01) != null)) ? EWM.booleanValue() : Bl8.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23350Bg7.A1E;
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(threadKey, 1);
                            C57822wX.A01(17733);
                            if (C51632kZ.A00(threadKey.A0z())) {
                                c23350Bg7.A0O = A06(context, c23350Bg7.A1A, c23350Bg7.A1D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A0z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A0z != AbstractC32261lZ.A03;
    }

    public static boolean A0X(C23350Bg7 c23350Bg7) {
        MessageNuxDataLoad messageNuxDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A10 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.reactions.reactions.messagenux.dataload.MessageNuxDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.reactions.plugins.reactions.messagenux.dataload.MessageNuxDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageNuxDataLoad = new MessageNuxDataLoad(c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0P = messageNuxDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        if (((EWM == null && (EWM = AbstractC23572Bkc.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) && ((C23706BnA) C57822wX.A01(82140)).A00()) {
                            messageNuxDataLoad = new MessageNuxDataLoad(c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0P = messageNuxDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A10 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A10 != AbstractC32261lZ.A03;
    }

    public static boolean A0Y(C23350Bg7 c23350Bg7) {
        MessageDetailThreadViewDataManager messageDetailThreadViewDataManager;
        int i;
        Object obj;
        if (c23350Bg7.A11 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageDetailThreadViewDataManager = new MessageDetailThreadViewDataManager(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0Q = messageDetailThreadViewDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.threadview.message.detail.plugins.core.ThreadviewMessageDetailCoreKillSwitch");
                        if ((EWM != null || (AbstractC23577Bkh.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23577Bkh.A01) != null)) ? EWM.booleanValue() : AbstractC23577Bkh.A00(c32381lm, atomicInteger, i)) {
                            messageDetailThreadViewDataManager = new MessageDetailThreadViewDataManager(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0Q = messageDetailThreadViewDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A11 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A11 != AbstractC32261lZ.A03;
    }

    public static boolean A0Z(C23350Bg7 c23350Bg7) {
        boolean booleanValue;
        MessageEditHistoryThreadViewDataManager messageEditHistoryThreadViewDataManager;
        int i;
        int i2;
        Object obj;
        if (c23350Bg7.A12 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.threadview.message.edithistory.core.secondarydataload.MessageEditHistoryThreadViewDataManager");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.threadview.message.edithistory.plugins.core.secondarydataload.MessageEditHistoryThreadViewDataManager");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageEditHistoryThreadViewDataManager = new MessageEditHistoryThreadViewDataManager(c23350Bg7.A1E, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0R = messageEditHistoryThreadViewDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.threadview.message.edithistory.plugins.core.ThreadviewMessageEdithistoryCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC26021Cxx.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC26021Cxx.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC26021Cxx.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.message.edithistory.core.ThreadviewMessageEdithistoryCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC26021Cxx.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315919878858834L));
                                        AbstractC26021Cxx.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26021Cxx.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messageEditHistoryThreadViewDataManager = new MessageEditHistoryThreadViewDataManager(c23350Bg7.A1E, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0R = messageEditHistoryThreadViewDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A12 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23350Bg7.A12 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A12 != AbstractC32261lZ.A03;
    }

    public static boolean A0a(C23350Bg7 c23350Bg7) {
        ThreadViewBannerDataManager threadViewBannerDataManager;
        int i;
        Object obj;
        if (c23350Bg7.A13 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.threadview.banner.data.ThreadViewBannerDataManager");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewBannerDataManager = new ThreadViewBannerDataManager(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D, c23350Bg7.A1I);
                            c23350Bg7.A0S = threadViewBannerDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.threadview.plugins.banner.ThreadviewBannerKillSwitch");
                        if ((EWM != null || (AbstractC1407771p.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1407771p.A01) != null)) ? EWM.booleanValue() : AbstractC1407771p.A00(c32381lm, atomicInteger, i)) {
                            threadViewBannerDataManager = new ThreadViewBannerDataManager(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1B, c23350Bg7.A1D, c23350Bg7.A1I);
                            c23350Bg7.A0S = threadViewBannerDataManager;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A13 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A13 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A13 != AbstractC32261lZ.A03;
    }

    public static boolean A0b(C23350Bg7 c23350Bg7) {
        MessengerTranslationToggleSecondaryToggleDataLoader messengerTranslationToggleSecondaryToggleDataLoader;
        int i;
        Object obj;
        if (c23350Bg7.A14 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.translation.plugins.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerTranslationToggleSecondaryToggleDataLoader = new MessengerTranslationToggleSecondaryToggleDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0T = messengerTranslationToggleSecondaryToggleDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.translation.plugins.TranslationKillSwitch");
                        if (((EWM != null || (AbstractC23596BlE.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23596BlE.A01) != null)) ? EWM.booleanValue() : AbstractC23596BlE.A00(c32381lm, atomicInteger, i)) && new C23597BlF().A01()) {
                            messengerTranslationToggleSecondaryToggleDataLoader = new MessengerTranslationToggleSecondaryToggleDataLoader(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0T = messengerTranslationToggleSecondaryToggleDataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A14 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A14 != AbstractC32261lZ.A03;
    }

    public static boolean A0c(C23350Bg7 c23350Bg7) {
        UnhiddenMessagesItemSecondaryDataLoad unhiddenMessagesItemSecondaryDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A15 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unhiddenMessagesItemSecondaryDataLoad = new UnhiddenMessagesItemSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0U = unhiddenMessagesItemSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch");
                        if ((EWM != null || (AbstractC23644Bm5.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23644Bm5.A01) != null)) ? EWM.booleanValue() : AbstractC23644Bm5.A00(c32381lm, atomicInteger, i)) {
                            unhiddenMessagesItemSecondaryDataLoad = new UnhiddenMessagesItemSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0U = unhiddenMessagesItemSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A15 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A15 != AbstractC32261lZ.A03;
    }

    public static boolean A0d(C23350Bg7 c23350Bg7) {
        GroupProtectionsNuxSecondaryDataLoad groupProtectionsNuxSecondaryDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A16 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupProtectionsNuxSecondaryDataLoad = new GroupProtectionsNuxSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0V = groupProtectionsNuxSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                        if ((EWM == null && (EWM = AbstractC55412rt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            groupProtectionsNuxSecondaryDataLoad = new GroupProtectionsNuxSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0V = groupProtectionsNuxSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A16 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A16 != AbstractC32261lZ.A03;
    }

    public static boolean A0e(C23350Bg7 c23350Bg7) {
        UnhiddenMessagesSecondaryDataLoad unhiddenMessagesSecondaryDataLoad;
        int i;
        Object obj;
        if (c23350Bg7.A17 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unhiddenMessagesSecondaryDataLoad = new UnhiddenMessagesSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0W = unhiddenMessagesSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                        if ((EWM == null && (EWM = AbstractC55412rt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            unhiddenMessagesSecondaryDataLoad = new UnhiddenMessagesSecondaryDataLoad(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1G, c23350Bg7.A1D);
                            c23350Bg7.A0W = unhiddenMessagesSecondaryDataLoad;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A17 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A17 != AbstractC32261lZ.A03;
    }

    public static boolean A0f(C23350Bg7 c23350Bg7) {
        NotesThreadSubtitleData notesThreadSubtitleData;
        int i;
        Object obj;
        if (c23350Bg7.A18 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("presence.note.thread.threadsubtitledata.NotesThreadSubtitleData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.presence.note.plugins.thread.threadsubtitledata.NotesThreadSubtitleData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            notesThreadSubtitleData = new NotesThreadSubtitleData(c23350Bg7.A1E, c23350Bg7.A1A, c23350Bg7.A1B, c23350Bg7.A1D);
                            c23350Bg7.A0X = notesThreadSubtitleData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.presence.note.plugins.thread.NoteThreadKillSwitch");
                        if ((EWM != null || (AbstractC23282BeY.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23282BeY.A01) != null)) ? EWM.booleanValue() : AbstractC23282BeY.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23350Bg7.A1A;
                            ThreadKey threadKey = c23350Bg7.A1B;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            if (ThreadKey.A0u(threadKey) && C404525h.A05(fbUserSession)) {
                                notesThreadSubtitleData = new NotesThreadSubtitleData(c23350Bg7.A1E, fbUserSession, threadKey, c23350Bg7.A1D);
                                c23350Bg7.A0X = notesThreadSubtitleData;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A18 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A18 != AbstractC32261lZ.A03;
    }

    public static boolean A0g(C23350Bg7 c23350Bg7) {
        ThreadViewPrefsData threadViewPrefsData;
        int i;
        Object obj;
        if (c23350Bg7.A19 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23350Bg7.A1C;
            c32381lm.A02("zero.messenger.messenger.threadviewprefsdata.ThreadViewPrefsData");
            try {
                try {
                    Boolean A00 = c23350Bg7.A1H.A00("com.facebook.zero.messenger.plugins.messenger.threadviewprefsdata.ThreadViewPrefsData");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewPrefsData = new ThreadViewPrefsData(c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0Y = threadViewPrefsData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23350Bg7.A1F.EWM("com.facebook.zero.messenger.plugins.messenger.MessengerMessengerKillSwitch");
                        if (((EWM != null || (AbstractC23770BoG.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23770BoG.A01) != null)) ? EWM.booleanValue() : AbstractC23770BoG.A00(c32381lm, atomicInteger, i)) && ((C26651aR) C57822wX.A01(16796)).A08("semi_free_messenger_setting")) {
                            threadViewPrefsData = new ThreadViewPrefsData(c23350Bg7.A1A, c23350Bg7.A1D);
                            c23350Bg7.A0Y = threadViewPrefsData;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23350Bg7.A19 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23350Bg7.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23350Bg7.A19 != AbstractC32261lZ.A03;
    }
}

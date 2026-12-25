package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner;
import com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner.PageReviewUpsellActivityBanner;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner;
import com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner;
import com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner;
import com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation;
import com.facebook.messaging.livelocation.plugins.core.activitybanner.LiveLocationActivityBanner;
import com.facebook.messaging.marketplace.banner.plugins.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner;
import com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner;
import com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner;
import com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner;
import com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner.LivePromptBannerImplementation;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerButtonModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerSingleViewModel;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner.PaymentIRISNotificationBanner;
import com.facebook.payments.p2p.messenger.plugins.banner.msysbanner.PaymentMsysBanner;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KGX implements InterfaceC44658MfV {
    public InThreadWarningReinstatedBanner A01;
    public PageReviewUpsellActivityBanner A02;
    public SAYTDisclosureBanner A03;
    public SuggestedReplyDisclosureBanner A04;
    public ThreadCreationBanner A05;
    public GroupChatUpgradeCountdownThreadViewBannerImplementation A06;
    public PinnedMessageThreadViewBannerImplementation A07;
    public SecretConversationLegacyOpenThreadBannerImplementation A08;
    public GroupJoinRequestBanner A09;
    public XacSunsetImplementation A0A;
    public LiveLocationActivityBanner A0B;
    public MarketplaceMsysThreadBanner A0C;
    public MarketplaceThreadBanner A0D;
    public LegacyOrcaTvBanner A0E;
    public BusinessInboxOrdersUpsellBanner A0F;
    public MkBotThreadBanner A0G;
    public ThreadMutedActivityBanner A0H;
    public InvoiceCreationBanner A0I;
    public SAMOrderActivityBannerImplementation A0J;
    public LivePromptBannerImplementation A0K;
    public UnsendWarningBanner A0L;
    public PaymentIRISNotificationBanner A0M;
    public PaymentMsysBanner A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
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
    public String[] A0l;
    public final Context A0o;
    public final FbUserSession A0p;
    public final AbstractC61773Ap A0q;
    public final ThreadKey A0r;
    public final C8GL A0t;
    public final InterfaceC27360Dr9 A0m = C32311le.A01;
    public final C32371ll A0n = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0s = C32381lm.A00;

    public KGX(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C8GL c8gl) {
        this.A0o = context;
        this.A0p = fbUserSession;
        this.A0r = threadKey;
        this.A0t = c8gl;
        this.A0q = abstractC61773Ap;
    }

    public static ThreadCreationBanner A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        ThreadCreationBanner threadCreationBanner = new ThreadCreationBanner();
        threadCreationBanner.A01 = context;
        threadCreationBanner.A02 = fbUserSession;
        threadCreationBanner.A05 = threadKey;
        threadCreationBanner.A03 = C57762wR.A00(82999);
        threadCreationBanner.A04 = C57762wR.A00(33127);
        threadCreationBanner.A00 = AbstractC06760Xh.A00();
        threadCreationBanner.A06 = KDB.A0M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadCreationBanner;
    }

    public static Boolean A01(KGX kgx, String str) {
        return kgx.A0m.EWM(str);
    }

    public static Boolean A02(KGX kgx, String str) {
        return kgx.A0n.A00(str);
    }

    private boolean A03() {
        boolean booleanValue;
        InThreadWarningReinstatedBanner inThreadWarningReinstatedBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            inThreadWarningReinstatedBanner = new InThreadWarningReinstatedBanner(this.A0p, this.A0o);
                            this.A01 = inThreadWarningReinstatedBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.ads.inthreadwarning.plugins.BusinessAdsInthreadwarningKillSwitch");
                        if (A01 != null || ((i2 = AbstractC41873L8m.A00) == (i = AbstractC32261lZ.A00) && (A01 = AbstractC41873L8m.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            if (AbstractC41873L8m.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.ads.inthreadwarning.BusinessAdsInthreadwarningKillSwitch");
                                try {
                                    try {
                                        AbstractC41873L8m.A01 = true;
                                        AbstractC41873L8m.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41873L8m.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0u(threadKey)) {
                                inThreadWarningReinstatedBanner = new InThreadWarningReinstatedBanner(this.A0p, this.A0o);
                                this.A01 = inThreadWarningReinstatedBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e2) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        PageReviewUpsellActivityBanner pageReviewUpsellActivityBanner;
        int i;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner.PageReviewUpsellActivityBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            pageReviewUpsellActivityBanner = new PageReviewUpsellActivityBanner(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A02 = pageReviewUpsellActivityBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch");
                        if ((A01 != null || (AbstractC39869KGu.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39869KGu.A01) != null)) ? A01.booleanValue() : AbstractC39869KGu.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            if (new C194079gh(fbUserSession).A04(threadKey)) {
                                pageReviewUpsellActivityBanner = new PageReviewUpsellActivityBanner(this.A0o, fbUserSession, threadKey, this.A0t);
                                this.A02 = pageReviewUpsellActivityBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        SAYTDisclosureBanner sAYTDisclosureBanner;
        int i;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            sAYTDisclosureBanner = new SAYTDisclosureBanner(this.A0p, this.A0o);
                            this.A03 = sAYTDisclosureBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch");
                        if ((A01 != null || (AbstractC23322BfV.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23322BfV.A01) != null)) ? A01.booleanValue() : AbstractC23322BfV.A00(c32381lm, A18, i)) {
                            sAYTDisclosureBanner = new SAYTDisclosureBanner(this.A0p, this.A0o);
                            this.A03 = sAYTDisclosureBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner;
        int i;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            suggestedReplyDisclosureBanner = new SuggestedReplyDisclosureBanner(this.A0p, this.A0o);
                            this.A04 = suggestedReplyDisclosureBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch");
                        if ((A01 != null || (AbstractC23321BfU.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23321BfU.A01) != null)) ? A01.booleanValue() : AbstractC23321BfU.A00(c32381lm, A18, i)) {
                            suggestedReplyDisclosureBanner = new SuggestedReplyDisclosureBanner(this.A0p, this.A0o);
                            this.A04 = suggestedReplyDisclosureBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean booleanValue;
        int i;
        Object obj;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.business.threadcreation.banner.ThreadCreationBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner");
                    if (A02 == null) {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.plugins.threadcreation.ThreadCreationKillSwitch");
                        if (A01 != null || (AbstractC41874L8n.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC41874L8n.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            if (AbstractC41874L8n.A01 == null || AbstractC41874L8n.A00 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.threadcreation.ThreadCreationKillSwitch");
                                try {
                                    try {
                                        AbstractC41874L8n.A01 = false;
                                        AbstractC41874L8n.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41874L8n.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C65054Vlt.A17(this.A0p, 0);
                        }
                    } else if (A02.booleanValue()) {
                        this.A05 = A00(this.A0o, this.A0p, this.A0r);
                        obj = AbstractC32261lZ.A02;
                        this.A0S = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0S = obj;
                } catch (Exception e2) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation;
        int i;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            groupChatUpgradeCountdownThreadViewBannerImplementation = new GroupChatUpgradeCountdownThreadViewBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A06 = groupChatUpgradeCountdownThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch");
                        if ((A01 != null || (KGy.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGy.A01) != null)) ? A01.booleanValue() : KGy.A00(c32381lm, A18, i)) {
                            groupChatUpgradeCountdownThreadViewBannerImplementation = new GroupChatUpgradeCountdownThreadViewBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A06 = groupChatUpgradeCountdownThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        PinnedMessageThreadViewBannerImplementation pinnedMessageThreadViewBannerImplementation;
        int i;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            pinnedMessageThreadViewBannerImplementation = new PinnedMessageThreadViewBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A07 = pinnedMessageThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch");
                        if ((A01 != null || (AbstractC39867KGp.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39867KGp.A01) != null)) ? A01.booleanValue() : AbstractC39867KGp.A00(c32381lm, A18, i)) {
                            Context context = this.A0o;
                            ThreadKey threadKey = this.A0r;
                            FbUserSession fbUserSession = this.A0p;
                            C65054Vlt.A17(threadKey, 1);
                            if (threadKey.A1D()) {
                                pinnedMessageThreadViewBannerImplementation = new PinnedMessageThreadViewBannerImplementation(context, fbUserSession, threadKey, this.A0t);
                                this.A07 = pinnedMessageThreadViewBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation;
        int i;
        Object obj;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            secretConversationLegacyOpenThreadBannerImplementation = new SecretConversationLegacyOpenThreadBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A08 = secretConversationLegacyOpenThreadBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch");
                        if ((A01 == null && (A01 = AbstractC23414BhX.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, A18, i) : A01.booleanValue()) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            if (threadKey.A1r() && C194159gp.A02(threadKey)) {
                                secretConversationLegacyOpenThreadBannerImplementation = new SecretConversationLegacyOpenThreadBannerImplementation(this.A0o, fbUserSession, threadKey, this.A0t);
                                this.A08 = secretConversationLegacyOpenThreadBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        GroupJoinRequestBanner groupJoinRequestBanner;
        int i;
        Object obj;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.groups.core.banner.joinrequest.GroupJoinRequestBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            groupJoinRequestBanner = new GroupJoinRequestBanner(this.A0p, this.A0o);
                            this.A09 = groupJoinRequestBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch");
                        if ((A01 == null && (A01 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1T() || threadKey.A1E() || threadKey.A1D()) {
                                groupJoinRequestBanner = new GroupJoinRequestBanner(this.A0p, this.A0o);
                                this.A09 = groupJoinRequestBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        boolean booleanValue;
        XacSunsetImplementation xacSunsetImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.interop.banner.xacsunset.XacSunsetImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            xacSunsetImplementation = new XacSunsetImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A0A = xacSunsetImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.interop.plugins.banner.InteropBannerKillSwitch");
                        if (A01 != null || ((i2 = L93.A00) == (i = AbstractC32261lZ.A00) && (A01 = L93.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            if (L93.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.interop.banner.InteropBannerKillSwitch");
                                try {
                                    try {
                                        L93.A01 = true;
                                        L93.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L93.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1j()) {
                                xacSunsetImplementation = new XacSunsetImplementation(this.A0o, this.A0p, threadKey, this.A0t);
                                this.A0A = xacSunsetImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj;
                } catch (Exception e2) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        boolean booleanValue;
        LiveLocationActivityBanner liveLocationActivityBanner;
        int i;
        Object obj;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.livelocation.core.activitybanner.LiveLocationActivityBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.livelocation.plugins.core.activitybanner.LiveLocationActivityBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            liveLocationActivityBanner = new LiveLocationActivityBanner(this.A0p, this.A0o);
                            this.A0B = liveLocationActivityBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.livelocation.plugins.core.LiveLocationKillSwitch");
                        if (A01 != null || (AbstractC24156Bvm.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC24156Bvm.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC24156Bvm.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            AN2 an2 = (AN2) C57822wX.A01(66245);
                            C65054Vlt.A17(threadKey.A10(), 1);
                            if (!AN2.A00(an2, r0).isEmpty()) {
                                liveLocationActivityBanner = new LiveLocationActivityBanner(fbUserSession, this.A0o);
                                this.A0B = liveLocationActivityBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        MarketplaceMsysThreadBanner marketplaceMsysThreadBanner;
        int i;
        Object obj;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.marketplace.banner.plugins.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            marketplaceMsysThreadBanner = new MarketplaceMsysThreadBanner(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A0C = marketplaceMsysThreadBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(threadKey, 1);
                            if (threadKey.A1Z()) {
                                C57822wX.A01(16507);
                                marketplaceMsysThreadBanner = new MarketplaceMsysThreadBanner(this.A0o, fbUserSession, threadKey, this.A0t);
                                this.A0C = marketplaceMsysThreadBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        MarketplaceThreadBanner marketplaceThreadBanner;
        int i;
        Object obj;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            marketplaceThreadBanner = new MarketplaceThreadBanner(this.A0p, this.A0o);
                            this.A0D = marketplaceThreadBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceThreadBanner = new MarketplaceThreadBanner(this.A0p, this.A0o);
                            this.A0D = marketplaceThreadBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310452384825826L) != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0G() {
        boolean booleanValue;
        LegacyOrcaTvBanner legacyOrcaTvBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.msys.thread.banner.experimental.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            legacyOrcaTvBanner = new LegacyOrcaTvBanner(this.A0p, this.A0r);
                            this.A0E = legacyOrcaTvBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.MsysThreadBannerExperimentalLegacytvKillSwitch");
                        if (A01 != null || ((i2 = L94.A00) == (i = AbstractC32261lZ.A00) && (A01 = L94.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            if (L94.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.msys.thread.banner.experimental.legacytv.MsysThreadBannerExperimentalLegacytvKillSwitch");
                                try {
                                    try {
                                        L94.A01 = true;
                                        L94.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = L94.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0p;
                            C65054Vlt.A17(fbUserSession, 0);
                            boolean A1T = AnonymousClass001.A1T(C57822wX.A01(131078));
                            boolean z = AbstractC57802wV.A02(17595) == TriState.YES;
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319858362826198L);
                            if ((A1T || z) && !A0C) {
                                legacyOrcaTvBanner = new LegacyOrcaTvBanner(fbUserSession, this.A0r);
                                this.A0E = legacyOrcaTvBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0b = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0b = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A0H() {
        boolean booleanValue;
        int i;
        Object obj;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            this.A0F = AbstractC42112LOq.A00(this.A0o, this.A0p, this.A0t);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch");
                        if (A01 != null || (AbstractC39868KGs.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39868KGs.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC39868KGs.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0p;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C1D5.A02(fbUserSession).mIsPageContext && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314777416508277L)) {
                                this.A0F = AbstractC42112LOq.A00(this.A0o, fbUserSession, this.A0t);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0c = obj;
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    private boolean A0I() {
        MkBotThreadBanner mkBotThreadBanner;
        int i;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            mkBotThreadBanner = new MkBotThreadBanner();
                            this.A0G = mkBotThreadBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch");
                        if ((A01 != null || (AbstractC22068AvV.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC22068AvV.A01) != null)) ? A01.booleanValue() : AbstractC22068AvV.A00(c32381lm, A18, i)) {
                            mkBotThreadBanner = new MkBotThreadBanner();
                            this.A0G = mkBotThreadBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0d = obj;
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    private boolean A0J() {
        ThreadMutedActivityBanner threadMutedActivityBanner;
        int i;
        Object obj;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.notify.mute.activitybanner.ThreadMutedActivityBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            threadMutedActivityBanner = new ThreadMutedActivityBanner(this.A0o, this.A0p, this.A0r);
                            this.A0H = threadMutedActivityBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                        if ((A01 == null && (A01 = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            threadMutedActivityBanner = new ThreadMutedActivityBanner(this.A0o, this.A0p, this.A0r);
                            this.A0H = threadMutedActivityBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0e = obj;
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        if (r0.A0D() != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0K() {
        boolean booleanValue;
        User A00;
        InvoiceCreationBanner invoiceCreationBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.payments.invoicecreation.banner.InvoiceCreationBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            invoiceCreationBanner = new InvoiceCreationBanner();
                            this.A0I = invoiceCreationBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.payments.plugins.invoicecreation.PaymentsInvoicecreationKillSwitch");
                        if (A01 != null || ((i2 = L9B.A00) == (i = AbstractC32261lZ.A00) && (A01 = L9B.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            if (L9B.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.payments.invoicecreation.PaymentsInvoicecreationKillSwitch");
                                try {
                                    try {
                                        L9B.A01 = true;
                                        L9B.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9B.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0v(threadKey);
                            if (ThreadKey.A0u(threadKey)) {
                                User A002 = KDC.A0o(fbUserSession).A00(C5N9.A0d(AbstractC23093Bab.A0v(threadKey)));
                                if (A002 != null) {
                                }
                            }
                            if (ThreadKey.A0u(threadKey) && (A00 = KDC.A0o(fbUserSession).A00(C5N9.A0d(C5N9.A0v(threadKey)))) != null && A00.A0D()) {
                                invoiceCreationBanner = new InvoiceCreationBanner();
                                this.A0I = invoiceCreationBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                } catch (Exception e2) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    private boolean A0L() {
        SAMOrderActivityBannerImplementation sAMOrderActivityBannerImplementation;
        int i;
        Object obj;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.payments.plugins.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            sAMOrderActivityBannerImplementation = new SAMOrderActivityBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A0J = sAMOrderActivityBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.payments.plugins.samorderactivitybanner.PaymentsSamorderactivitybannerKillSwitch");
                        if ((A01 != null || (KGq.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGq.A01) != null)) ? A01.booleanValue() : KGq.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0p;
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(threadKey, 1);
                            if (threadKey.A1l() && (threadKey.A1i() || (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344892990310917L)))) {
                                sAMOrderActivityBannerImplementation = new SAMOrderActivityBannerImplementation(this.A0o, fbUserSession, threadKey, this.A0t);
                                this.A0J = sAMOrderActivityBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    private boolean A0M() {
        LivePromptBannerImplementation livePromptBannerImplementation;
        int i;
        Object obj;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner.LivePromptBannerImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            livePromptBannerImplementation = new LivePromptBannerImplementation(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A0K = livePromptBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((A01 == null && (A01 = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            ThreadKey threadKey = this.A0r;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1Q() && MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36321529106482493L)) {
                                livePromptBannerImplementation = new LivePromptBannerImplementation(this.A0o, this.A0p, threadKey, this.A0t);
                                this.A0K = livePromptBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0h = obj;
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    private boolean A0N() {
        boolean booleanValue;
        UnsendWarningBanner unsendWarningBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            unsendWarningBanner = new UnsendWarningBanner(this.A0p);
                            this.A0L = unsendWarningBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.WellbeingReportingenforcementUnsendKillSwitch");
                        if (A01 != null || ((i2 = L9Q.A00) == (i = AbstractC32261lZ.A00) && (A01 = L9Q.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            if (L9Q.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.reportingenforcement.unsend.WellbeingReportingenforcementUnsendKillSwitch");
                                try {
                                    try {
                                        L9Q.A01 = true;
                                        L9Q.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9Q.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0p;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (new AN0().A03()) {
                                unsendWarningBanner = new UnsendWarningBanner(fbUserSession);
                                this.A0L = unsendWarningBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0i = obj;
                } catch (Exception e2) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    private boolean A0O() {
        PaymentIRISNotificationBanner paymentIRISNotificationBanner;
        int i;
        Object obj;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("payments.p2p.messenger.banner.irisnotificationbanner.PaymentIRISNotificationBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner.PaymentIRISNotificationBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            paymentIRISNotificationBanner = new PaymentIRISNotificationBanner(this.A0p, this.A0o);
                            this.A0M = paymentIRISNotificationBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch");
                        if ((A01 != null || (KGr.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGr.A01) != null)) ? A01.booleanValue() : KGr.A00(c32381lm, A18, i)) {
                            paymentIRISNotificationBanner = new PaymentIRISNotificationBanner(this.A0p, this.A0o);
                            this.A0M = paymentIRISNotificationBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0j = obj;
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    private boolean A0P() {
        PaymentMsysBanner paymentMsysBanner;
        int i;
        Object obj;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0s;
            c32381lm.A02("payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner");
            try {
                try {
                    Boolean A02 = A02(this, "com.facebook.payments.p2p.messenger.plugins.banner.msysbanner.PaymentMsysBanner");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            paymentMsysBanner = new PaymentMsysBanner(this.A0o, this.A0p, this.A0r, this.A0t);
                            this.A0N = paymentMsysBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch");
                        if ((A01 != null || (KGr.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGr.A01) != null)) ? A01.booleanValue() : KGr.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0p;
                            C57822wX.A01(16507);
                            paymentMsysBanner = new PaymentMsysBanner(this.A0o, fbUserSession, this.A0r, this.A0t);
                            this.A0N = paymentMsysBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0k = obj;
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v23, types: [boolean, int] */
    @Override // X.InterfaceC44658MfV
    public String[] Ceu() {
        String[] strArr = this.A0l;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0N = A0N();
            int i3 = A0N;
            if (A0J()) {
                i3 = A0N + 1;
            }
            int i4 = i3;
            if (A0K()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0F()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A07()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0O()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0P()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A03()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0D()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0B()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0I()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A06()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0E()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A05()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A0H()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A09()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0M()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A0C()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A08()) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A0A()) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A0G()) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A0L()) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A04()) {
                i24 = i23 + 1;
            }
            this.A00 = i24;
            i2 = i24;
        }
        String[] strArr2 = new String[i2];
        int i25 = 0;
        if (A0N()) {
            strArr2[0] = "unsend_warning_banner";
            i25 = 1;
        }
        if (A0J()) {
            strArr2[i25] = "thread_muted_banner";
            i25++;
        }
        if (A0K()) {
            strArr2[i25] = "invoice_creation_banner";
            i25++;
        }
        if (A0F()) {
            strArr2[i25] = "marketplace_thread_banner";
            i25++;
        }
        if (A07()) {
            strArr2[i25] = "thread_creation_banner";
            i25++;
        }
        if (A0O()) {
            strArr2[i25] = "payment_iris_banner";
            i25++;
        }
        if (A0P()) {
            strArr2[i25] = "payment_msys_banner";
            i25++;
        }
        if (A03()) {
            strArr2[i25] = "in_thread_warning_reinstated_banner";
            i25++;
        }
        if (A0D()) {
            strArr2[i25] = "live_location_banner";
            i25++;
        }
        if (A0B()) {
            strArr2[i25] = "group_join_request_banner";
            i25++;
        }
        if (A0I()) {
            strArr2[i25] = "messenger_kids_bot_thread_banner";
            i25++;
        }
        if (A06()) {
            strArr2[i25] = "suggested_reply_disclosure_banner";
            i25++;
        }
        if (A0E()) {
            strArr2[i25] = "marketplace_thread_msys_banner";
            i25++;
        }
        if (A05()) {
            strArr2[i25] = "suggest_as_you_type_disclosure_banner";
            i25++;
        }
        if (A0H()) {
            strArr2[i25] = "business_inbox_orders_upsell_banner";
            i25++;
        }
        if (A09()) {
            strArr2[i25] = "pinned_message_banner";
            i25++;
        }
        if (A0M()) {
            strArr2[i25] = "live_prompt_banner";
            i25++;
        }
        if (A0C()) {
            strArr2[i25] = "xac_sunset_banner";
            i25++;
        }
        if (A08()) {
            strArr2[i25] = "group_chat_upgrade_countdown_banner";
            i25++;
        }
        if (A0A()) {
            strArr2[i25] = "secret_conversation_open_thread_banner";
            i25++;
        }
        if (A0G()) {
            strArr2[i25] = "legacy_orca_tv_banner";
            i25++;
        }
        if (A0L()) {
            strArr2[i25] = "sam_order_progress_banner";
            i25++;
        }
        if (A04()) {
            strArr2[i25] = "page_review_upsell_banner";
        }
        this.A0l = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:350:0x0b70, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L340;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44658MfV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FVL(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL, String str) {
        long j;
        ThreadSummary threadSummary;
        Message A04;
        String str2;
        C24210Bwp c24210Bwp;
        int size;
        C94382gBV c94382gBV;
        AdContextData adContextData;
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel;
        AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel;
        Long l;
        MarketplaceThreadData marketplaceThreadData;
        String str3;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0s;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "onPrimaryDataChanged");
        String str4 = null;
        try {
            try {
                try {
                    if (str.equals("unsend_warning_banner") && A0N()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner", "onPrimaryDataChanged");
                        UnsendWarningBanner unsendWarningBanner = this.A0L;
                        Context context = this.A0o;
                        C65054Vlt.A13(context);
                        C65054Vlt.A14(c131906kL);
                        ThreadSummary threadSummary2 = c131906kL.A02;
                        if (threadSummary2 != null && unsendWarningBanner.A00 == null) {
                            unsendWarningBanner.A00 = new MJN(2, context, threadSummary2, interfaceC44692Mg4, unsendWarningBanner);
                            ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
                            AN0 an0 = unsendWarningBanner.A04;
                            if (an0.A03() && AN0.A00(an0).BJQ(C1ES.A05(A0K), false)) {
                                UnsendWarningBanner.A00(context, unsendWarningBanner.A01, threadSummary2, interfaceC44692Mg4, unsendWarningBanner);
                            } else {
                                interfaceC44692Mg4.hide();
                                InterfaceC85144Lt interfaceC85144Lt = unsendWarningBanner.A00;
                                FbSharedPreferences A00 = AN0.A00(an0);
                                C21391Aa A05 = C1ES.A05(A0K);
                                C65054Vlt.A16(interfaceC85144Lt);
                                A00.G2l(interfaceC85144Lt, A05);
                            }
                        }
                    } else if (str.equals("thread_muted_banner") && A0J()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.notify.mute.activitybanner.ThreadMutedActivityBanner", "onPrimaryDataChanged");
                        ThreadMutedActivityBanner threadMutedActivityBanner = this.A0H;
                        C65054Vlt.A13(c131906kL);
                        if (threadMutedActivityBanner.A01 == null || threadMutedActivityBanner.A00 == null) {
                            Context context2 = threadMutedActivityBanner.A02;
                            FbUserSession fbUserSession = threadMutedActivityBanner.A03;
                            ThreadKey threadKey = threadMutedActivityBanner.A0B;
                            threadMutedActivityBanner.A01 = C1ES.A08(threadKey);
                            threadMutedActivityBanner.A00 = new KH2(context2, fbUserSession, threadKey, threadMutedActivityBanner, interfaceC44692Mg4, c131906kL);
                            FbSharedPreferences A0V = AbstractC213519w.A0V(threadMutedActivityBanner.A07);
                            C21391Aa c21391Aa = threadMutedActivityBanner.A01;
                            if (c21391Aa == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC85144Lt interfaceC85144Lt2 = threadMutedActivityBanner.A00;
                            if (interfaceC85144Lt2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0V.G2l(interfaceC85144Lt2, c21391Aa);
                        }
                        threadMutedActivityBanner.A00(threadMutedActivityBanner.A02, threadMutedActivityBanner.A03, threadMutedActivityBanner.A0B, interfaceC44692Mg4, c131906kL);
                    } else {
                        try {
                            try {
                                if (str.equals("marketplace_thread_banner") && A0F()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner", "onPrimaryDataChanged");
                                    MarketplaceThreadBanner marketplaceThreadBanner = this.A0D;
                                    Context context3 = this.A0o;
                                    ThreadKey threadKey2 = this.A0r;
                                    C8GL c8gl = this.A0t;
                                    C65054Vlt.A17(context3, 0);
                                    AbstractC166118Or.A1J(threadKey2, 1, c8gl);
                                    C65054Vlt.A17(c131906kL, 3);
                                    ThreadSummary threadSummary3 = c131906kL.A02;
                                    if (threadSummary3 == null || (marketplaceThreadData = threadSummary3.A0i) == null || marketplaceThreadData.A05 == null) {
                                        interfaceC44692Mg4.hide();
                                        marketplaceThreadBanner.A07.removeCallbacksAndMessages(null);
                                        marketplaceThreadBanner.A09.A09();
                                        marketplaceThreadBanner.A00 = null;
                                        marketplaceThreadBanner.A01 = false;
                                        marketplaceThreadBanner.A04 = false;
                                        marketplaceThreadBanner.A05 = false;
                                        marketplaceThreadBanner.A02 = false;
                                        marketplaceThreadBanner.A03 = false;
                                    } else if (!marketplaceThreadBanner.A01) {
                                        marketplaceThreadBanner.A01 = true;
                                        Fragment C05 = c8gl.C05();
                                        C0T4 c0t4 = marketplaceThreadBanner.A0B;
                                        LHE lhe = (LHE) AbstractC213519w.A0o(c0t4);
                                        AbstractC06590Wk A0A = AbstractC213619x.A0A(C05);
                                        lhe.A01 = A0A;
                                        ((C140246zh) AbstractC213519w.A0l(lhe.A0P)).A00 = A0A;
                                        ((C140256zi) AbstractC213519w.A0l(lhe.A0O)).A00 = A0A;
                                        ((AbstractC39858KFy) ((C140266zj) AbstractC213519w.A0l(lhe.A0G))).A00 = A0A;
                                        ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe.A0H))).A00 = A0A;
                                        ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe.A0U))).A00 = A0A;
                                        ((AnonymousClass706) AbstractC213519w.A0l(lhe.A0E)).A00 = A0A;
                                        ((AnonymousClass704) AbstractC213519w.A0l(lhe.A0C)).A00 = A0A;
                                        ((C140406zx) AbstractC213519w.A0l(lhe.A0I)).A00 = A0A;
                                        ((C140426zz) AbstractC213519w.A0l(lhe.A0J)).A00 = A0A;
                                        ((C140416zy) AbstractC213519w.A0l(lhe.A0K)).A00 = A0A;
                                        ((AnonymousClass709) AbstractC213519w.A0l(lhe.A0S)).A00 = A0A;
                                        LHE lhe2 = (LHE) AbstractC213519w.A0o(c0t4);
                                        FbUserSession fbUserSession2 = marketplaceThreadBanner.A08;
                                        ((AnonymousClass701) AbstractC213519w.A0l(lhe2.A0B)).A00 = threadKey2.A0z();
                                        Application A002 = AbstractC06760Xh.A00();
                                        String A003 = C5N8.A00(526);
                                        lhe2.A0V = new C140316zo(A002, A003);
                                        lhe2.A0W = new C140316zo(AbstractC06760Xh.A00(), "IN_STOCK");
                                        lhe2.A0X = new C140316zo(AbstractC06760Xh.A00(), "PENDING");
                                        lhe2.A0Y = new C140316zo(AbstractC06760Xh.A00(), A003);
                                        UserKey A004 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(lhe2.A00);
                                        if (A004 == null || A004.type != EnumC21661Bf.FACEBOOK || (str3 = A004.id) == null) {
                                            str3 = null;
                                        }
                                        lhe2.A0a = str3;
                                        ((C140246zh) AbstractC213519w.A0l(lhe2.A0P)).A03 = lhe2.A0a;
                                        ((C140256zi) AbstractC213519w.A0l(lhe2.A0O)).A03 = lhe2.A0a;
                                        ((C140266zj) AbstractC213519w.A0l(lhe2.A0G)).A04 = lhe2.A0a;
                                        ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe2.A0H))).A04 = lhe2.A0a;
                                        ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe2.A0U))).A04 = lhe2.A0a;
                                        ((AnonymousClass709) AbstractC213519w.A0l(lhe2.A0S)).A02 = lhe2.A0a;
                                        ((C140296zm) AbstractC213519w.A0l(lhe2.A07)).A00 = (C140246zh) AbstractC213519w.A0l(lhe2.A0P);
                                        ((C140326zp) AbstractC213519w.A0l(lhe2.A06)).A00 = (C140256zi) AbstractC213519w.A0l(lhe2.A0O);
                                        ((C140336zq) AbstractC213519w.A0l(lhe2.A05)).A00 = (C140266zj) AbstractC213519w.A0l(lhe2.A0G);
                                        AnonymousClass701 anonymousClass701 = (AnonymousClass701) AbstractC213519w.A0l(lhe2.A0B);
                                        AnonymousClass702 anonymousClass702 = (AnonymousClass702) AbstractC213519w.A0l(lhe2.A04);
                                        C140336zq c140336zq = (C140336zq) AbstractC213519w.A0l(lhe2.A05);
                                        C140296zm c140296zm = (C140296zm) AbstractC213519w.A0l(lhe2.A07);
                                        C140326zp c140326zp = (C140326zp) AbstractC213519w.A0l(lhe2.A06);
                                        AnonymousClass703 anonymousClass703 = (AnonymousClass703) AbstractC213519w.A0l(lhe2.A08);
                                        C140366zt c140366zt = (C140366zt) AbstractC213519w.A0l(lhe2.A09);
                                        C140346zr c140346zr = (C140346zr) AbstractC213519w.A0l(lhe2.A0A);
                                        AnonymousClass704 anonymousClass704 = (AnonymousClass704) AbstractC213519w.A0l(lhe2.A0C);
                                        C140316zo c140316zo = lhe2.A0V;
                                        if (c140316zo == null) {
                                            C65054Vlt.A1C("marketplaceBannerChangeAvailabilityAction");
                                        } else {
                                            C140316zo c140316zo2 = lhe2.A0W;
                                            if (c140316zo2 == null) {
                                                C65054Vlt.A1C("marketplaceBannerMarkAsAvailableAction");
                                            } else {
                                                C140316zo c140316zo3 = lhe2.A0X;
                                                if (c140316zo3 == null) {
                                                    C65054Vlt.A1C("marketplaceBannerMarkAsPendingAction");
                                                } else {
                                                    ImmutableSet A08 = ImmutableSet.A08(anonymousClass702, c140336zq, c140296zm, c140326zp, anonymousClass703, c140366zt, c140346zr, anonymousClass704, c140316zo, c140316zo2, c140316zo3, (AnonymousClass705) AbstractC213519w.A0l(lhe2.A0D), (AnonymousClass706) AbstractC213519w.A0l(lhe2.A0E), (AnonymousClass707) AbstractC213519w.A0l(lhe2.A0F), (C140266zj) AbstractC213519w.A0l(lhe2.A0G), (C140276zk) AbstractC213519w.A0l(lhe2.A0H), (C140406zx) AbstractC213519w.A0l(lhe2.A0I), (C140386zv) AbstractC213519w.A0l(lhe2.A0M), (C140426zz) AbstractC213519w.A0l(lhe2.A0J), (C140416zy) AbstractC213519w.A0l(lhe2.A0K), (C140286zl) AbstractC213519w.A0l(lhe2.A0L), (AnonymousClass700) AbstractC213519w.A0l(lhe2.A0N), (C140376zu) AbstractC213519w.A0l(lhe2.A0T), (C140246zh) AbstractC213519w.A0l(lhe2.A0P), (C140256zi) AbstractC213519w.A0l(lhe2.A0O), (C140356zs) AbstractC213519w.A0l(lhe2.A0Q), (AnonymousClass708) AbstractC213519w.A0l(lhe2.A0R), (AnonymousClass709) AbstractC213519w.A0l(lhe2.A0S));
                                                    C65054Vlt.A18(A08, "null cannot be cast to non-null type com.google.common.collect.ImmutableSet<com.facebook.messaging.marketplace.banner.MarketplaceBannerComponentSpec.MarketplaceBannerAction>");
                                                    anonymousClass701.A03(A08);
                                                    MAK mak = new MAK(context3, fbUserSession2, lhe2, threadSummary3);
                                                    ((AbstractC39858KFy) ((C140266zj) AbstractC213519w.A0l(lhe2.A0G))).A01 = mak;
                                                    ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe2.A0H))).A01 = mak;
                                                    AbstractC06590Wk abstractC06590Wk = lhe2.A01;
                                                    if (abstractC06590Wk != null) {
                                                        lhe2.A02 = new M1G(0, abstractC06590Wk, fbUserSession2, lhe2, threadSummary3);
                                                        lhe2.A03 = new M1F(context3, abstractC06590Wk, fbUserSession2, lhe2, threadSummary3);
                                                        MwR mwR = (MwR) C59682zx.A00(context3, 147911);
                                                        lhe2.A0Z = mwR;
                                                        if (mwR == null) {
                                                            C65054Vlt.A1C("ntAnnounceActionListenersManagerProvider");
                                                        } else {
                                                            mwR.A00(C5N8.A00(1815), lhe2.A02);
                                                            MwR mwR2 = lhe2.A0Z;
                                                            if (mwR2 == null) {
                                                                C65054Vlt.A1C("ntAnnounceActionListenersManagerProvider");
                                                            } else {
                                                                mwR2.A00(C5N8.A00(1816), lhe2.A03);
                                                            }
                                                        }
                                                    }
                                                    ((C140246zh) AbstractC213519w.A0l(lhe2.A0P)).A01 = threadSummary3;
                                                    ((C140256zi) AbstractC213519w.A0l(lhe2.A0O)).A01 = threadSummary3;
                                                    ((AbstractC39858KFy) ((C140266zj) AbstractC213519w.A0l(lhe2.A0G))).A02 = threadSummary3;
                                                    ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe2.A0H))).A02 = threadSummary3;
                                                    ((AbstractC39858KFy) ((C140276zk) AbstractC213519w.A0l(lhe2.A0U))).A02 = threadSummary3;
                                                    ((CVV) ((C140386zv) AbstractC213519w.A0l(lhe2.A0M))).A00 = threadSummary3;
                                                    ((AnonymousClass703) AbstractC213519w.A0l(lhe2.A08)).A00 = threadSummary3;
                                                    ((AnonymousClass702) AbstractC213519w.A0l(lhe2.A04)).A00 = threadSummary3;
                                                    ((CVV) ((C140376zu) AbstractC213519w.A0l(lhe2.A0T))).A00 = threadSummary3;
                                                    C140316zo c140316zo4 = lhe2.A0V;
                                                    if (c140316zo4 == null) {
                                                        C65054Vlt.A1C("marketplaceBannerChangeAvailabilityAction");
                                                    } else {
                                                        c140316zo4.A00 = threadSummary3;
                                                        C140316zo c140316zo5 = lhe2.A0W;
                                                        if (c140316zo5 == null) {
                                                            C65054Vlt.A1C("marketplaceBannerMarkAsAvailableAction");
                                                        } else {
                                                            c140316zo5.A00 = threadSummary3;
                                                            C140316zo c140316zo6 = lhe2.A0X;
                                                            if (c140316zo6 == null) {
                                                                C65054Vlt.A1C("marketplaceBannerMarkAsPendingAction");
                                                            } else {
                                                                c140316zo6.A00 = threadSummary3;
                                                                C140316zo c140316zo7 = lhe2.A0Y;
                                                                if (c140316zo7 == null) {
                                                                    C65054Vlt.A1C("marketplaceBannerMarkAsSoldAction");
                                                                } else {
                                                                    c140316zo7.A00 = threadSummary3;
                                                                    ((AnonymousClass705) AbstractC213519w.A0l(lhe2.A0D)).A00 = threadSummary3;
                                                                    ((AnonymousClass706) AbstractC213519w.A0l(lhe2.A0E)).A01 = threadSummary3;
                                                                    ((AnonymousClass708) AbstractC213519w.A0l(lhe2.A0R)).A00 = threadSummary3;
                                                                    ((C140286zl) AbstractC213519w.A0l(lhe2.A0L)).A00 = threadSummary3;
                                                                    ((AnonymousClass704) AbstractC213519w.A0l(lhe2.A0C)).A02 = threadSummary3;
                                                                    C140316zo c140316zo8 = ((C140336zq) AbstractC213519w.A0l(lhe2.A05)).A01;
                                                                    if (c140316zo8 != null) {
                                                                        c140316zo8.A00 = threadSummary3;
                                                                    }
                                                                    C140316zo c140316zo9 = ((C140296zm) AbstractC213519w.A0l(lhe2.A07)).A01;
                                                                    if (c140316zo9 != null) {
                                                                        c140316zo9.A00 = threadSummary3;
                                                                    }
                                                                    C140316zo c140316zo10 = ((C140326zp) AbstractC213519w.A0l(lhe2.A06)).A01;
                                                                    if (c140316zo10 != null) {
                                                                        c140316zo10.A00 = threadSummary3;
                                                                    }
                                                                    ((AnonymousClass707) AbstractC213519w.A0l(lhe2.A0F)).A00 = threadSummary3;
                                                                    ((C140406zx) AbstractC213519w.A0l(lhe2.A0I)).A01 = threadSummary3;
                                                                    ((C140426zz) AbstractC213519w.A0l(lhe2.A0J)).A01 = threadSummary3;
                                                                    ((C140416zy) AbstractC213519w.A0l(lhe2.A0K)).A01 = threadSummary3;
                                                                    ((AnonymousClass709) AbstractC213519w.A0l(lhe2.A0S)).A01 = threadSummary3;
                                                                    GraphQlQueryParamSet A0M = C5N9.A0M();
                                                                    long A0w = threadKey2.A0w();
                                                                    A0M.A06("message_thread_id", String.valueOf(A0w));
                                                                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40434KcD.class, C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), null, "fbandroid", C44268MYc.A00, -279568103, 0, 394067999L, 394067999L, false));
                                                                    C32310Gt1 c32310Gt1 = new C32310Gt1(13);
                                                                    String str5 = marketplaceThreadData.A05;
                                                                    C65054Vlt.A16(str5);
                                                                    c32310Gt1.A04(str5, C5N8.A00(730));
                                                                    C1K5 A005 = C1K5.A00(c32310Gt1);
                                                                    C44037MOa c44037MOa = new C44037MOa(context3, marketplaceThreadBanner, interfaceC44692Mg4, c131906kL);
                                                                    MOZ moz = new MOZ(context3, marketplaceThreadBanner, interfaceC44692Mg4, c131906kL);
                                                                    AbstractC63343Hv abstractC63343Hv = marketplaceThreadBanner.A09;
                                                                    String A0X = C0PJ.A0X("thread:", A0w);
                                                                    KFG kfg = new KFG(c44037MOa, 3);
                                                                    C43567M5q c43567M5q = new C43567M5q(c44037MOa, 7);
                                                                    C13Y c13y = marketplaceThreadBanner.A0A;
                                                                    abstractC63343Hv.A07(fbUserSession2, c43567M5q, kfg, A0J, A0X, C5NB.A1A(c13y));
                                                                    abstractC63343Hv.A07(fbUserSession2, new C43567M5q(moz, 8), new KFG(moz, 4), A005, C0PJ.A0c("item:", str5), C5NB.A1A(c13y));
                                                                    Handler handler = marketplaceThreadBanner.A07;
                                                                    handler.postDelayed(new MSQ(marketplaceThreadBanner, interfaceC44692Mg4), 10000L);
                                                                    handler.postDelayed(new MUL(context3, marketplaceThreadBanner, interfaceC44692Mg4, c131906kL), 10000L);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    if (!str.equals("thread_creation_banner") || !A07()) {
                                        if (str.equals("payment_iris_banner") && A0O()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("payments.p2p.messenger.banner.irisnotificationbanner.PaymentIRISNotificationBanner", "onPrimaryDataChanged");
                                            try {
                                                try {
                                                    PaymentIRISNotificationBanner paymentIRISNotificationBanner = this.A0M;
                                                    ThreadKey threadKey3 = this.A0r;
                                                    FbUserSession fbUserSession3 = this.A0p;
                                                    AbstractC213719y.A1H(threadKey3, c131906kL, fbUserSession3);
                                                    ThreadSummary threadSummary4 = c131906kL.A02;
                                                    if (threadSummary4 != null && (animatedThreadActivityBannerDataModel = threadSummary4.A0y) != null && "MESSENGER_PAYMENTS".equals(animatedThreadActivityBannerDataModel.A00())) {
                                                        ImmutableList immutableList = animatedThreadActivityBannerDataModel.A01;
                                                        C65054Vlt.A0r(immutableList);
                                                        if (!immutableList.isEmpty() && (animatedThreadActivityBannerSingleViewModel = (AnimatedThreadActivityBannerSingleViewModel) animatedThreadActivityBannerDataModel.A01.get(0)) != null) {
                                                            String str6 = animatedThreadActivityBannerSingleViewModel.A07;
                                                            if (!C1Ns.A08(str6) && Long.parseLong(str6) == threadKey3.A0w() && (l = animatedThreadActivityBannerSingleViewModel.A02) != null && l.longValue() == 0) {
                                                                String str7 = animatedThreadActivityBannerSingleViewModel.A08;
                                                                String str8 = animatedThreadActivityBannerSingleViewModel.A05;
                                                                String str9 = animatedThreadActivityBannerSingleViewModel.A04;
                                                                if (str9 != null) {
                                                                    try {
                                                                        str4 = AbstractC003101y.A04(str9).getQueryParameter("product_id");
                                                                    } catch (NullPointerException unused) {
                                                                    }
                                                                }
                                                                String str10 = animatedThreadActivityBannerSingleViewModel.A06;
                                                                AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel = animatedThreadActivityBannerSingleViewModel.A00;
                                                                String str11 = animatedThreadActivityBannerButtonModel != null ? animatedThreadActivityBannerButtonModel.A01 : null;
                                                                if (str4 != null && str11 != null && str11.length() != 0 && str10.length() != 0) {
                                                                    C13Y c13y2 = paymentIRISNotificationBanner.A01;
                                                                    ((C139306y2) AbstractC213519w.A0l(c13y2)).A02(fbUserSession3, EnumC66006W5k.A0C, EnumC66007W5l.A04, EnumC66009W5n.A02);
                                                                    C80K c80k = new C80K();
                                                                    c80k.A00(str7);
                                                                    c80k.A09 = str8;
                                                                    c80k.A08 = str10;
                                                                    c80k.A05 = DRf.A00(new ViewOnClickListenerC69148Xk1(fbUserSession3, paymentIRISNotificationBanner, str4, 4), str11);
                                                                    c80k.A0B = C70L.class;
                                                                    InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
                                                                    C139306y2 c139306y2 = (C139306y2) AbstractC213519w.A0l(c13y2);
                                                                    C68664XWu A042 = C66207WHc.A04("custom");
                                                                    A042.A07("iris_banner_impression");
                                                                    A042.A04(EnumC67213WnS.A0B);
                                                                    c139306y2.A04(fbUserSession3, A042);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    interfaceC44692Mg4.hide();
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } else if (str.equals("in_thread_warning_reinstated_banner") && A03()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner", "onPrimaryDataChanged");
                                            InThreadWarningReinstatedBanner inThreadWarningReinstatedBanner = this.A01;
                                            C65054Vlt.A13(c131906kL);
                                            User user = c131906kL.A04;
                                            ThreadSummary threadSummary5 = c131906kL.A02;
                                            if (threadSummary5 != null && user != null && user.A0D() && (adContextData = threadSummary5.A0w) != null) {
                                                FbUserSession fbUserSession4 = inThreadWarningReinstatedBanner.A01;
                                                ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary5);
                                                if (adContextData.A00() == EnumC36380Ii4.A04) {
                                                    C80K c80k2 = new C80K();
                                                    Context context4 = inThreadWarningReinstatedBanner.A00;
                                                    c80k2.A00(context4.getString(2132022093));
                                                    c80k2.A09 = context4.getString(2132022092);
                                                    c80k2.A08 = "ls://circleicon?icon=shield&iconColor=staticwhite&circleColor=green";
                                                    c80k2.A05 = DRf.A00(new ViewOnClickListenerC43351Lyo(2, adContextData, fbUserSession4, A0K2, inThreadWarningReinstatedBanner, interfaceC44692Mg4), context4.getString(2132022091));
                                                    InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k2);
                                                } else {
                                                    interfaceC44692Mg4.hide();
                                                }
                                            }
                                        } else if (str.equals("live_location_banner") && A0D()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.livelocation.core.activitybanner.LiveLocationActivityBanner", "onPrimaryDataChanged");
                                            LiveLocationActivityBanner liveLocationActivityBanner = this.A0B;
                                            Context context5 = this.A0o;
                                            ThreadKey threadKey4 = this.A0r;
                                            C8GL c8gl2 = this.A0t;
                                            AbstractC213819z.A1G(context5, threadKey4, c8gl2, c131906kL);
                                            if (liveLocationActivityBanner.A00 == null) {
                                                C43579M6c c43579M6c = new C43579M6c(context5, liveLocationActivityBanner, threadKey4, interfaceC44692Mg4, c131906kL, c8gl2);
                                                C57742wP A02 = C57742wP.A02(16507);
                                                C97318hE7 c97318hE7 = new C97318hE7();
                                                c97318hE7.A05 = "LiveLocationActivityBanner";
                                                c97318hE7.A07 = false;
                                                FbUserSession fbUserSession5 = liveLocationActivityBanner.A01;
                                                A02.DrS();
                                                if (threadKey4.A1l()) {
                                                    C94380gBT c94380gBT = new C94380gBT();
                                                    c94380gBT.A00 = fbUserSession5;
                                                    c94380gBT.A01 = AbstractC21971Cx.A01(fbUserSession5, 66384);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c94382gBV = c94380gBT;
                                                } else {
                                                    C94382gBV c94382gBV2 = new C94382gBV();
                                                    c94382gBV2.A00 = fbUserSession5;
                                                    c94382gBV = c94382gBV2;
                                                }
                                                c97318hE7.A00 = c94382gBV;
                                                String A10 = threadKey4.A10();
                                                C65054Vlt.A17(A10, 0);
                                                c97318hE7.A02 = A10;
                                                String str12 = ((UserKey) AbstractC58782yE.A02(18007).get()).id;
                                                C65054Vlt.A0r(str12);
                                                c97318hE7.A06 = str12;
                                                c97318hE7.A01 = c43579M6c;
                                                C93332ftI A01 = c97318hE7.A01();
                                                liveLocationActivityBanner.A00 = A01;
                                                A01.A0A(null);
                                                A01.A0C();
                                            }
                                        } else if (str.equals("group_join_request_banner") && A0B()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.groups.core.banner.joinrequest.GroupJoinRequestBanner", "onPrimaryDataChanged");
                                            try {
                                                try {
                                                    GroupJoinRequestBanner groupJoinRequestBanner = this.A09;
                                                    Context context6 = this.A0o;
                                                    C8GL c8gl3 = this.A0t;
                                                    AbstractC213719y.A1G(context6, c8gl3, c131906kL);
                                                    ThreadSummary threadSummary6 = c131906kL.A02;
                                                    if (threadSummary6 != null) {
                                                        ThreadKey threadKey5 = threadSummary6.A0f;
                                                        if (threadKey5.A1D()) {
                                                            PendingJoinRequestsCountMetadata pendingJoinRequestsCountMetadata = (PendingJoinRequestsCountMetadata) threadSummary6.A0B().A05(PendingJoinRequestsCountMetadata.A01);
                                                            if (pendingJoinRequestsCountMetadata != null) {
                                                                long j2 = pendingJoinRequestsCountMetadata.A00;
                                                                if (j2 > 0 && GroupJoinRequestBanner.A01(groupJoinRequestBanner, threadSummary6)) {
                                                                    size = (int) j2;
                                                                    interfaceC44692Mg4.Fvg(GroupJoinRequestBanner.A00(context6, groupJoinRequestBanner, threadSummary6, c8gl3, size));
                                                                }
                                                            }
                                                        } else if (((C55472s7) C57822wX.A01(17799)).A01(threadKey5)) {
                                                            ((C203079z3) AbstractC57802wV.A02(66229)).A00(null, AbstractC166118Or.A0j(threadKey5)).A9r(new MIM(4, context6, c8gl3, groupJoinRequestBanner, threadSummary6, interfaceC44692Mg4), (ExecutorService) groupJoinRequestBanner.A04.DrS());
                                                        } else {
                                                            ImmutableList immutableList2 = threadSummary6.A03().A06.A02.A00;
                                                            if (!immutableList2.isEmpty() && GroupJoinRequestBanner.A01(groupJoinRequestBanner, threadSummary6)) {
                                                                size = immutableList2.size();
                                                                interfaceC44692Mg4.Fvg(GroupJoinRequestBanner.A00(context6, groupJoinRequestBanner, threadSummary6, c8gl3, size));
                                                            }
                                                        }
                                                    }
                                                    interfaceC44692Mg4.hide();
                                                } catch (Exception e2) {
                                                    throw e2;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } else {
                                            try {
                                                try {
                                                    if (str.equals("marketplace_thread_msys_banner") && A0E()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner", "onPrimaryDataChanged");
                                                        MarketplaceMsysThreadBanner marketplaceMsysThreadBanner = this.A0C;
                                                        C65054Vlt.A17(c131906kL, 0);
                                                        ThreadSummary threadSummary7 = c131906kL.A02;
                                                        if (threadSummary7 != null && AbstractC201489wH.A01(threadSummary7) && !marketplaceMsysThreadBanner.A04.getAndSet(true)) {
                                                            C39862KGf.A00(marketplaceMsysThreadBanner.A01, marketplaceMsysThreadBanner.A02, (C39862KGf) C5NA.A0p(marketplaceMsysThreadBanner.A00, 1, 131096), interfaceC44692Mg4, marketplaceMsysThreadBanner.A03, 0);
                                                        }
                                                    } else if (str.equals("business_inbox_orders_upsell_banner") && A0H()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner", "onPrimaryDataChanged");
                                                        this.A0F.A01(interfaceC44692Mg4, c131906kL);
                                                    } else if (str.equals("pinned_message_banner") && A09()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation", "onPrimaryDataChanged");
                                                        PinnedMessageThreadViewBannerImplementation pinnedMessageThreadViewBannerImplementation = this.A07;
                                                        C65054Vlt.A13(c131906kL);
                                                        ((C39862KGf) AbstractC213519w.A0l(pinnedMessageThreadViewBannerImplementation.A01)).A02(c131906kL.A02);
                                                    } else if (str.equals("live_prompt_banner") && A0M()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation", "onPrimaryDataChanged");
                                                        LivePromptBannerImplementation livePromptBannerImplementation = this.A0K;
                                                        C65054Vlt.A13(c131906kL);
                                                        MessagesCollection messagesCollection = c131906kL.A01;
                                                        if (messagesCollection != null && (A04 = messagesCollection.A04()) != null && (str2 = A04.A1m) != null) {
                                                            String str13 = livePromptBannerImplementation.A02;
                                                            livePromptBannerImplementation.A02 = str2;
                                                            if (str13 != null && !str13.equals(str2) && (c24210Bwp = livePromptBannerImplementation.A00) != null && c24210Bwp.A0F) {
                                                                C24210Bwp.A00(c24210Bwp);
                                                            }
                                                        }
                                                    } else if (str.equals("xac_sunset_banner") && A0C()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.interop.banner.xacsunset.XacSunsetImplementation", "onPrimaryDataChanged");
                                                        XacSunsetImplementation xacSunsetImplementation = this.A0A;
                                                        C65054Vlt.A13(c131906kL);
                                                        xacSunsetImplementation.A00 = interfaceC44692Mg4;
                                                        ThreadSummary threadSummary8 = c131906kL.A02;
                                                        if (threadSummary8 != null) {
                                                            XacSunsetImplementation.A00(xacSunsetImplementation.A03, xacSunsetImplementation, threadSummary8, interfaceC44692Mg4);
                                                        }
                                                    } else if (str.equals("group_chat_upgrade_countdown_banner") && A08()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "onPrimaryDataChanged");
                                                        GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A06;
                                                        C65054Vlt.A13(c131906kL);
                                                        ((C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01)).A02(c131906kL.A02);
                                                    } else if (str.equals("secret_conversation_open_thread_banner") && A0A()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation", "onPrimaryDataChanged");
                                                        SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = this.A08;
                                                        C65054Vlt.A13(c131906kL);
                                                        ThreadSummary threadSummary9 = c131906kL.A02;
                                                        secretConversationLegacyOpenThreadBannerImplementation.A00 = interfaceC44692Mg4;
                                                        if (threadSummary9 != null) {
                                                            SecretConversationLegacyOpenThreadBannerImplementation.A01(secretConversationLegacyOpenThreadBannerImplementation, threadSummary9, interfaceC44692Mg4);
                                                        }
                                                    } else if (str.equals("legacy_orca_tv_banner") && A0G()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.msys.thread.banner.experimental.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner", "onPrimaryDataChanged");
                                                        LegacyOrcaTvBanner legacyOrcaTvBanner = this.A0E;
                                                        C65054Vlt.A13(c131906kL);
                                                        ThreadKey threadKey6 = legacyOrcaTvBanner.A00;
                                                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("[Employees Only] Legacy %s Thread View", threadKey6.A1Q() ? "Broadcast Channel" : (threadKey6.A1L() && (threadSummary = c131906kL.A02) != null && C2XQ.A0A(threadSummary)) ? "Kid" : threadKey6.A1Z() ? "Marketplace" : threadKey6.A1l() ? "Open" : threadKey6.A1D() ? "Community" : "Unknown");
                                                        C80K c80k3 = new C80K();
                                                        c80k3.A00(formatStrLocaleSafe);
                                                        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k3);
                                                    } else if (str.equals("sam_order_progress_banner") && A0L()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation", "onPrimaryDataChanged");
                                                        SAMOrderActivityBannerImplementation sAMOrderActivityBannerImplementation = this.A0J;
                                                        C65054Vlt.A13(c131906kL);
                                                        ((C39862KGf) AbstractC213519w.A0l(sAMOrderActivityBannerImplementation.A01)).A02(c131906kL.A02);
                                                    } else if (str.equals("page_review_upsell_banner") && A04()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner", "onPrimaryDataChanged");
                                                        PageReviewUpsellActivityBanner pageReviewUpsellActivityBanner = this.A02;
                                                        C65054Vlt.A13(c131906kL);
                                                        ((C39862KGf) AbstractC213519w.A0l(pageReviewUpsellActivityBanner.A01)).A02(c131906kL.A02);
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        }
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.threadcreation.banner.ThreadCreationBanner", "onPrimaryDataChanged");
                                    ThreadCreationBanner threadCreationBanner = this.A05;
                                    C65054Vlt.A17(c131906kL, 0);
                                    User user2 = c131906kL.A04;
                                    if (!threadCreationBanner.A07 && user2 != null && user2.A0D()) {
                                        AbstractC213619x.A1O(threadCreationBanner.A03);
                                        FbUserSession fbUserSession6 = threadCreationBanner.A02;
                                        if (!C42891Lmq.A00(fbUserSession6, user2.A0p)) {
                                            threadCreationBanner.A07 = true;
                                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                            A0M2.A06("page_id", KD9.A0r(user2));
                                            ((C100274yD) threadCreationBanner.A04.DrS()).A04(new C40004KNz(0, interfaceC44692Mg4, threadCreationBanner, user2), AbstractC123546Bx.A00(C36P.A00(AbstractC32166Gq1.A0T(fbUserSession6, 1), C1K5.A00(C5N9.A0J(A0M2, new C1K3(C40276KZf.class, "ThreadCreationContextQuery", null, "fbandroid", MY2.A00, 563937551, 0, 2728822730L, 2728822730L, false)).A0S))), "biz_thread_creation_banner_query");
                                        }
                                    }
                                }
                            } catch (Exception e4) {
                                throw e4;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Throwable th5) {
                    th = th5;
                    j = 4;
                }
            } catch (Exception e5) {
                throw e5;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0338, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L109;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x031b A[Catch: all -> 0x0349, TryCatch #2 {all -> 0x0349, blocks: (B:3:0x0010, B:6:0x001c, B:8:0x0022, B:12:0x030f, B:14:0x031b, B:15:0x0321, B:113:0x0332, B:107:0x033a, B:108:0x0340, B:109:0x0344, B:20:0x0088, B:22:0x0090, B:24:0x0096, B:25:0x00a0, B:28:0x00a8, B:30:0x00ae, B:33:0x00b8, B:35:0x00c0, B:37:0x00c6, B:39:0x0128, B:41:0x0130, B:43:0x0136, B:104:0x0329, B:45:0x015a, B:47:0x0162, B:49:0x0168, B:50:0x0172, B:52:0x017a, B:54:0x0180, B:56:0x01a4, B:58:0x01ac, B:60:0x01b2, B:62:0x01ce, B:64:0x01d6, B:66:0x01dc, B:73:0x020c, B:75:0x0214, B:77:0x021a, B:79:0x024c, B:81:0x0254, B:83:0x025a, B:85:0x0275, B:87:0x027d, B:89:0x0283, B:91:0x02af, B:93:0x02b7, B:95:0x02bd, B:97:0x02f2, B:99:0x02fa, B:101:0x0300, B:9:0x002a, B:116:0x0124, B:38:0x00ce, B:31:0x02d8, B:32:0x02ec, B:44:0x013e, B:111:0x0327, B:55:0x0188, B:61:0x01ba, B:67:0x01e4, B:69:0x01ea, B:71:0x01ee, B:72:0x01f1, B:78:0x0222, B:84:0x0262, B:90:0x028b, B:96:0x02c5, B:102:0x0308), top: B:2:0x0010, inners: #0, #1 }] */
    @Override // X.InterfaceC44658MfV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GgX(InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        long j;
        C39862KGf c39862KGf;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C8GL c8gl;
        int i;
        C24210Bwp c24210Bwp;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0s;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "subscribe");
        try {
            try {
                try {
                    if (!str.equals("invoice_creation_banner") || !A0K()) {
                        if (str.equals("thread_creation_banner") && A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.threadcreation.banner.ThreadCreationBanner", "subscribe");
                        } else {
                            try {
                                try {
                                    if (str.equals("payment_msys_banner") && A0P()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner", "subscribe");
                                        PaymentMsysBanner paymentMsysBanner = this.A0N;
                                        c39862KGf = (C39862KGf) paymentMsysBanner.A01.DrS();
                                        C65054Vlt.A0r(c39862KGf);
                                        fbUserSession = paymentMsysBanner.A00;
                                        threadKey = paymentMsysBanner.A02;
                                        c8gl = paymentMsysBanner.A03;
                                        i = 6;
                                    } else if (str.equals("messenger_kids_bot_thread_banner") && A0I()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner", "subscribe");
                                        MkBotThreadBanner mkBotThreadBanner = this.A0G;
                                        Context context = this.A0o;
                                        ThreadKey threadKey2 = this.A0r;
                                        FbUserSession fbUserSession2 = this.A0p;
                                        AbstractC23096Bae.A1A(0, context, threadKey2, fbUserSession2);
                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C5N9.A0v(threadKey2));
                                        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(C40445KcO.class, AbstractC166098Op.A00(1134), null, "fbandroid", KH1.A00, 1943910275, 0, 1526845886L, 1526845886L, false)), fbUserSession2);
                                        mkBotThreadBanner.A00 = A0V;
                                        C1GT.A0I(new KHO(6, context, mkBotThreadBanner, fbUserSession2, interfaceC44692Mg4), A0V, (ExecutorService) mkBotThreadBanner.A01.DrS());
                                    } else if (str.equals("suggested_reply_disclosure_banner") && A06()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner", "subscribe");
                                        SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner = this.A04;
                                        Context context2 = this.A0o;
                                        C65054Vlt.A13(context2);
                                        MJM mjm = new MJM(1, context2, suggestedReplyDisclosureBanner, interfaceC44692Mg4);
                                        suggestedReplyDisclosureBanner.A00 = mjm;
                                        AbstractC213719y.A0U(suggestedReplyDisclosureBanner.A02).G2l(mjm, suggestedReplyDisclosureBanner.A05);
                                    } else if (str.equals("marketplace_thread_msys_banner") && A0E()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner", "subscribe");
                                    } else if (str.equals("suggest_as_you_type_disclosure_banner") && A05()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner", "subscribe");
                                        SAYTDisclosureBanner sAYTDisclosureBanner = this.A03;
                                        Context context3 = this.A0o;
                                        C65054Vlt.A13(context3);
                                        MJM mjm2 = new MJM(0, context3, sAYTDisclosureBanner, interfaceC44692Mg4);
                                        sAYTDisclosureBanner.A00 = mjm2;
                                        AbstractC213719y.A0U(sAYTDisclosureBanner.A02).G2l(mjm2, SAYTDisclosureBanner.A06);
                                    } else if (str.equals("pinned_message_banner") && A09()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation", "subscribe");
                                        PinnedMessageThreadViewBannerImplementation pinnedMessageThreadViewBannerImplementation = this.A07;
                                        c39862KGf = (C39862KGf) AbstractC213519w.A0l(pinnedMessageThreadViewBannerImplementation.A01);
                                        fbUserSession = pinnedMessageThreadViewBannerImplementation.A00;
                                        threadKey = pinnedMessageThreadViewBannerImplementation.A02;
                                        c8gl = pinnedMessageThreadViewBannerImplementation.A03;
                                        i = 988;
                                    } else if (str.equals("live_prompt_banner") && A0M()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation", "subscribe");
                                        LivePromptBannerImplementation livePromptBannerImplementation = this.A0K;
                                        InterfaceC91480fLf interfaceC91480fLf = livePromptBannerImplementation.A01;
                                        if (interfaceC91480fLf != null && (c24210Bwp = livePromptBannerImplementation.A00) != null) {
                                            c24210Bwp.G64(interfaceC91480fLf);
                                        }
                                        livePromptBannerImplementation.A00 = null;
                                        livePromptBannerImplementation.A01 = null;
                                        C24210Bwp c24210Bwp2 = new C24210Bwp(livePromptBannerImplementation.A04, livePromptBannerImplementation.A05);
                                        KHK khk = new KHK(livePromptBannerImplementation, interfaceC44692Mg4);
                                        livePromptBannerImplementation.A00 = c24210Bwp2;
                                        livePromptBannerImplementation.A01 = khk;
                                        c24210Bwp2.A94(khk);
                                    } else if (str.equals("xac_sunset_banner") && A0C()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.interop.banner.xacsunset.XacSunsetImplementation", "subscribe");
                                        XacSunsetImplementation xacSunsetImplementation = this.A0A;
                                        xacSunsetImplementation.A00 = interfaceC44692Mg4;
                                        AbstractC213619x.A1O(xacSunsetImplementation.A04);
                                        ((SUM) AbstractC213519w.A0l(xacSunsetImplementation.A06)).Awu(xacSunsetImplementation.A03, xacSunsetImplementation.A07).observe(xacSunsetImplementation.A08.C05().getViewLifecycleOwner(), xacSunsetImplementation.A02);
                                    } else if (str.equals("group_chat_upgrade_countdown_banner") && A08()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "subscribe");
                                        GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A06;
                                        c39862KGf = (C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01);
                                        fbUserSession = groupChatUpgradeCountdownThreadViewBannerImplementation.A00;
                                        threadKey = groupChatUpgradeCountdownThreadViewBannerImplementation.A02;
                                        c8gl = groupChatUpgradeCountdownThreadViewBannerImplementation.A03;
                                        i = 995;
                                    } else if (str.equals("secret_conversation_open_thread_banner") && A0A()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation", "subscribe");
                                        SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = this.A08;
                                        secretConversationLegacyOpenThreadBannerImplementation.A00 = interfaceC44692Mg4;
                                        ((SUM) AbstractC213519w.A0l(secretConversationLegacyOpenThreadBannerImplementation.A04)).Awu(secretConversationLegacyOpenThreadBannerImplementation.A03, secretConversationLegacyOpenThreadBannerImplementation.A05).observe(secretConversationLegacyOpenThreadBannerImplementation.A07.C05().getViewLifecycleOwner(), secretConversationLegacyOpenThreadBannerImplementation.A02);
                                    } else {
                                        if (!str.equals("sam_order_progress_banner") || !A0L()) {
                                            if (str.equals("page_review_upsell_banner") && A04()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner", "subscribe");
                                                this.A02.A00(interfaceC44692Mg4);
                                            }
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation", "subscribe");
                                        SAMOrderActivityBannerImplementation sAMOrderActivityBannerImplementation = this.A0J;
                                        c39862KGf = (C39862KGf) AbstractC213519w.A0l(sAMOrderActivityBannerImplementation.A01);
                                        fbUserSession = sAMOrderActivityBannerImplementation.A00;
                                        threadKey = sAMOrderActivityBannerImplementation.A02;
                                        c8gl = sAMOrderActivityBannerImplementation.A03;
                                        i = 19;
                                    }
                                    C39862KGf.A00(fbUserSession, threadKey, c39862KGf, interfaceC44692Mg4, c8gl, i);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.payments.invoicecreation.banner.InvoiceCreationBanner", "subscribe");
                    InvoiceCreationBanner invoiceCreationBanner = this.A0I;
                    Context context4 = this.A0o;
                    FbUserSession fbUserSession3 = this.A0p;
                    ThreadKey threadKey3 = this.A0r;
                    AbstractC23096Bae.A1A(0, context4, fbUserSession3, threadKey3);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    A0M2.A06("thread_id", threadKey3.A0z());
                    C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C9Q.class, "InvoiceCreationBannerInfoQuery", null, "fbandroid", C27203Dnu.A00, -1035026108, 0, 2508502157L, 2508502157L, false));
                    A0J.A07 = C1KO.A06;
                    SettableFuture A0V2 = C5NC.A0V(A0J, fbUserSession3);
                    invoiceCreationBanner.A00 = A0V2;
                    C1GT.A0I(new C65991W4g(6, context4, fbUserSession3, C57742wP.A02(82666), threadKey3, invoiceCreationBanner, interfaceC44692Mg4), A0V2, AbstractC32165Gq0.A1I(17917));
                    String[][] strArr2 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            } catch (Exception e2) {
                throw e2;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44658MfV
    public void Gkt(String str) {
        C39862KGf c39862KGf;
        ThreadKey threadKey;
        int i;
        C24210Bwp c24210Bwp;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0s;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "unsubscribe");
        try {
            try {
                try {
                    if (str.equals("unsend_warning_banner") && A0N()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner", "unsubscribe");
                        UnsendWarningBanner unsendWarningBanner = this.A0L;
                        ThreadKey threadKey2 = this.A0r;
                        C65054Vlt.A13(threadKey2);
                        InterfaceC85144Lt interfaceC85144Lt = unsendWarningBanner.A00;
                        if (interfaceC85144Lt != null) {
                            AN0.A00(unsendWarningBanner.A04).Gkg(interfaceC85144Lt, C1ES.A05(threadKey2));
                            unsendWarningBanner.A00 = null;
                        }
                    } else if (str.equals("thread_muted_banner") && A0J()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.notify.mute.activitybanner.ThreadMutedActivityBanner", "unsubscribe");
                        ThreadMutedActivityBanner threadMutedActivityBanner = this.A0H;
                        if (threadMutedActivityBanner.A01 != null && threadMutedActivityBanner.A00 != null) {
                            FbSharedPreferences A0V = AbstractC213519w.A0V(threadMutedActivityBanner.A07);
                            C21391Aa c21391Aa = threadMutedActivityBanner.A01;
                            if (c21391Aa == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC85144Lt interfaceC85144Lt2 = threadMutedActivityBanner.A00;
                            if (interfaceC85144Lt2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0V.Gkg(interfaceC85144Lt2, c21391Aa);
                        }
                        threadMutedActivityBanner.A01 = null;
                        threadMutedActivityBanner.A00 = null;
                    } else if (str.equals("invoice_creation_banner") && A0K()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.payments.invoicecreation.banner.InvoiceCreationBanner", "unsubscribe");
                        InvoiceCreationBanner invoiceCreationBanner = this.A0I;
                        ListenableFuture listenableFuture = invoiceCreationBanner.A00;
                        if (listenableFuture != null && !listenableFuture.isDone()) {
                            ListenableFuture listenableFuture2 = invoiceCreationBanner.A00;
                            C65054Vlt.A16(listenableFuture2);
                            listenableFuture2.cancel(true);
                        }
                    } else if (str.equals("marketplace_thread_banner") && A0F()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner", "unsubscribe");
                        MarketplaceThreadBanner marketplaceThreadBanner = this.A0D;
                        marketplaceThreadBanner.A07.removeCallbacksAndMessages(null);
                        marketplaceThreadBanner.A09.A09();
                        marketplaceThreadBanner.A00 = null;
                        marketplaceThreadBanner.A01 = false;
                        marketplaceThreadBanner.A04 = false;
                        marketplaceThreadBanner.A05 = false;
                        marketplaceThreadBanner.A02 = false;
                        marketplaceThreadBanner.A03 = false;
                    } else if (str.equals("thread_creation_banner") && A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.threadcreation.banner.ThreadCreationBanner", "unsubscribe");
                        this.A05.A07 = false;
                    } else {
                        if (str.equals("payment_msys_banner") && A0P()) {
                            A18.getAndIncrement();
                            c32381lm.A04("payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner", "unsubscribe");
                            PaymentMsysBanner paymentMsysBanner = this.A0N;
                            c39862KGf = (C39862KGf) paymentMsysBanner.A01.DrS();
                            threadKey = paymentMsysBanner.A02;
                            i = 6;
                        } else if (str.equals("in_thread_warning_reinstated_banner") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner", "unsubscribe");
                        } else if (str.equals("live_location_banner") && A0D()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.livelocation.core.activitybanner.LiveLocationActivityBanner", "unsubscribe");
                            LiveLocationActivityBanner liveLocationActivityBanner = this.A0B;
                            C93332ftI c93332ftI = liveLocationActivityBanner.A00;
                            if (c93332ftI != null) {
                                c93332ftI.A0D();
                                c93332ftI.A09();
                                liveLocationActivityBanner.A00 = null;
                            }
                        } else if (str.equals("messenger_kids_bot_thread_banner") && A0I()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner", "unsubscribe");
                            MkBotThreadBanner mkBotThreadBanner = this.A0G;
                            ListenableFuture listenableFuture3 = mkBotThreadBanner.A00;
                            if (listenableFuture3 != null && !listenableFuture3.isDone()) {
                                listenableFuture3.cancel(false);
                                mkBotThreadBanner.A00 = null;
                            }
                        } else if (str.equals("suggested_reply_disclosure_banner") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner", "unsubscribe");
                            SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner = this.A04;
                            InterfaceC85144Lt interfaceC85144Lt3 = suggestedReplyDisclosureBanner.A00;
                            if (interfaceC85144Lt3 != null) {
                                AbstractC213719y.A0U(suggestedReplyDisclosureBanner.A02).Gkg(interfaceC85144Lt3, suggestedReplyDisclosureBanner.A05);
                            }
                        } else if (str.equals("marketplace_thread_msys_banner") && A0E()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner", "unsubscribe");
                            MarketplaceMsysThreadBanner marketplaceMsysThreadBanner = this.A0C;
                            if (marketplaceMsysThreadBanner.A04.getAndSet(false)) {
                                ((C39862KGf) AbstractC213819z.A0S(marketplaceMsysThreadBanner.A00, 131096)).A01(marketplaceMsysThreadBanner.A02, 0);
                            }
                        } else if (str.equals("suggest_as_you_type_disclosure_banner") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner", "unsubscribe");
                            SAYTDisclosureBanner sAYTDisclosureBanner = this.A03;
                            InterfaceC85144Lt interfaceC85144Lt4 = sAYTDisclosureBanner.A00;
                            if (interfaceC85144Lt4 != null) {
                                AbstractC213719y.A0U(sAYTDisclosureBanner.A02).Gkg(interfaceC85144Lt4, SAYTDisclosureBanner.A06);
                            }
                        } else if (str.equals("pinned_message_banner") && A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation", "unsubscribe");
                            PinnedMessageThreadViewBannerImplementation pinnedMessageThreadViewBannerImplementation = this.A07;
                            c39862KGf = (C39862KGf) AbstractC213519w.A0l(pinnedMessageThreadViewBannerImplementation.A01);
                            threadKey = pinnedMessageThreadViewBannerImplementation.A02;
                            i = 988;
                        } else if (str.equals("live_prompt_banner") && A0M()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation", "unsubscribe");
                            LivePromptBannerImplementation livePromptBannerImplementation = this.A0K;
                            InterfaceC91480fLf interfaceC91480fLf = livePromptBannerImplementation.A01;
                            if (interfaceC91480fLf != null && (c24210Bwp = livePromptBannerImplementation.A00) != null) {
                                c24210Bwp.G64(interfaceC91480fLf);
                            }
                            livePromptBannerImplementation.A00 = null;
                            livePromptBannerImplementation.A01 = null;
                        } else if (str.equals("xac_sunset_banner") && A0C()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.interop.banner.xacsunset.XacSunsetImplementation", "unsubscribe");
                            XacSunsetImplementation xacSunsetImplementation = this.A0A;
                            xacSunsetImplementation.A00 = null;
                            ((SUM) AbstractC213519w.A0l(xacSunsetImplementation.A06)).Awu(xacSunsetImplementation.A03, xacSunsetImplementation.A07).removeObserver(xacSunsetImplementation.A02);
                        } else if (str.equals("group_chat_upgrade_countdown_banner") && A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "unsubscribe");
                            GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A06;
                            c39862KGf = (C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01);
                            threadKey = groupChatUpgradeCountdownThreadViewBannerImplementation.A02;
                            i = 995;
                        } else if (str.equals("secret_conversation_open_thread_banner") && A0A()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation", "unsubscribe");
                            SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = this.A08;
                            secretConversationLegacyOpenThreadBannerImplementation.A00 = null;
                            ((SUM) AbstractC213519w.A0l(secretConversationLegacyOpenThreadBannerImplementation.A04)).Awu(secretConversationLegacyOpenThreadBannerImplementation.A03, secretConversationLegacyOpenThreadBannerImplementation.A05).removeObserver(secretConversationLegacyOpenThreadBannerImplementation.A02);
                        } else {
                            if (!str.equals("sam_order_progress_banner") || !A0L()) {
                                if (str.equals("page_review_upsell_banner") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner", "unsubscribe");
                                    PageReviewUpsellActivityBanner pageReviewUpsellActivityBanner = this.A02;
                                    c39862KGf = (C39862KGf) AbstractC213519w.A0l(pageReviewUpsellActivityBanner.A01);
                                    threadKey = pageReviewUpsellActivityBanner.A02;
                                    i = 22;
                                }
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation", "unsubscribe");
                            SAMOrderActivityBannerImplementation sAMOrderActivityBannerImplementation = this.A0J;
                            c39862KGf = (C39862KGf) AbstractC213519w.A0l(sAMOrderActivityBannerImplementation.A01);
                            threadKey = sAMOrderActivityBannerImplementation.A02;
                            i = 19;
                        }
                        c39862KGf.A01(threadKey, i);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}

.class public final LX/2Dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ji;


# instance fields
.field public A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

.field public A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

.field public A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

.field public A03:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

.field public A04:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;

.field public A05:Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

.field public A06:Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

.field public A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

.field public A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

.field public A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

.field public A0B:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

.field public A0C:Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

.field public A0D:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public final A0S:Landroid/content/Context;

.field public final A0T:LX/0Wk;

.field public final A0U:Landroidx/lifecycle/LifecycleOwner;

.field public final A0V:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0W:LX/Dr9;

.field public final A0X:LX/3Ap;

.field public final A0Y:LX/4HQ;

.field public final A0Z:LX/2Dd;

.field public final A0a:LX/1ll;

.field public final A0b:LX/1lm;

.field public final A0c:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2Dg;->A0b:LX/1lm;

    iput-object p1, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iput-object p6, p0, LX/2Dg;->A0Y:LX/4HQ;

    iput-object p3, p0, LX/2Dg;->A0U:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/2Dg;->A0T:LX/0Wk;

    iput-object p5, p0, LX/2Dg;->A0X:LX/3Ap;

    iput-object p7, p0, LX/2Dg;->A0Z:LX/2Dd;

    iput-object p4, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/2Dg;->A0c:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A05:LX/4HQ;

    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A02:LX/13Y;

    const v0, 0x201b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;
    .locals 4

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A04:LX/4HQ;

    iput-object p1, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/SOs;

    invoke-direct {v0, v3, v1}, LX/SOs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A05:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/7YH;

    invoke-direct {v0, v3, v1}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A01:Landroidx/lifecycle/Observer;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A03:LX/4HQ;

    iput-object p1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A04:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/7YH;

    invoke-direct {v0, v2, v1}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A01:Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A03:LX/4HQ;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A04:LX/4HQ;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A03:LX/13Y;

    const v0, 0x2c098

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A02:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A07:Ljava/lang/String;

    sget-object v0, LX/2Iz;->A0J:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "should_show_faq_banner"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A06:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A04:LX/4HQ;

    new-instance v0, LX/3gA;

    invoke-direct {v0, v1}, LX/3gA;-><init>(Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;)V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A05:LX/3gA;

    const v0, 0x1c4e5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    const v0, 0x34026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A03:LX/4HQ;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A04:LX/4HQ;

    iput-object p1, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A02:LX/13Y;

    const v0, 0x2c0b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A03:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/ShV;

    invoke-direct {v0, v2, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0E:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.adcreation.BusinessAdcreationKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    const-string/jumbo v0, "messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2J2;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2J2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2J2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.adcreation.BusinessAdcreationKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2J2;->A01:Ljava/lang/Boolean;

    sput v2, LX/2J2;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2J2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2Dg;->A0S:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2J3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/2J3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v1, v2, v0}, LX/2Dg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Dg;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v3
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch"

    const-string v1, "com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    const-string/jumbo v0, "messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2J6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2J6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01751c64L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v1, v4, v0}, LX/2Dg;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch"

    const-string v1, "com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner"

    const-string/jumbo v0, "messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2J6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2J6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0, v2}, LX/2HH;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v1, v2, v0}, LX/2Dg;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch"

    const-string v1, "com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    const-string/jumbo v0, "messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v2, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    iput-object v0, p0, LX/2Dg;->A03:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/2Dg;->A0H:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2J6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2J6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/16 v0, 0x43f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.Inbox2ActivenowUpsellBannerKillSwitch"

    const-string v1, "com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.impl.ActiveNowUpsellBannerImplementation"

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    iput-object v0, p0, LX/2Dg;->A04:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/2Dg;->A0I:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Ja;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Ja;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Ja;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.Inbox2ActivenowUpsellBannerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Ja;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Ja;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.NativepagereplyAggregatedreminderKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    const-string/jumbo v0, "messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A05:Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Iq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Iq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2Iq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A05:Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.chatheads.NativepagereplyChatheadsKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    const-string/jumbo v0, "messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v3, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/2Dg;->A0T:LX/0Wk;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    iput-object v0, p0, LX/2Dg;->A06:Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/2Dg;->A0K:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Ix;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Ix;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/2Ix;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.chatheads.NativepagereplyChatheadsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Ix;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Ix;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2Ix;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Dg;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0L:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.faq.NativepagereplyFaqKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    const-string/jumbo v0, "messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v2, v1, v0}, LX/2Dg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Iv;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Iv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2Iv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v2, v1, v0}, LX/2Dg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method private A0G()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v2, v1, v0}, LX/2Dg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2It;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2It;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/2It;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v2, v1, v0}, LX/2Dg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.PrivateReplyTabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    const-string/jumbo v0, "messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A09:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ui;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ui;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v1}, LX/1ui;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/2Dg;->A0S:Landroid/content/Context;

    invoke-static {v5, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    invoke-static {}, LX/1uj;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "com.facebook.pages.app"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-wide v0, 0x8108c000043df2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v4, v5, v0}, LX/2Dg;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A09:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/2Dg;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method private A0I()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0O:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Dg;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    invoke-static {v2, v1, v0}, LX/2Dg;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    move-result-object v0

    iput-object v0, p0, LX/2Dg;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Dg;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method private A0J()Z
    .locals 8

    iget-object v0, p0, LX/2Dg;->A0P:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.plugins.threadlist.QuickpromotionThreadlistKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation"

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v4, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0X:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;)V

    :goto_0
    iput-object v2, p0, LX/2Dg;->A0B:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Ig;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Ig;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2Ig;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/2Dg;->A0S:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1tA;

    const/16 v2, 0x46e7

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2a

    invoke-virtual {v6, v5, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v2, LX/YoH;

    const-wide v0, 0x810236000116d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0X:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/2Dg;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v3
.end method

.method private A0K()Z
    .locals 8

    iget-object v0, p0, LX/2Dg;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.quickpromotion.plugins.threadlistmsys.QuickpromotionThreadlistmsysKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    new-instance v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    :goto_0
    iput-object v3, p0, LX/2Dg;->A0C:Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/2IU;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/2IU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2IU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.QuickpromotionThreadlistmsysKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81036400031d8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2IU;->A01:Ljava/lang/Boolean;

    sput v3, LX/2IU;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2IU;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    new-instance v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Dg;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v6
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/2Dg;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string v2, "com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.StoragemanagementUpsellsUpsellbannerKillSwitch"

    const-string v1, "com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner"

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Dg;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/2Dg;->A0Y:LX/4HQ;

    iget-object v0, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    :goto_0
    iput-object v3, p0, LX/2Dg;->A0D:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Dg;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Dg;->A0W:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2JB;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2JB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2JB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.StoragemanagementUpsellsUpsellbannerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2JB;->A01:Ljava/lang/Boolean;

    sput v2, LX/2JB;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2JB;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Dg;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2Dg;->A0S:Landroid/content/Context;

    iget-object v0, p0, LX/2Dg;->A0Y:LX/4HQ;

    new-instance v3, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Dg;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Dg;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method


# virtual methods
.method public BGP(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 29

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v2, v3, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string v1, "getBannerComponent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    const-string/jumbo v0, "msys_quick_promotion"

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_8

    invoke-direct {v3}, LX/2Dg;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, LX/2Dg;->A0C:Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    const/4 v3, 0x1

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    invoke-interface {v0, v5, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-virtual {v6, v10, v10, v0, v1}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v9, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    :goto_4
    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A00:LX/6GJ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_6

    goto :goto_5

    :cond_0
    move-object/from16 v19, v10

    goto :goto_4

    :cond_1
    move-object/from16 v18, v10

    goto :goto_3

    :cond_2
    move-object/from16 v17, v10

    goto :goto_2

    :cond_3
    move-object/from16 v16, v10

    goto :goto_1

    :cond_4
    move-object v15, v10

    goto :goto_0

    :cond_5
    :goto_5
    const/16 v21, 0x0

    :cond_6
    const/4 v0, 0x3

    new-instance v12, LX/3u5;

    invoke-direct {v12, v4, v0}, LX/3u5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CPs;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move/from16 v22, v3

    invoke-direct/range {v8 .. v22}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    const-string/jumbo v0, "quick_promotion"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_f

    invoke-direct {v3}, LX/2Dg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v3, LX/2Dg;->A0B:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    const/4 v3, 0x1

    invoke-static {v13, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8109b000174277L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_b

    iget-object v14, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v14, :cond_a

    iget-object v11, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v11, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wX;

    iget-object v0, v14, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1wX;->A00(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0D:LX/2Im;

    iget-object v10, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2Is;->A0E:LX/2Is;

    iget-object v0, v0, LX/2Is;->nuxId:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0F:Ljava/lang/Runnable;

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/2Im;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Runnable;Ljava/lang/String;Z)LX/1HM;

    move-result-object v8

    goto/16 :goto_a

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    :cond_c
    iget-object v1, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wX;

    if-eqz v10, :cond_d

    iget-object v0, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1, v0}, LX/1wX;->A00(Ljava/lang/String;)V

    iget-object v9, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0D:LX/2Im;

    iget-object v10, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    if-eqz v0, :cond_e

    iget-object v15, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0F:Ljava/lang/Runnable;

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v14, v0, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v11, v0, LX/3ZQ;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v0, LX/3ZQ;->A01:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/2Im;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Runnable;Ljava/lang/String;Z)LX/1HM;

    move-result-object v8

    goto/16 :goto_a

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :try_start_6
    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v3}, LX/2Dg;->A0D()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v3, LX/2Dg;->A05:Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f14049c

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f14049b

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f140499

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f14049a

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x0

    new-instance v0, LX/3u6;

    invoke-direct {v0, v5, v1}, LX/3u6;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CPs;

    move-object v9, v3

    move-object v11, v10

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_10
    const-string v0, "high_messages_per_second_quick_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v3}, LX/2Dg;->A0G()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v5, v3, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    const/4 v8, 0x0

    iput-boolean v6, v0, LX/J2n;->A0K:Z

    iget-object v1, v0, LX/J2n;->A0F:LX/1wf;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A06(LX/4JJ;)V

    :cond_11
    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const/4 v8, 0x1

    :cond_12
    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_high_messages_per_second_qp_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "business_high_messages_per_second"

    invoke-static {v7, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v6, LX/3Nz;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_hmps"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v6, v3}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_14

    const-string/jumbo v15, "ls://circleicon?icon=message&iconColor=staticwhite&circleColor=honey"

    :goto_6
    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f142397

    if-ne v1, v4, :cond_15

    goto :goto_7

    :cond_14
    const-string/jumbo v15, "ls://circleicon?icon=message&iconColor=staticwhite&circleColor=green"

    goto :goto_6

    :goto_7
    const v0, 0x7f142398

    :cond_15
    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f142394

    if-ne v1, v4, :cond_16

    const v0, 0x7f142395

    :cond_16
    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f142396

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/3u5;

    invoke-direct {v0, v5, v4}, LX/3u5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CPs;

    move-object v9, v3

    move-object v11, v10

    move-object v12, v0

    move-object v14, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_17
    const-string v0, "biim_faq_quick_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v3}, LX/2Dg;->A0F()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v5, v3, LX/2Dg;->A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    iget-object v3, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_faq_setting_qp_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "business_inbox_faq"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3Nw;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A07:Ljava/lang/String;

    sget-object v0, LX/2Iz;->A0J:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "already_showed_faq_banner"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f141945

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f141944

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f141943

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f141942

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x0

    new-instance v0, LX/3u5;

    invoke-direct {v0, v5, v1}, LX/3u5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CPs;

    move-object v9, v3

    move-object v11, v10

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_19
    const-string v0, "biim_chat_heads_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {v3}, LX/2Dg;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v3, v3, LX/2Dg;->A06:Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3g6;

    iget-object v9, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v0, "messenger_business_chat_heads_upsell_qp_impression"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    iget-boolean v0, v5, LX/3g6;->A00:Z

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "biim_chat_heads_upsell"

    invoke-static {v4, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3Nu;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v4, v0, v9}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    invoke-static {v4, v0, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string/jumbo v15, "ls://circleicon?icon=chat-heads&iconColor=staticwhite&circleColor=green"

    const v0, 0x7f140d9b

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f140d9a

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f140d99

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f140d98

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    new-instance v12, LX/3u6;

    invoke-direct {v12, v3, v1}, LX/3u6;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CPs;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v8 .. v22}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_1b
    const-string v0, "biim_private_replies_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {v3}, LX/2Dg;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v6, v3, LX/2Dg;->A09:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BoW;

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/BoX;->A04:LX/BoX;

    invoke-virtual {v1, v3, v0}, LX/BoW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V

    const v0, 0x7f1c051e

    invoke-static {v12, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v7, v1, v0, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A00:Landroid/content/Context;

    const v0, 0x7f144b48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f144b47

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f144b46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x2

    new-instance v0, LX/3u6;

    invoke-direct {v0, v6, v1}, LX/3u6;-><init>(Ljava/lang/Object;I)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/CPs;

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v14 .. v28}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_1c
    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-direct {v3}, LX/2Dg;->A08()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v6, v3, LX/2Dg;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    const/4 v5, 0x1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20178

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LOo;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "biim_ad_creation_qp_impression"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v5, :cond_1d

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v3, v4

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "admin_id"

    invoke-interface {v7, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v10}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LrV;

    iget-object v3, v6, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00:Landroid/content/Context;

    sget-object v0, LX/L5d;->A04:LX/L5d;

    invoke-virtual {v7, v3, v0}, LX/LrV;->A03(Landroid/content/Context;LX/L5d;)V

    const v0, 0x7f144cef

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f144cec

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f144ced

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v3, LX/3u4;

    invoke-direct {v3, v6, v1}, LX/3u4;-><init>(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;LX/LOo;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81056900142958L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    sget-object v1, LX/1pt;->A7J:LX/1pt;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v7, v6, v1, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_8
    const v1, 0x7f144cee

    invoke-virtual {v12, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    new-instance v8, LX/CPs;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v26, v10

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v14 .. v28}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto :goto_9

    :cond_1e
    const v0, 0x7f1c0524

    invoke-static {v12, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v7, v6, v1, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto :goto_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_9
    :try_start_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_1f
    const-string/jumbo v0, "tools_tab_quick_promotion_banner"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {v3}, LX/2Dg;->A0I()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v5, v3, LX/2Dg;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    const/4 v3, 0x1

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_tools_tab_qp_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "biim_tools_tab"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3O8;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_20
    const v0, 0x7f1b0ca4

    invoke-static {v12, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v9, v8}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v7, v6, v0, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    const v0, 0x7f145c9e

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f145c9d

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f145c9f

    invoke-virtual {v12, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/3u5;

    new-instance v8, LX/CPs;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v14 .. v28}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_21
    const-string v0, "ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-direct {v3}, LX/2Dg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v0, v3, LX/2Dg;->A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/3Pu;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v0, v8, LX/3Pu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/3Pu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_22
    const-string v0, "ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {v3}, LX/2Dg;->A0B()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v0, v3, LX/2Dg;->A03:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LV8;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/Kgi;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/Kgi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/Kgi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/Kgi;->A01:LX/LV8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_23
    const-string v0, "STORAGE_MANAGEMENT_UPSELL_BANNER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v3}, LX/2Dg;->A0L()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v1, v3, LX/2Dg;->A0D:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3gH;

    iget-object v5, v1, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A07:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JF;

    iget-object v4, v0, LX/2JF;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JF;

    iget-object v3, v0, LX/2JF;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JF;

    iget-object v1, v0, LX/2JF;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JF;

    iget-object v0, v0, LX/2JF;->A02:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/3Q0;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/3Q0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/3Q0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v8, LX/3Q0;->A01:LX/3gH;

    iput-object v4, v8, LX/3Q0;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/3Q0;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/3Q0;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/3Q0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_b

    :cond_24
    const-string v0, "ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {v3}, LX/2Dg;->A09()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v4, v3, LX/2Dg;->A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x143f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DYF;

    iput-object v3, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A03:LX/DYF;

    if-nez v3, :cond_25

    const-string/jumbo v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4Tm;->A0O:LX/4Tm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0, v10, v10}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3fj;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/CBY;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/CBY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/CBY;->A00:LX/3fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_b

    :goto_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_b
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v8

    :catch_0
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_27
    const-string v0, "ACTIVE_NOW_UPSELL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {v3}, LX/2Dg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :cond_28
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v10

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public EOH(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string/jumbo v1, "isBannerSticky"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "msys_quick_promotion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2Dg;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v0, "quick_promotion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/2Dg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081002100090196L    # 4.057457536615238E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/2Dg;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    const/4 v1, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const-string v0, "high_messages_per_second_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/2Dg;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const-string v0, "biim_faq_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/2Dg;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_5
    const-string v0, "biim_chat_heads_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/2Dg;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_6
    const-string v0, "biim_private_replies_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/2Dg;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/2Dg;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "tools_tab_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/2Dg;->A0I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_9
    const-string v0, "ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/2Dg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_a
    const-string v0, "ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/2Dg;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_b
    const-string v0, "STORAGE_MANAGEMENT_UPSELL_BANNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/2Dg;->A0L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_c
    const-string v0, "ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/2Dg;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_d
    const-string v0, "ACTIVE_NOW_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/2Dg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ew5(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string/jumbo v1, "onBannerHeldBack"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "high_messages_per_second_quick_promotion_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2Dg;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    invoke-virtual {v0}, LX/J2n;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/J2n;->A0K:Z

    iget-object v1, v1, LX/J2n;->A0F:LX/1wf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A0A(LX/4JJ;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public F4H(LX/25D;)V
    .locals 7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string/jumbo v5, "onDataChanged"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/2Dg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    if-eq v2, v0, :cond_0

    move v2, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/2Dg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 18

    sget-object v17, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v6, p0

    iget-object v2, v6, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string/jumbo v5, "subscribe"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-direct {v6}, LX/2Dg;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v6, LX/2Dg;->A0C:Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v8, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A02:Landroid/content/Context;

    sget-object v4, LX/2IY;->A0F:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v3, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A09:LX/4HQ;

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810880000a3c9fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40ee

    invoke-static {v11, v7, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ld;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1M6;

    iget-object v1, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x820880000715efL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v12}, LX/2Ic;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ib;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/3BH;

    invoke-direct {v0, v4, v9, v1}, LX/3BH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "InboxBannerQPSelect"

    iput-object v0, v11, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v11, v12}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v10, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v1, LX/2Id;->A00:LX/2Id;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v4, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/3Gr;

    invoke-direct {v1, v0, v8, v3, v9}, LX/3Gr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object v4, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    const/4 v1, 0x1

    new-instance v0, LX/44v;

    invoke-direct {v0, v4, v9, v1}, LX/44v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {v6}, LX/2Dg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v6, LX/2Dg;->A0B:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v8, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A04:Landroid/content/Context;

    const v0, 0x20001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/2IY;->A0F:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v8, v0, v3}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A00(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A06:LX/3Ap;

    const/16 v0, 0x43eb

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2In;

    new-instance v0, LX/2Io;

    invoke-direct {v0, v3}, LX/2Io;-><init>(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    iput-object v0, v1, LX/2In;->A00:LX/4El;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v6}, LX/2Dg;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, v6, LX/2Dg;->A05:Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A04:LX/1Aa;

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A03:LX/4HQ;

    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    invoke-interface {v1, v0, v7, v4}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {v6}, LX/2Dg;->A0G()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v6, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    invoke-static {v1}, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A00(Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A05:LX/3gA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/J2n;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v6}, LX/2Dg;->A0F()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, v6, LX/2Dg;->A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    const/4 v0, 0x0

    new-instance v3, LX/3vI;

    invoke-direct {v3, v4, v0}, LX/3vI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A05:LX/4Lt;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A06:LX/1Aa;

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {v6}, LX/2Dg;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v4, v6, LX/2Dg;->A06:Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A07:LX/4HQ;

    const-string v0, "biim_chat_heads_promotion_banner"

    invoke-interface {v1, v0, v7, v3}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_b
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {v6}, LX/2Dg;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v8, v6, LX/2Dg;->A09:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BoW;

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/BoX;->A04:LX/BoX;

    invoke-virtual {v3, v1, v0}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/upsell/PrivateReplyCommentTabQuickPromotion;->A03:LX/4HQ;

    const-string v0, "biim_private_replies_promotion_banner"

    invoke-interface {v1, v0, v7, v4}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_d
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {v6}, LX/2Dg;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v9, v6, LX/2Dg;->A00:Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;

    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A04:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BoW;

    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/BoX;->A02:LX/BoX;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/BoX;->resetKeyQuery:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v16 .. v16}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    sget-object v13, LX/2Iz;->A0k:LX/1Ab;

    iget-object v0, v10, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v14

    cmp-long v11, v14, v3

    if-gez v11, :cond_f

    invoke-static/range {v16 .. v16}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v11

    iget-object v12, v10, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v13, v12}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v12

    invoke-interface {v11, v12, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v4, LX/2Iz;->A0i:LX/1Ab;

    iget-object v3, v10, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-interface {v11, v3, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v4, LX/2Iz;->A0j:LX/1Ab;

    iget-object v3, v10, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-interface {v11, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/2Iz;->A0h:LX/1Ab;

    iget-object v0, v10, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_f
    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0a:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0I:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v3, :cond_11

    invoke-static {v9}, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A00(Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;)V

    goto :goto_2

    :cond_10
    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BoW;

    iget-object v0, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v10}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v1, v9, Lcom/facebook/messaging/business/plugins/adcreation/quickpromotion/MessagingAdsQuickPromotionBanner;->A05:LX/4HQ;

    const-string/jumbo v0, "messaging_ads_quick_promotion_banner"

    invoke-interface {v1, v0, v7, v8}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_12
    :goto_2
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-direct {v6}, LX/2Dg;->A0I()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v8, v6, LX/2Dg;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0c:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/quickpromotion/ToolsTabQuickPromotionBanner;->A04:LX/4HQ;

    const-string/jumbo v0, "tools_tab_quick_promotion_banner"

    invoke-interface {v1, v0, v7, v4}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_14
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-direct {v6}, LX/2Dg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v4, v6, LX/2Dg;->A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LbM;

    iget-object v0, v3, LX/LbM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HH;

    iget-object v0, v3, LX/LbM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/LbM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/LbM;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v3}, LX/LbM;->A00(LX/LbM;)V

    :cond_16
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LbM;

    iget-object v1, v0, LX/LbM;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-direct {v6}, LX/2Dg;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v4, v6, LX/2Dg;->A03:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lb3;

    iget-object v0, v3, LX/Lb3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/Lb3;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v3}, LX/Lb3;->A00(LX/Lb3;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lb3;

    iget-object v1, v0, LX/Lb3;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v6}, LX/2Dg;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v4, v6, LX/2Dg;->A0D:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    iget-object v8, v4, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A07:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2JF;

    iget-object v0, v7, LX/2JF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v7, LX/2JF;->A0B:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v7}, LX/2JF;->A00(LX/2JF;)V

    iget-object v0, v7, LX/2JF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ee;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xb

    new-instance v1, LX/3FC;

    invoke-direct {v1, v7, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.CONNECTIVITY_CHANGED"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v7, LX/2JF;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2JF;

    iget-object v1, v0, LX/2JF;->A05:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-direct {v6}, LX/2Dg;->A09()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v4, v6, LX/2Dg;->A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RF1;

    iget-object v0, v3, LX/RF1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/RF1;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v3}, LX/RF1;->A00(LX/RF1;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RF1;

    iget-object v1, v0, LX/RF1;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-direct {v6}, LX/2Dg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_1c
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 10

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/2Dg;->A0b:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec"

    const-string/jumbo v5, "unsubscribe"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-direct {p0}, LX/2Dg;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/2Dg;->A0C:Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81088000083c9eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v6, v7, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/2Dg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, p0, LX/2Dg;->A0B:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A06:LX/3Ap;

    const/16 v0, 0x43eb

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2In;

    iput-object v6, v0, LX/2In;->A00:LX/4El;

    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810880000b3ca0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v6, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0H:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iput-object v6, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0H:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/2Dg;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LX/2Dg;->A08:Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/quickpromotion/HMPSQuickPromotionBanner;->A05:LX/3gA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/J2n;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {p0}, LX/2Dg;->A0F()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, p0, LX/2Dg;->A07:Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    iget-object v3, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A05:LX/4Lt;

    if-eqz v3, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A06:LX/1Aa;

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/2Dg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, LX/2Dg;->A02:Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LbM;

    iget-object v0, v3, LX/LbM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HH;

    iget-object v0, v3, LX/LbM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/LbM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/LbM;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_d
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LbM;

    iget-object v1, v0, LX/LbM;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/inboxrestoringbanner/InboxRestoringBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {p0}, LX/2Dg;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v4, p0, LX/2Dg;->A03:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lb3;

    iget-object v0, v3, LX/Lb3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/Lb3;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lb3;

    iget-object v1, v0, LX/Lb3;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/2Dg;->A0L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v6, p0, LX/2Dg;->A0D:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    iget-object v4, v6, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A07:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2JF;

    iget-object v0, v3, LX/2JF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/2JF;->A0B:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v3, LX/2JF;->A00:LX/8EU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_10
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2JF;

    iget-object v1, v0, LX/2JF;->A05:LX/2JI;

    iget-object v0, v6, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-direct {p0}, LX/2Dg;->A09()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v4, p0, LX/2Dg;->A01:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RF1;

    iget-object v0, v3, LX/RF1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/RF1;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RF1;

    iget-object v1, v0, LX/RF1;->A01:LX/2JI;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-direct {p0}, LX/2Dg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_14
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

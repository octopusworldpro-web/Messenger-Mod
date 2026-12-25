.class public final LX/MaE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/MaE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/MaE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MaE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/MaE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;I)V
    .locals 1

    iput p4, p0, LX/MaE;->$t:I

    rsub-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/MaE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MaE;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/MaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/MaE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MaE;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/MaE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/ctN;->A06(LX/VlT;LX/2Zw;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/5nP;->A0m:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_details_remix_button_shown"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2UP;

    iget-object v1, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    sget-object v4, LX/5nP;->A0y:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/6ob;

    iget-object v0, v0, LX/6ob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    iget-object v2, p0, LX/MaE;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/BwV;

    invoke-direct {v0, v2, v1}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-static {v0, v2, v1}, LX/Oa4;->A04(LX/Xqs;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, LX/CK0;

    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/CK0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, v1, LX/CK0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nP;->A0O:LX/5nP;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A07:LX/4KR;

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/LG5;

    iget-object v4, v0, LX/LG5;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/LG5;->A01:J

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1, v2}, LX/LO5;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/3ju;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4KR;->Gc3(LX/3ju;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRu;

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/RRu;->A05(J)V

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRu;

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/RRu;->A06(JZ)V

    :goto_2
    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v3, LX/XuB;

    iget-object v2, v3, LX/XuB;->A08:LX/Yia;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/XuB;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/Yia;->Fw5(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DRk;

    iget-object v4, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;

    iget-object v2, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "app_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/X2o;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A02:LX/Bib;

    invoke-virtual {v5, v2, v0}, LX/DRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AMu;->A01()V

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z8;

    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/TPj;

    iget-object v0, v0, LX/TPj;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    iget-object v1, v2, LX/2tP;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78B;

    iget-object v0, v2, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqF;

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/gqF;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/gqF;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/gqF;->A00:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/Wvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wvd;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Wvd;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Wvd;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Wvd;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Wvd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :cond_5
    move-object v4, v2

    move-object v3, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v5, LX/RpC;

    iget-boolean v0, v5, LX/RpC;->A0X:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qt7;

    iget-wide v3, v0, LX/Qt7;->A01:J

    iget-object v0, v5, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, v5, LX/RpC;->A0E:LX/PsW;

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    if-nez v0, :cond_7

    const-string v0, "runtimePermissionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v2, 0x13

    new-instance v1, LX/VUp;

    invoke-direct/range {v1 .. v6}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/RVe;->A01(LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/XTk;

    iget-object v1, v0, LX/XTk;->A00:LX/0Wk;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v3, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    iget-object v2, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/XuB;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-object v1, v2, LX/XuB;->A0L:LX/Wsk;

    :cond_9
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v3, v2}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/XuB;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    goto :goto_5

    :pswitch_16
    iget-object v5, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v5, LX/CJU;

    iget-object v4, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v0, v5, LX/CJU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v5, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, v5, LX/CJU;->A04:LX/8mJ;

    iget-object v1, v0, LX/8mJ;->A03:LX/hKY;

    if-eqz v2, :cond_b

    new-instance v0, LX/LzJ;

    invoke-direct {v0, v4, v1, v3}, LX/LzJ;-><init>(LX/VlT;LX/hKY;Lcom/facebook/user/model/User;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/MaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/COk;

    iget-object v1, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/MaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v1, v2}, LX/COk;->A06(LX/0qM;LX/VlT;LX/COk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/MaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget-object v5, v0, LX/MoO;->A08:Ljava/util/Date;

    iget-object v4, p0, LX/MaE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    const v0, 0x7f14338e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "EEE, MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_b
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

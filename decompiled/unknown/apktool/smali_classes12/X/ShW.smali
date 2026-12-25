.class public final LX/ShW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ShW;->$t:I

    iput-object p1, p0, LX/ShW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/ShW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f142d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/elY;->A00(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f142d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/elY;->A00(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f142d2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/elY;->A00(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, LX/VFm;->A00:LX/VFm;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    sget-object v0, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    invoke-virtual {v0}, LX/F8z;->A00()LX/Fdf;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Eha;

    iget-object v2, v0, LX/Eha;->A00:LX/PTU;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK6;

    iget-object v1, v0, LX/RK6;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OdZ;

    iget-object v0, v0, LX/OdZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQe;

    iget-object v0, v0, LX/QQe;->A01:LX/UFt;

    iget-object v4, v0, LX/UFt;->A00:LX/Tf4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/6df;->A08:LX/6df;

    iget-object v0, v4, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_3
    sget-object v1, LX/UUt;->A00:LX/UUt;

    iget-object v0, v4, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v3, v2, v0}, LX/UUt;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/BGE;

    invoke-direct {v0, v1}, LX/BGE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    new-instance v0, LX/M6h;

    invoke-direct {v0, v1}, LX/M6h;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    new-instance v0, LX/M6k;

    invoke-direct {v0, v1}, LX/M6k;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    return-object v0

    :pswitch_d
    sget-object v2, LX/LYr;->A02:LX/6df;

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNi;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/Lef;->A03:LX/6df;

    iget-object v0, v3, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v1, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNi;

    iget-object v0, v0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lov;

    iget-object v1, v0, LX/Lov;->A00:Landroid/content/Context;

    new-instance v0, LX/BGE;

    invoke-direct {v0, v1}, LX/BGE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lov;

    iget-object v1, v0, LX/Lov;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Yf;

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2S;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v1}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2S;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3cr;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2F;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144760

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/4 v3, 0x0

    iget-object v2, v2, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_c

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/COY;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v1, v0, LX/T2F;->A01:LX/8Fv;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2T;

    invoke-static {v0}, LX/T2T;->A04(LX/T2T;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Yf;

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2T;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2, v1}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    const-string v0, "metadata_load_error"

    invoke-static {v2, v0}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;)LX/XZI;

    iget-object v1, v2, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    const-string v0, "metadata_load_error"

    invoke-static {v1, v0}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01(Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, LX/QS0;

    sget-wide v0, LX/QS0;->A0C:J

    iget-object v0, v2, LX/QS0;->A07:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/QS0;->A04:LX/UN8;

    iget-object v0, v0, LX/UN8;->A00:LX/TbY;

    iget-object v0, v0, LX/TbY;->A09:LX/UGI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/UGI;->A00:LX/Te0;

    iget-object v0, v0, LX/Te0;->A04:LX/UGP;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/UGP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/VdI;->FK3(Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, LX/QRl;

    sget-wide v0, LX/QRl;->A05:J

    iget-object v0, v2, LX/QRl;->A01:LX/UN8;

    invoke-virtual {v0}, LX/UN8;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9F;

    iget-object v1, v0, LX/e9F;->A02:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TeU;

    iget-object v1, v0, LX/TeU;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Txh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txh;->A00:Landroid/content/Context;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/Txh;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v3, LX/A81;->A02:LX/6df;

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    sget-object v4, LX/4wT;->A0I:LX/4wT;

    const/4 v5, 0x0

    const/4 v7, 0x1

    sget-object v6, LX/NnV;->A02:LX/NnV;

    invoke-static/range {v1 .. v7}, LX/O7k;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Z)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    const-string v0, "https://www.meta.com/help/artificial-intelligence/3898022273743835/"

    invoke-static {v1, v0}, LX/1uQ;->A0E(LX/1uQ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-virtual {v0}, LX/1uQ;->A1r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v0, :cond_13

    const-string v0, "threadColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/V04;

    invoke-direct {v0, v1}, LX/V04;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_2c
    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgJ;

    iget-object v1, v0, LX/SgJ;->A00:Landroid/content/Context;

    new-instance v0, LX/73J;

    invoke-direct {v0, v1}, LX/73J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/73J;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgJ;

    iget-object v0, v0, LX/SgJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/73K;->A00(Landroid/content/Context;)LX/73L;

    move-result-object v0

    return-object v0

    :pswitch_2e
    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Mp;

    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, LX/WUO;

    iget-object v1, v2, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c05d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJF;

    iget-object v5, v2, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v2, LX/WUO;->A05:LX/Dsh;

    iget-object v0, v2, LX/WUO;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Wqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wqw;->A01:LX/RJF;

    iput-object v0, v2, LX/Wqw;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Y0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0B;->A00:LX/1Mp;

    iput-object v5, v1, LX/Y0B;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v4, v1, LX/Y0B;->A03:LX/Dsh;

    iput-object v3, v1, LX/Y0B;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Y0B;->A02:LX/Wqw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    iget-object v0, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052e00014702L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    invoke-static {v0}, LX/QWH;->A08(LX/QWH;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    return-object v0

    :cond_15
    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub5;

    iget-object v1, v0, LX/Ub5;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, LX/4s9;

    new-instance v0, LX/BeF;

    invoke-direct {v0, v1}, LX/BeF;-><init>(LX/Bq2;)V

    return-object v0

    :pswitch_34
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rdw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Rdw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "AudioParticipantScreenSharingPipViewExtension"

    invoke-static {v1, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v0, "CountdownFragment"

    invoke-static {v2, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/PpB;

    invoke-direct {v0, v1}, LX/PpB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/PtP;

    invoke-direct {v0, v2, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, LX/PpB;

    new-instance v0, LX/PpC;

    invoke-direct {v0, v1}, LX/PpC;-><init>(LX/PpB;)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IncomingCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/PwS;

    invoke-direct {v0, v1, v2, v3}, LX/PwS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A07:J

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    const v1, 0x7f14128a

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A06:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "creatorName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iph;

    iget-object v1, v0, LX/Iph;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWS;

    iget-object v1, v0, LX/RWS;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;

    new-instance v2, LX/UHr;

    invoke-direct {v2, v0}, LX/UHr;-><init>(Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UJI;->A00:LX/UHr;

    iput-object v0, v1, LX/UJI;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, LX/LmK;

    iget-object v1, v0, LX/LmK;->A01:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_41
    iget-object v3, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x1010085

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EA1;

    invoke-direct {v2, v3, v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/UKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UKk;->A00:Landroid/webkit/WebView;

    iput-object v0, v1, LX/UKk;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V82;

    invoke-direct {v0, v1}, LX/V82;-><init>(LX/UKk;)V

    iput-object v0, v1, LX/UKk;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/EA1;->A00:LX/UKk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_42
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/ShW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

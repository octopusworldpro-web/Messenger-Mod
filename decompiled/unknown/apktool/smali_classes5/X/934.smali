.class public final LX/934;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# static fields
.field public static final A0Z:Ljava/util/Set;

.field public static final A0a:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/widget/FrameLayout;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/1Wa;

.field public final A0C:LX/YhV;

.field public final A0D:LX/S0M;

.field public final A0E:LX/EiL;

.field public final A0F:LX/5n9;

.field public final A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0I:LX/BR1;

.field public final A0J:LX/BR2;

.field public final A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z

.field public volatile A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v1, LX/NtA;->A0E:LX/NtA;

    sget-object v0, LX/NtA;->A0U:LX/NtA;

    filled-new-array {v1, v0}, [LX/NtA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/934;->A0a:Ljava/util/Set;

    const-string v22, "ImagineUpsellComposerPlugin"

    const-string v23, "AiSummaryPlugin"

    const-string v0, "AiBotDiscoverPlugin"

    const-string v1, "AiBotStopGenerationPlugin"

    const-string v2, "AiBotCommandsPlugin"

    const-string v3, "ImagineComposerPlugin"

    const-string v4, "AiImaginePlugin"

    const-string v5, "AiBotNuxPlugin"

    const-string v6, "GalleryPlugin"

    const-string v7, "GalleryLoggerPlugin"

    const-string v8, "GalleryPreTranscodePlugin"

    const-string v9, "AiBotProactiveNudgingPlugin"

    const-string v10, "ThreadSurfingPlugin"

    const-string v11, "AiBotComposerExpandPlugin"

    const-string v12, "AiBotInThreadEditingPlugin"

    const-string v13, "AiModeSelectionPlugin"

    const-string v14, "AttachmentPreviewPlugin"

    const-string v15, "AiShareFilePlugin"

    const-string v16, "MetaAiKeyboardHidePlugin"

    const-string v17, "AIBotEmbodimentTriggersPlugin"

    const-string v18, "AiBotThreadFirstSendPlugin"

    const-string v19, "ForwardMessagePlugin"

    const-string v20, "AiBotDeleteThreadHandlerPlugin"

    const-string v21, "MentionsPlugin"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/934;->A0Z:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BU4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 37

    const/16 v0, 0x3a

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x5f

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v31, LX/8zG;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/UzL;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/8zT;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v21, p6

    move-object/from16 v8, p7

    move-object/from16 v23, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v12, p11

    move-object/from16 v5, p12

    move-object/from16 v11, p13

    move-object/from16 v34, p14

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    invoke-direct/range {v14 .. v36}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v15, v14, LX/934;->A05:Landroid/content/Context;

    iput-object v8, v14, LX/934;->A0B:LX/1Wa;

    iput-object v6, v14, LX/934;->A0F:LX/5n9;

    iput-object v4, v14, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v14, LX/934;->A07:Landroidx/fragment/app/Fragment;

    iput-object v10, v14, LX/934;->A06:Landroid/widget/FrameLayout;

    iput-object v5, v14, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v7, v14, LX/934;->A0C:LX/YhV;

    iput-object v2, v14, LX/934;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/934;->A0V:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    invoke-static {v5, v14, v1}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, v14, LX/934;->A0Q:LX/0T4;

    const/16 v1, 0xe

    invoke-static {v14, v1}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v14, LX/934;->A0P:LX/0T4;

    sget-object v1, LX/4rp;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v1, v14, LX/934;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101044800723b57L

    invoke-static {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    iput-boolean v6, v14, LX/934;->A0W:Z

    if-eqz v6, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x102044800870992L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x9

    invoke-static/range {v15 .. v20}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v7, v1

    :goto_0
    iput v7, v14, LX/934;->A04:I

    if-eqz v6, :cond_2

    const v1, 0x14028

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v14, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v4, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_0
    iput-object v0, v14, LX/934;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x7

    new-instance v6, LX/MoG;

    invoke-direct {v6, v14, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/934;->A0W:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v14, LX/934;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/DV3;

    invoke-direct {v0, v6, v1}, LX/DV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :catch_0
    :cond_2
    const/16 v0, 0x1f

    invoke-static {v5, v14, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0N:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v5, v14, v0}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0S:LX/0T4;

    iput-object v12, v14, LX/934;->A0L:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v14, v11, v2}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0T:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, v14, LX/934;->A00:J

    sget-object v0, LX/GU4;->A00:LX/GU4;

    new-instance v1, LX/EiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EiL;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/934;->A0E:LX/EiL;

    new-instance v13, LX/Yrx;

    invoke-direct {v13, v14, v2}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v14, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xc

    new-instance v11, LX/Yrx;

    invoke-direct {v11, v14, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v10, LX/PnQ;

    invoke-direct {v10, v14, v1}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v9

    const/16 v0, 0x1d

    new-instance v8, LX/Ypk;

    invoke-direct {v8, v14, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/Ypk;

    invoke-direct {v6, v14, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/VXD;

    invoke-direct {v0, v14, v2}, LX/VXD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/S0M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/S0M;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/S0M;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/S0M;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v4, LX/S0M;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/S0M;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/S0M;->A0C:LX/j4H;

    iput-object v0, v4, LX/S0M;->A0D:LX/1RQ;

    iput v7, v4, LX/S0M;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xa

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v4, v14, v2}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v14, LX/934;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Pw0;

    invoke-direct {v0, v4, v1}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/934;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/934;->A0D:LX/S0M;

    const/16 v0, 0x20

    invoke-static {v5, v14, v0}, LX/8Or;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0O:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v14, LX/934;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x3402f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/934;->A09:LX/13Y;

    const/16 v0, 0x1b

    invoke-static {v5, v14, v0}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0R:LX/0T4;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    :try_start_1
    invoke-static/range {v34 .. v34}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    iput-boolean v3, v14, LX/934;->A0X:Z

    const v0, 0x100b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/934;->A0A:LX/13Y;

    new-instance v0, LX/bHB;

    invoke-direct {v0, v14, v1}, LX/bHB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/934;->A0I:LX/BR1;

    new-instance v0, LX/Uyj;

    invoke-direct {v0, v14}, LX/Uyj;-><init>(LX/934;)V

    iput-object v0, v14, LX/934;->A0J:LX/BR2;

    return-void
.end method

.method public static final A00(LX/934;)LX/NtA;
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/934;)LX/c2p;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/934;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/c2p;

    return-object p0
.end method

.method public static final A02(LX/NtB;LX/934;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OWI;

    invoke-direct {v1, v0}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p0, v0, p2}, LX/OWI;->A02(LX/NtB;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/NtB;LX/934;Ljava/util/Map;)V
    .locals 10

    iget-object v0, p1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/OWI;

    invoke-direct {v6, v0}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, p1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/OWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZE;

    const/4 v0, 0x0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v5}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v0, v1, p2}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v0

    iget-object v7, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/NtA;->A0Z:LX/NtA;

    :cond_0
    invoke-virtual {v3, v5}, LX/OZE;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/Nwb;->A01:Ljava/util/Map;

    move-object v5, p0

    invoke-static/range {v4 .. v9}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/NzD;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/As0;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/BDj;

    invoke-direct {v1}, LX/BDj;-><init>()V

    iput-object p0, v1, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p3}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/BDj;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/BDj;->A09:Ljava/lang/Boolean;

    iget-object v0, p2, LX/As0;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/BDj;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/As0;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/As0;)V
    .locals 2

    iget-object v1, p1, LX/As0;->A00:Ljava/lang/Class;

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, LX/BKP;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/BKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/BKP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/934;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/NtB;->A08:LX/NtB;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/B8Z;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/934;->A02(LX/NtB;LX/934;Ljava/util/Map;)V

    return-void
.end method

.method public static final A07(LX/934;)Z
    .locals 4

    iget-boolean v0, p0, LX/934;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/934;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800723b57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800723b57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A08(LX/934;)Z
    .locals 4

    iget-object v3, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40079

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24015

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A09(LX/934;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/934;->A07(LX/934;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044800783b5bL

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A16()Ljava/util/List;
    .locals 5

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x9

    new-instance v2, LX/Yrx;

    invoke-direct {v2, p0, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YqC;

    invoke-direct {v0, p0, v1}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/BK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BK4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/BK4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/BK4;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/YqC;

    invoke-direct {v2, p0, v0}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/RBF;

    invoke-direct {v0}, LX/RBF;-><init>()V

    new-instance v1, LX/S05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S05;->A00:LX/RBF;

    iput-object v2, v1, LX/S05;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/YqC;

    invoke-direct {v2, p0, v0}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/Yrx;

    invoke-direct {v0, p0, v1}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/S06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S06;->A01:LX/j4H;

    iput-object v0, v1, LX/S06;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/934;->A04:I

    const/16 v1, 0x28

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/S04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/S04;->A00:I

    iput-object v0, v1, LX/S04;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public A8N(LX/c9o;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A8N(LX/c9o;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget-object v4, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/UU6;->A02:LX/UU6;

    iget-object v0, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044800883b64L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v6

    const v0, 0x7f142bb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f142bae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v2, -0xb6b401

    const v0, -0x14e3c6

    new-instance v1, LX/BJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/BJv;->A00:I

    iput v0, v1, LX/BJv;->A02:I

    iput v6, v1, LX/BJv;->A01:I

    iput-object v5, v1, LX/BJv;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/BJv;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/BJv;->A06:Ljava/lang/Long;

    iput-object v7, v1, LX/BJv;->A03:LX/UU6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/95C;

    invoke-direct {v4}, LX/95C;-><init>()V

    move-object/from16 v0, p0

    invoke-super {v0, v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    iget-object v8, v0, LX/934;->A0S:LX/0T4;

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    sget-object v6, LX/934;->A0Z:Ljava/util/Set;

    if-eqz v3, :cond_0

    sget-object v3, LX/BAa;->A00:Ljava/util/Set;

    invoke-static {v3, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    :cond_0
    iget-object v3, v4, LX/95C;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/95D;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, LX/95C;->A02(LX/95D;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    new-instance v6, LX/9At;

    invoke-direct {v6}, LX/9At;-><init>()V

    sget-object v3, LX/bo6;->A00:LX/bo6;

    iput-object v3, v6, LX/9At;->A0D:LX/0cF;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93x;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/9At;->A05:LX/93x;

    sget-object v3, LX/bHl;->A00:LX/bHl;

    iput-object v3, v6, LX/9At;->A04:LX/BR6;

    iget-object v14, v0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v14, v6, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v6, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v3, LX/90M;

    invoke-direct {v3, v5}, LX/90M;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v6, LX/9At;->A03:LX/YpX;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15:LX/900;

    iput-object v3, v6, LX/9At;->A07:LX/900;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v3

    iput-object v3, v6, LX/9At;->A08:LX/BRS;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v3

    iput-object v3, v6, LX/9At;->A06:LX/8Fz;

    const-class v3, LX/95D;

    invoke-virtual {v6, v3}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/95D;

    const/4 v5, 0x5

    new-instance v12, LX/Yrx;

    invoke-direct {v12, v0, v5}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v11, LX/Yrx;

    invoke-direct {v11, v0, v5}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/YqC;

    invoke-direct {v10, v0, v4}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/934;->A0D:LX/S0M;

    new-instance v9, LX/PnQ;

    invoke-direct {v9, v5, v4}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    iget v6, v0, LX/934;->A04:I

    new-instance v7, LX/S0H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/S0H;->A02:LX/95D;

    iput-object v12, v7, LX/S0H;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/S0H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v7, LX/S0H;->A05:LX/j4H;

    iput-object v9, v7, LX/S0H;->A06:LX/j4H;

    iput-object v11, v7, LX/S0H;->A04:Lkotlin/jvm/functions/Function0;

    iput v6, v7, LX/S0H;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/95C;->A02(LX/95D;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v16, 0x0

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v20

    const v45, 0x7fffffff

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-wide v47, 0x7fffffffffffffffL

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    sget-object v31, LX/bo7;->A00:LX/bo7;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v18

    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v6, v15, v2}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v46

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v13, v0, LX/934;->A06:Landroid/widget/FrameLayout;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v12, LX/9B0;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v32, v16

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v32}, LX/9B0;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0cF;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    check-cast v12, LX/95D;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v2, 0x7

    new-instance v7, LX/Yrx;

    invoke-direct {v7, v0, v2}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v6, LX/Yrx;

    invoke-direct {v6, v0, v2}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/YqC;

    invoke-direct {v2, v0, v3}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/BKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/BKB;->A01:LX/95D;

    iput-object v15, v3, LX/BKB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, LX/BKB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/BKB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/BKB;->A04:LX/j4H;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3

    :cond_3
    invoke-virtual {v1, v12}, LX/95C;->A02(LX/95D;)V

    invoke-virtual {v1, v5}, LX/95C;->A02(LX/95D;)V

    iget-object v2, v0, LX/934;->A0T:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bII;

    invoke-virtual {v1, v2}, LX/95C;->A02(LX/95D;)V

    if-eqz v9, :cond_4

    iget-object v2, v0, LX/934;->A0P:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/934;->A0Q:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_4
    iget-object v10, v0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v10, v9, v1, v2}, LX/934;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/As0;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-static {v10, v1}, LX/934;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/As0;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/934;->A0O:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ope;

    invoke-virtual {v1, v2}, LX/95C;->A02(LX/95D;)V

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v0, LX/934;->A0J:LX/BR2;

    const/4 v2, 0x4

    new-instance v6, LX/Yrx;

    invoke-direct {v6, v0, v2}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/934;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x1e

    new-instance v2, LX/Mnm;

    invoke-direct {v2, v0, v3}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Y6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/Y6M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v0, LX/Y6M;->A05:LX/BR2;

    iput-object v6, v0, LX/Y6M;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/Y6M;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/Y6M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/Y6M;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v0}, LX/95C;->A02(LX/95D;)V

    return-void

    :cond_5
    new-instance v2, LX/95e;

    invoke-direct {v2}, LX/95e;-><init>()V

    iput-object v10, v2, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/934;->A0J:LX/BR2;

    iput-object v0, v2, LX/95e;->A05:LX/BR2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95e;->A06:Ljava/lang/Boolean;

    iput-object v9, v2, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/95D;

    invoke-virtual {v2, v0}, LX/95e;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95D;

    goto :goto_2

    :cond_6
    const-class v6, LX/S0f;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v12, LX/S0f;

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    move-object/from16 v38, v18

    move-object/from16 v39, v7

    move-object/from16 v40, v20

    move-object/from16 v41, v21

    move-object/from16 v42, v28

    move-object/from16 v43, v31

    move-object/from16 v44, v16

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    invoke-direct/range {v32 .. v53}, LX/S0f;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;Lkotlin/jvm/functions/Function1;IIJZZZZZ)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A9Y(LX/As0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/95C;

    if-eqz v0, :cond_0

    check-cast p1, LX/95C;

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9X(LX/95C;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    iget-object v2, p0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2, v1, p1, v0}, LX/934;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/As0;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-static {v2, p1}, LX/934;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/As0;)V

    return-void
.end method

.method public DDD()LX/BT5;
    .locals 59

    move-object/from16 v10, p0

    invoke-static {v10}, LX/934;->A01(LX/934;)LX/c2p;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v20, 0x0

    iget-object v0, v10, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :goto_0
    iget-object v0, v10, LX/934;->A0B:LX/1Wa;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/934;->A0F:LX/5n9;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    move-object/from16 v24, v0

    iget-object v3, v10, LX/934;->A0I:LX/BR1;

    new-instance v18, LX/94e;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/94e;-><init>(LX/BR1;)V

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    move-object/from16 v35, v0

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q:LX/BVQ;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/934;->A0C:LX/YhV;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    const/16 v3, 0xd

    new-instance v17, LX/Yrx;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v3}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/934;->A0S:LX/0T4;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    iget-object v3, v10, LX/934;->A0E:LX/EiL;

    const/4 v0, 0x4

    new-instance v15, LX/Dww;

    invoke-direct {v15, v3, v0}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/934;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x1

    new-instance v13, LX/Mp3;

    invoke-direct {v13, v10, v9}, LX/Mp3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v12, LX/Mp3;

    invoke-direct {v12, v10, v0}, LX/Mp3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v11, LX/Mnm;

    invoke-direct {v11, v10, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/At8;

    invoke-direct {v8, v9, v2, v10, v1}, LX/At8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v7, 0x0

    new-instance v6, LX/KDy;

    invoke-direct {v6, v2, v10, v1}, LX/KDy;-><init>(Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;LX/934;Z)V

    const/16 v0, 0x1f

    new-instance v5, LX/Ypk;

    invoke-direct {v5, v10, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/Mnm;

    invoke-direct {v4, v10, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/KDh;

    invoke-direct {v3, v10, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/DwR;

    invoke-direct {v2, v10, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Mo6;

    invoke-direct {v1, v10, v7}, LX/Mo6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v36, LX/8zG;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v41

    const/high16 v46, 0x3f800000    # 1.0f

    const v47, 0x40000006    # 2.0000014f

    new-instance v0, LX/TdO;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move/from16 v48, v7

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v9

    move/from16 v57, v7

    invoke-direct/range {v19 .. v57}, LX/94i;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YhV;LX/90u;LX/90t;LX/90j;LX/5n9;Lcom/facebook/ui/emoji/model/Emoji;LX/BVQ;LX/BR1;LX/BR8;LX/905;LX/c9X;Ljava/lang/Integer;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIZZZZZZZZZZ)V

    move-object/from16 v9, v25

    iput-object v9, v0, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v9, v24

    iput-object v9, v0, LX/TdO;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v9, v18

    iput-object v9, v0, LX/TdO;->A04:LX/BR1;

    move-object/from16 v9, v35

    iput-object v9, v0, LX/TdO;->A05:LX/905;

    move-object/from16 v9, v21

    iput-object v9, v0, LX/TdO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v17

    iput-object v9, v0, LX/TdO;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v9, v16

    iput-boolean v9, v0, LX/TdO;->A0J:Z

    iput-boolean v7, v0, LX/TdO;->A0I:Z

    iput-object v11, v0, LX/TdO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/TdO;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/TdO;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/TdO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/TdO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v0, LX/TdO;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/TdO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/TdO;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/TdO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/TdO;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/TdO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/TdO;->A0H:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v58 .. v58}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT5;

    filled-new-array {v1}, [LX/BT5;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/957;->A00(LX/BT5;[LX/BT5;)LX/BT5;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v7, [LX/BT5;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

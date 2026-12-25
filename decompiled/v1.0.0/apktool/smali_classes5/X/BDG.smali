.class public final LX/BDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/FrameLayout;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/litho/LithoView;

.field public final A03:LX/SvS;

.field public final A04:LX/91S;

.field public final A05:LX/9I7;

.field public final A06:LX/905;

.field public final A07:LX/VcG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SvS;LX/76e;LX/8rc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 41

    const/4 v8, 0x0

    const/16 v16, 0x1

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    iput-object v0, v7, LX/BDG;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v11, p6

    iput-object v11, v7, LX/BDG;->A03:LX/SvS;

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/litho/LithoView;

    move-object/from16 v9, p1

    invoke-direct {v5, v9, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v7, LX/BDG;->A02:Lcom/facebook/litho/LithoView;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v7, LX/BDG;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0xc

    new-instance v1, LX/Vpv;

    move-object/from16 v40, p11

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v3}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v13, p5

    invoke-direct {v2, v13, v0, v8}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v9, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v27, LX/BHu;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v28, LX/5n9;->A00:LX/5n9;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    new-instance v34, LX/8zG;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/8zT;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    const-string v37, "SOCIAL_CUE_POST_BOTTOM_SHEET"

    new-instance v31, LX/UzL;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/91d;

    move-object/from16 v10, p3

    move-object/from16 v24, p4

    move-object/from16 v30, p8

    move-object/from16 v23, v10

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v25, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v39}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v1, v0, LX/91d;->A04:LX/1Wa;

    iput-object v10, v0, LX/91d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/91d;->A02:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/91d;->A01:Landroid/widget/FrameLayout;

    move-object/from16 v1, p17

    iput-object v1, v0, LX/91d;->A0A:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/91d;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/BJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/91d;->A05:LX/BR1;

    sget-object v4, LX/91f;->A03:LX/91f;

    sget-object v1, LX/91f;->A04:LX/91f;

    filled-new-array {v4, v1}, [LX/91f;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/91d;->A07:Ljava/util/List;

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, LX/91d;->A00:I

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v4, LX/VPy;

    invoke-direct {v4, v0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iput-object v4, v0, LX/91d;->A08:LX/0T4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/92p;

    invoke-direct {v4, v5, v8, v8}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    iput-object v4, v0, LX/91d;->A06:LX/92p;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    iput-object v4, v7, LX/BDG;->A06:LX/905;

    sget-object v4, LX/91S;->A00:LX/91T;

    sget-object v4, LX/91T;->A01:LX/91T;

    new-instance v5, LX/91U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p7

    iput-object v4, v5, LX/91U;->A02:LX/76e;

    iput-object v10, v5, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/91U;->A01(LX/BVU;)V

    move-object/from16 v0, v30

    iput-object v0, v5, LX/91U;->A04:LX/8rc;

    move/from16 v0, v16

    iput-boolean v0, v5, LX/91U;->A05:Z

    iput-object v13, v5, LX/91U;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v9}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v8

    iput-object v8, v7, LX/BDG;->A04:LX/91S;

    const-class v15, LX/BU4;

    const/16 v5, 0xb

    new-instance v14, LX/Sg9;

    invoke-direct {v14, v7, v5}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/Sg9;

    invoke-direct {v13, v7, v3}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/BJy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v3, LX/BJy;->A00:LX/BU4;

    iput-object v14, v3, LX/BJy;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/BJy;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/BJy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/BJy;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/BJy;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/BJy;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/BJy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v15, v3}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Arz;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    invoke-static {v9, v10, v12, v2}, LX/9Hv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/9Hw;

    move-result-object v10

    sget-object v3, LX/BJz;->A00:LX/BJz;

    sget-object v2, LX/BK0;->A00:LX/BK0;

    sget-object v0, LX/BK1;->A00:LX/BK1;

    filled-new-array {v2, v0}, [LX/BU5;

    move-result-object v2

    new-instance v0, LX/9I3;

    invoke-direct {v0, v8, v3, v2}, LX/9I3;-><init>(LX/91S;LX/BU5;[LX/BU5;)V

    new-instance v8, LX/9I7;

    invoke-direct {v8, v6, v0}, LX/9I7;-><init>(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/BR3;)V

    const-string v2, "DataFetchContainer.init"

    const v0, -0x75b56d70

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object v10, v8, LX/9I7;->A02:LX/3Il;

    iput-object v9, v8, LX/9I7;->A00:Landroid/content/Context;

    invoke-static {v9, v10}, LX/8wt;->A00(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v0

    iput-object v0, v8, LX/9I7;->A01:LX/BVE;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v8, LX/9I7;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    const-string v0, ""

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v0

    :cond_2
    iget-object v2, v8, LX/9I7;->A01:LX/BVE;

    if-eqz v2, :cond_3

    new-instance v0, LX/9MC;

    invoke-direct {v0, v10, v8, v3}, LX/9MC;-><init>(LX/3Il;LX/9I7;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/BVE;->GQO(LX/Yg8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x2f23b22b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v8, v7, LX/BDG;->A05:LX/9I7;

    new-instance v22, LX/2MW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/VWC;

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v40

    invoke-direct/range {v17 .. v22}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    const/16 v0, 0x16f

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v0}, LX/Mnf;-><init>(I)V

    const/16 v1, 0x9f

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    new-instance v8, LX/4ZM;

    move-object v9, v11

    move-object v10, v2

    move-object v11, v0

    move-object v12, v3

    move/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/4ZM;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :goto_0
    iput-object v8, v7, LX/BDG;->A07:LX/VcG;

    return-void

    :cond_4
    const/16 v1, 0x170

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    new-instance v8, LX/VpZ;

    invoke-direct {v8, v11, v0, v3}, LX/VpZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x49e5ff7e    # 1884143.8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

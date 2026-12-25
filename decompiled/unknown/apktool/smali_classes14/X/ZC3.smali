.class public final LX/ZC3;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/91N;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/90b;

.field public final A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BU4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 27

    const/16 v16, 0x0

    new-instance v21, LX/8zG;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/UzL;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/8zT;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v0, p14

    move-object v10, v9

    move-object/from16 v20, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-direct/range {v4 .. v26}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v5, v4, LX/ZC3;->A01:Landroid/content/Context;

    iput-object v9, v4, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/ZC3;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/ZC3;->A08:Ljava/lang/String;

    const v0, 0xc11c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/ZC3;->A06:LX/13Y;

    invoke-static {v8}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iput-object v0, v4, LX/ZC3;->A03:LX/0Wk;

    const v0, 0x1007c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/ZC3;->A05:LX/13Y;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/ZC3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91M;

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/91N;

    invoke-direct {v0, v5, v1, v2, v3}, LX/91N;-><init>(Landroid/content/Context;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v4, LX/ZC3;->A07:LX/91N;

    const v0, 0x10070

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90b;

    iput-object v1, v4, LX/ZC3;->A09:LX/90b;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/90b;->A01(Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/ZC3;->A00:J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c7000011ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/ZC3;->A0B:Z

    sget-object v0, LX/4rp;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v4, LX/ZC3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public A0T()LX/990;
    .locals 1

    new-instance v0, LX/990;

    invoke-direct {v0}, LX/990;-><init>()V

    return-object v0
.end method

.method public A0h()LX/BR1;
    .locals 4

    new-instance v3, LX/bH9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/bH9;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public A0j()LX/92p;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/92p;

    invoke-direct {v0, v2, v1, v1}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    return-object v0
.end method

.method public A1R()Z
    .locals 1

    iget-boolean v0, p0, LX/ZC3;->A0B:Z

    return v0
.end method

.method public A9Y(LX/As0;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "CuckooComposerConfigurationFactory.addPluginsOrHandlerConfigs"

    const v0, -0x5281902b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/As0;->A00:Ljava/lang/Class;

    const/4 v4, 0x7

    new-instance v3, LX/BND;

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/95E;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/As0;->A01(Ljava/util/List;)V

    invoke-super {v0, v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    const v3, 0x10078

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    new-instance v8, LX/bnz;

    invoke-direct {v8, v0, v5}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/ZC3;->A02:Landroidx/fragment/app/Fragment;

    sget-object v3, LX/9Ao;->A03:[Ljava/lang/String;

    new-instance v5, LX/9Ao;

    invoke-direct {v5, v4, v6, v3}, LX/9Ao;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance v4, LX/bzb;

    move-object v6, v4

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/9At;

    invoke-direct {v3}, LX/9At;-><init>()V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v4, LX/BNC;

    invoke-direct {v4, v3, v5, v1, v0}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/9BQ;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x8

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9BG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v4, 0x9

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9Bo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v4, 0xa

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9Br;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v0, LX/ZC3;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xb

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aaH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_0
    const/16 v5, 0xc

    new-instance v4, LX/BND;

    invoke-direct {v4, v1, v0, v5}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/9Bu;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    const/16 v4, 0xd

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9Bz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x2

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v6}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9C1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v7}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9C7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/4 v4, 0x4

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9C9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    new-instance v4, LX/BND;

    invoke-direct {v4, v1, v0, v3}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/9CC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/4 v4, 0x6

    new-instance v3, LX/BND;

    invoke-direct {v3, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9CH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    new-instance v3, LX/byy;

    invoke-direct {v3, v1, v0, v6}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/95k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    new-instance v3, LX/byy;

    invoke-direct {v3, v1, v0, v7}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/95p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    filled-new-array/range {v8 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/As0;->A01(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0xff9c52c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4989229d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/ZC3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public DVp()LX/91V;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a16002843f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/91V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/91V;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

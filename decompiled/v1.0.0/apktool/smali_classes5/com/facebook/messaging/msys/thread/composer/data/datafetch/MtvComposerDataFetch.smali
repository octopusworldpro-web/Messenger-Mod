.class public final Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/9Hw;

.field public A04:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/9Hw;)Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A04:LX/5XB;

    iget-object v0, p1, LX/9Hw;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/9Hw;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/9Hw;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A03:LX/9Hw;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 42

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A04:LX/5XB;

    iget-object v8, v0, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/composer/data/datafetch/MtvComposerDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    const/16 v21, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const v13, 0x1c03b

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-eq v3, v1, :cond_4

    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    if-eqz v20, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x210103a10000354fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/5d8;

    invoke-direct {v1, v0}, LX/5d8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v19

    if-eqz v19, :cond_2

    new-instance v3, LX/5dE;

    invoke-direct {v3, v0, v1}, LX/5dE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/5dS;->A04:LX/2Ri;

    sget-object v3, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v7, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v3, LX/5dS;

    invoke-direct {v3, v0, v1}, LX/5dS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, LX/5dV;->A03:LX/2Ri;

    const v3, 0x14384

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v18

    if-eqz v18, :cond_5

    goto :goto_1

    :cond_4
    new-instance v4, LX/5d7;

    invoke-direct {v4}, LX/5d7;-><init>()V

    const/4 v3, 0x5

    new-instance v1, LX/cI6;

    invoke-direct {v1, v4, v3}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/9IB;

    invoke-direct {v10, v5, v1}, LX/9IB;-><init>(Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x4

    new-instance v1, LX/cI6;

    invoke-direct {v1, v10, v3}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    iput-object v1, v4, LX/5d7;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    const/16 v20, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v3, LX/DJS;

    invoke-virtual {v3}, LX/DJS;->A01()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, LX/5dV;

    invoke-direct {v3, v0, v1}, LX/5dV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, LX/5da;->A03:LX/2Ri;

    if-eqz v18, :cond_6

    new-instance v3, LX/5da;

    invoke-direct {v3, v0, v1}, LX/5da;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, LX/5dX;->A03:LX/2Ri;

    if-eqz v18, :cond_7

    new-instance v3, LX/5dX;

    invoke-direct {v3, v0, v1}, LX/5dX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/9II;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    sget-object v3, LX/5dh;->A04:LX/2Ri;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v17

    if-eqz v17, :cond_8

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x10100db00241296L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, LX/5dh;

    invoke-direct {v3, v0, v1}, LX/5dh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0, v1}, LX/9DS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, LX/9DS;

    invoke-direct {v3, v0, v1}, LX/9DS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, LX/5dC;->A06:LX/2Ri;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    new-instance v3, LX/5dC;

    invoke-direct {v3, v0, v1}, LX/5dC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v3, LX/5dB;->A07:LX/2Ri;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, LX/9Zr;

    invoke-direct {v3}, LX/9Zr;-><init>()V

    iget-object v3, v3, LX/9Zr;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v4, v3, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x810509004e27e5L

    invoke-static {v9, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    new-instance v3, LX/5dB;

    invoke-direct {v3, v0, v1}, LX/5dB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    new-instance v9, LX/d6m;

    invoke-direct {v9, v3, v4}, LX/d6m;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v3, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A08:LX/2Ri;

    const v3, 0x10064

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v3, LX/2Gw;

    invoke-direct {v3}, LX/2Gw;-><init>()V

    invoke-static {v3}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v9

    const-wide v3, 0x810416001a2355L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v2, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;

    invoke-direct {v3, v0, v4}, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v3, LX/9IP;->A0A:LX/2Ri;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    const-wide/16 v15, 0x0

    if-eqz v3, :cond_10

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v4, v3, :cond_10

    const v3, 0x34033

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAB;

    iget-object v9, v3, LX/JAB;->A02:LX/YoF;

    const-wide v3, 0x101023e001b2475L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101023e004c248dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_10

    const-wide v3, 0x102023e004d062bL

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    cmp-long v9, v3, v15

    if-ltz v9, :cond_10

    cmp-long v9, v3, v15

    if-lez v9, :cond_10

    new-instance v9, LX/9IP;

    invoke-direct {v9, v0, v1, v3, v4}, LX/9IP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v39

    iget-object v13, v2, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v22, LX/9IQ;->A00:LX/9IQ;

    sget-object v23, LX/9IS;->A00:LX/9IS;

    sget-object v24, LX/9IU;->A00:LX/9IU;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v15

    const/4 v9, 0x0

    if-eqz v15, :cond_11

    const-wide v3, 0x81032c00851ca9L

    move-object v11, v5

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v24, v9

    :cond_12
    sget-object v25, LX/9IW;->A00:LX/9IW;

    new-instance v11, LX/9IZ;

    invoke-direct {v11, v0}, LX/9IZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez v15, :cond_13

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v3

    if-nez v3, :cond_13

    move-object v11, v9

    :cond_13
    sget-object v28, LX/9Ib;->A00:LX/9Ib;

    const-wide v3, 0x81088800013cceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v28, v9

    :cond_14
    sget-object v29, LX/9Id;->A00:LX/9Id;

    sget-object v30, LX/9If;->A00:LX/9If;

    sget-object v31, LX/9Ih;->A00:LX/9Ih;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_15

    move-object/from16 v31, v9

    :cond_15
    sget-object v32, LX/9Ij;->A00:LX/9Ij;

    if-nez v18, :cond_16

    move-object/from16 v32, v9

    :cond_16
    sget-object v33, LX/9Il;->A00:LX/9Il;

    if-nez v18, :cond_17

    move-object/from16 v33, v9

    :cond_17
    sget-object v34, LX/9Io;->A00:LX/9Io;

    if-nez v19, :cond_18

    move-object/from16 v34, v9

    :cond_18
    sget-object v35, LX/9Iq;->A00:LX/9Iq;

    if-nez v19, :cond_19

    move-object/from16 v35, v9

    :cond_19
    sget-object v36, LX/9Is;->A00:LX/9Is;

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v3

    if-nez v3, :cond_1a

    move-object/from16 v36, v9

    :cond_1a
    sget-object v37, LX/9It;->A00:LX/9It;

    if-nez v17, :cond_1b

    move-object/from16 v37, v9

    :cond_1b
    sget-object v3, LX/9Iv;->A00:LX/2Ri;

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v38, v9

    filled-new-array/range {v22 .. v38}, [LX/BTN;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v35, LX/9Iy;

    invoke-direct/range {v35 .. v35}, LX/9Iy;-><init>()V

    new-instance v3, LX/9Iz;

    invoke-direct {v3, v9, v9, v14}, LX/9Iz;-><init>(LX/BRd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v34, v9

    if-eqz v20, :cond_1c

    move-object/from16 v34, v10

    :cond_1c
    sget-object v41, LX/fay;->A00:LX/fay;

    new-instance v4, LX/9JD;

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    invoke-direct/range {v31 .. v41}, LX/9JD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9IB;LX/9Iy;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BRd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v4

    invoke-static {v2, v4}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v16

    iget-boolean v4, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A02:Z

    if-nez v4, :cond_1d

    return-object v16

    :cond_1d
    sget-object v10, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A02:LX/2Ri;

    invoke-virtual {v7, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    if-eqz v4, :cond_1f

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    :goto_3
    invoke-virtual {v7, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    :goto_4
    new-instance v10, LX/9Jy;

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/9Jy;-><init>(Landroid/content/Context;LX/9y3;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    new-instance v5, LX/9K0;

    invoke-direct {v5, v13, v0, v1}, LX/9K0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v4, LX/9K1;

    invoke-direct {v4, v0, v1}, LX/9K1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v10}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v0

    invoke-static {v2, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v17

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v0

    invoke-static {v2, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v0

    invoke-static {v2, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v19

    new-instance v15, LX/Aro;

    invoke-direct {v15, v2, v12}, LX/Aro;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move/from16 v32, v12

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v36}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v0

    return-object v0

    :cond_1e
    move-object v4, v9

    goto :goto_4

    :cond_1f
    move-object v5, v9

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

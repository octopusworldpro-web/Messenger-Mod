.class public final LX/51v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/51v;->$t:I

    iput-object p1, p0, LX/51v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/51v;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/8Zf;

    invoke-direct {v2}, LX/8Zf;-><init>()V

    return-object v2

    :pswitch_0
    new-instance v2, LX/5DX;

    invoke-direct {v2}, LX/5DX;-><init>()V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/facebook/xapp/messaging/clockskew/ClockSkewCheckConditionalWorker;

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/clockskew/ClockSkewCheckConditionalWorker;-><init>()V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Rz;

    iget-object v1, v0, LX/4Rz;->A00:Landroid/content/Context;

    new-instance v2, LX/5DO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/5DO;->A00:Landroid/content/Context;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5DO;->A01:LX/13Y;

    new-instance v0, LX/4S0;

    invoke-direct {v0, v1}, LX/4S0;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/5DO;->A02:LX/4S0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    new-instance v2, LX/5DW;

    invoke-direct {v2}, LX/5DW;-><init>()V

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/51v;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_5
    new-instance v2, LX/JHo;

    invoke-direct {v2}, LX/JHo;-><init>()V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A14()Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0y()LX/ZrV;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0w()LX/c9d;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0x()LX/c9d;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v2, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4S3;

    iget-object v0, v0, LX/4S3;->A00:Landroid/content/Context;

    new-instance v2, LX/eQf;

    invoke-direct {v2, v0}, LX/eQf;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4h9;

    iget-object v0, v0, LX/4h9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x8160

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/51v;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/SPa;

    invoke-direct {v2, v1, v0}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/51v;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/SPa;

    invoke-direct {v2, v1, v0}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    :try_start_0
    iget-object v2, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00:Landroid/content/Context;

    const-string v1, "errorreporting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0tp;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v2, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00:Landroid/content/Context;

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/58T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5DM;

    invoke-direct {v0, v2}, LX/5DM;-><init>(LX/58T;)V

    new-instance v1, LX/323;

    invoke-direct {v1, v0, v3}, LX/323;-><init>(LX/4Gw;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v2, LX/58T;->A00:LX/323;

    invoke-static {}, LX/4pV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter v1

    :try_start_1
    iget-object v3, v1, LX/323;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v1, LX/323;->A04:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1e

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pU;

    invoke-virtual {v0}, LX/4pU;->A00()Z

    move-result v0

    new-instance v3, LX/4pV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/4pV;->A00:Z

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0A:LX/13X;

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A03:LX/13X;

    :goto_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-object v0, v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    new-instance v0, LX/4pQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/4pQ;->A00:LX/1LC;

    new-instance v3, LX/4pR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/4pR;->A00:LX/4pQ;

    return-object v3

    :pswitch_1a
    const v0, 0x34003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1b
    new-instance v2, LX/5DV;

    invoke-direct {v2}, LX/5DV;-><init>()V

    return-object v2

    :pswitch_1c
    new-instance v2, LX/5DU;

    invoke-direct {v2}, LX/5DU;-><init>()V

    return-object v2

    :pswitch_1d
    const v0, 0x301c2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    const v0, 0x14170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4S6;

    iget-object v2, v0, LX/4S6;->A00:Landroid/content/Context;

    new-instance v3, LX/5DN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/5DN;->A00:I

    iput-object v2, v3, LX/5DN;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/5I6;

    invoke-direct {v0, v2, v1}, LX/5I6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/5DN;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/51v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4S6;

    const v1, 0xc0ef

    iget-object v0, v0, LX/4S6;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c295

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;

    invoke-direct {v2}, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;-><init>()V

    return-object v2

    :pswitch_23
    new-instance v2, LX/5DS;

    invoke-direct {v2}, LX/5DS;-><init>()V

    return-object v2

    :pswitch_24
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

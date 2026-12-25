.class public final LX/AhS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AhS;->A03:Landroid/app/Application;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhS;->A00:LX/13Y;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhS;->A01:LX/13Y;

    const/4 v0, 0x4

    new-instance v1, LX/Pm0;

    invoke-direct {v1, v0}, LX/Pm0;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AhS;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;
    .locals 5

    const-string v4, "OrcaRsysUtils"

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc381

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Mg;

    const v0, 0xc382

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;

    sget-object v0, Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;->INSTANCE:Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;

    iget-object v1, v1, LX/7Mg;->A01:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/rtc/liteinference/RtcLiteInferenceEngineFactory;->nativeCreateEngine(Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/djinni/msys/infra/McfReference;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;-><init>(Lcom/facebook/djinni/msys/infra/McfReference;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to create the Lite Inference Engine for RTC"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "Failed to load the Lite Inference Engine for RTC"

    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0Cn;
    .locals 2

    const v0, 0xc1b5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Qa;

    invoke-virtual {v1}, LX/6Qa;->A00()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/6Qa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object p1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-nez p1, :cond_0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/AiZ;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/AhS;->A03:Landroid/app/Application;

    iget-object v0, p0, LX/AhS;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/fOC;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v0, p0, LX/AhS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/AiZ;

    invoke-direct {v0, v4, v2, v3, v1}, LX/AiZ;-><init>(Landroid/content/Context;LX/0bk;LX/fOC;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;J)Ljava/util/concurrent/CompletableFuture;
    .locals 12

    const/4 v2, 0x2

    move-object v10, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81074300143478L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v11, p1

    move-wide v8, p3

    if-eqz v0, :cond_2

    const/16 v0, 0x4524

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hu;

    iget-object v4, v0, LX/2hu;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v6, 0x0

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/Pm9;

    invoke-direct {v1, v3, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/cLr;

    invoke-direct {v1, p2, v8, v9}, LX/cLr;-><init>(LX/0T4;J)V

    iget-object v0, p0, LX/AhS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/CompletableFuture;->handleAsync(Ljava/util/function/BiFunction;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    const-wide v0, 0x8105f2002f2d8fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, LX/cLZ;

    invoke-direct {v0, v3, v8, v9, v2}, LX/cLZ;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "[async] Failed to schedule mailbox initialization"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "OrcaRsysUtils"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    filled-new-array {v3, v4}, [Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->anyOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.concurrent.CompletableFuture<com.facebook.rsys.crypto.gen.CryptoContextHolder>"

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    new-instance v6, LX/cIT;

    invoke-direct/range {v6 .. v11}, LX/cIT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/AhS;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v6, v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    const-wide v0, 0x8105f2002f2d8fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type java.util.concurrent.CompletableFuture<com.facebook.rsys.crypto.gen.CryptoContextHolder>"

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v5, 0x0

    new-instance v4, LX/cIT;

    move-wide v6, p3

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, LX/cIT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v4, v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->anyOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0
.end method

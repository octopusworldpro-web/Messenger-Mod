.class public final LX/5st;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/264;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5st;->A00:Landroid/content/Context;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, p0, LX/5st;->A04:LX/264;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5st;->A01:LX/13Y;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5st;->A03:LX/13Y;

    const v1, 0x10159

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5st;->A02:LX/13Y;

    return-void
.end method

.method private final A00(LX/7X5;)LX/2WI;
    .locals 5

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820331000809e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/5st;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v0, v3, v1, v2}, LX/1GT;->A0A(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const-class v3, Ljava/lang/Exception;

    sget-object v2, LX/8Tl;->A00:LX/8Tl;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/2WI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v0, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v2, v0, LX/4Q1;->A02:Ljava/lang/Object;

    invoke-interface {v4, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private final A01(LX/2uU;)LX/5tE;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/5st;->A00:Landroid/content/Context;

    const v1, 0xc15a

    const/4 v0, 0x1

    invoke-static {v3, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5sx;

    new-instance v1, LX/2uX;

    invoke-direct {v1}, LX/2uX;-><init>()V

    invoke-virtual {v1, v3}, LX/2uX;->A08(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/2uX;->A0E(Z)V

    invoke-virtual {v2}, LX/5sx;->A03()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2uX;->A07(I)V

    invoke-virtual {v1, p1}, LX/2uX;->A0D(LX/2uU;)V

    new-instance v0, LX/5tD;

    invoke-direct {v0, v2, v1, v4}, LX/5tD;-><init>(LX/5sx;LX/2uX;Lcom/google/common/util/concurrent/SettableFuture;)V

    iput-object v0, v1, LX/2uX;->A08:LX/4G0;

    new-instance v0, LX/5tE;

    invoke-direct {v0, v4}, LX/5tE;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8A8;IZZ)LX/7X5;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/5sr;

    move-object v8, p0

    move-object v6, p1

    if-eqz v0, :cond_1

    check-cast p2, LX/5sr;

    iget-object v4, p2, LX/5sr;->A00:Lcom/facebook/user/model/User;

    iget-object v3, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/8a2;

    if-eqz v0, :cond_6

    check-cast p2, LX/8a2;

    iget-object v0, p2, LX/8a2;->A00:Landroid/net/Uri;

    iget-object v2, p2, LX/8a2;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    invoke-direct {p0, v0}, LX/5st;->A01(LX/2uU;)LX/5tE;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/5st;->A00(LX/7X5;)LX/2WI;

    move-result-object v4

    :goto_2
    iget-object v0, p2, LX/8a2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/8a2;->A03:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p2, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/5sv;

    invoke-direct {v7, v3, v2, v0}, LX/5sv;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p2, LX/8a2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    iput-object v2, v1, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v0, p0, LX/5st;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9s2;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/PoP;

    invoke-direct {v0, v5, v1}, LX/PoP;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-static {p1, v4, v0, v3, v2}, LX/9s2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_3
    new-instance v0, LX/5tE;

    invoke-direct {v0, v5}, LX/5tE;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/7YC;

    invoke-direct {v0, v4, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/5sv;

    invoke-direct {v7, v3, v2, v0}, LX/5sv;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-direct {p0, v0}, LX/5st;->A01(LX/2uU;)LX/5tE;

    move-result-object v4

    if-eqz p5, :cond_5

    invoke-direct {p0, v4}, LX/5st;->A00(LX/7X5;)LX/2WI;

    move-result-object v4

    :cond_5
    :goto_4
    new-instance v5, LX/5tF;

    move v9, p3

    move v10, p4

    invoke-direct/range {v5 .. v10}, LX/5tF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5sv;LX/5st;IZ)V

    iget-object v0, p0, LX/5st;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v0}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

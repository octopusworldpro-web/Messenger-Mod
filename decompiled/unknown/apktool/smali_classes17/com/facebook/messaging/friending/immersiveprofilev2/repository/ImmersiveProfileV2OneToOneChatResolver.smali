.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p3, LX/kuh;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/kuh;

    iget v0, v4, LX/kuh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuh;->A00:I

    :goto_0
    iget-object v7, v4, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuh;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v2, v4, LX/kuh;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/km4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/km4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/km4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x103ab

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iH;

    iget-object v0, p2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8iH;->A02(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kuh;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/kuh;->A04:Ljava/lang/Object;

    iput v3, v4, LX/kuh;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p4, v4, LX/kuh;->A03:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v7

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_4

    const/4 v6, 0x0

    return-object v6

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4}, LX/kuh;->A02(LX/kuh;)V

    iput-object v0, v4, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/kuh;->A06:Ljava/lang/Object;

    iput v5, v4, LX/kuh;->A00:I

    invoke-interface {p4, v2, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v4, LX/kuh;

    invoke-direct {v4, p1, p3, v3}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/kul;

    iget v0, v5, LX/kul;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kul;->A00:I

    :goto_0
    iget-object v4, v5, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kul;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x14012

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-virtual {v0, p0, p2}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v5, v2}, LX/kul;->A04(LX/kul;I)V

    invoke-interface {p4, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v5

    goto :goto_0

    :cond_3
    new-instance v1, LX/km3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/km3;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p1, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xa

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/kul;

    iget v0, v3, LX/kul;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kul;->A00:I

    :goto_0
    iget-object v2, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kul;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x103ab

    invoke-static {p1, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/8iG;

    invoke-direct {v5, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/SM1;

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/SM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v9}, LX/kul;->A04(LX/kul;I)V

    invoke-static {p0, v3, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p3, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

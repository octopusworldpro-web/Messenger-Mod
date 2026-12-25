.class public final Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/VnG;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/BqS;

.field public final A0F:LX/Dvv;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/util/EnumSet;

.field public volatile A0J:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0H:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A04:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A02:Landroid/os/Handler;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/7Si;

    invoke-direct {v0, p0}, LX/7Si;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/3Db;

    invoke-direct {v2, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0E:LX/BqS;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A03:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A05:LX/13Y;

    const v0, 0x3007c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0G:LX/13Y;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    invoke-static {}, LX/5NC;->A0n()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09:Ljava/util/Set;

    const-class v0, LX/7Sj;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0I:Ljava/util/EnumSet;

    invoke-static {}, LX/5NC;->A0n()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0A:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/VnG;

    invoke-direct {v0, p0, v1}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A06:LX/VnG;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0F:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)LX/2x2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p3, LX/7a9;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, LX/7a9;

    iget v0, v4, LX/7a9;->$t:I

    if-ne v0, v1, :cond_7

    iget v2, v4, LX/7a9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/7a9;->A00:I

    :goto_0
    iget-object v0, v4, LX/7a9;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/7a9;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_4

    if-eq v6, v8, :cond_3

    if-ne v6, v2, :cond_8

    iget-object p1, v4, LX/7a9;->A02:Ljava/lang/Object;

    check-cast p1, LX/6XJ;

    iget-object p0, v4, LX/7a9;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p2, p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Z)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object p1, v4, LX/7a9;->A02:Ljava/lang/Object;

    check-cast p1, LX/6XJ;

    iget-object p0, v4, LX/7a9;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean v7, v4, LX/7a9;->A06:Z

    iget-object p1, v4, LX/7a9;->A02:Ljava/lang/Object;

    check-cast p1, LX/6XJ;

    iget-object p0, v4, LX/7a9;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/XdC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p0, v4, LX/7a9;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/7a9;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/7a9;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/7a9;->A04:Ljava/lang/Object;

    iput-boolean v7, v4, LX/7a9;->A06:Z

    iput-boolean v6, v4, LX/7a9;->A07:Z

    iput v8, v4, LX/7a9;->A00:I

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_6
    invoke-static {p2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    move-result-object v0

    iput-object p0, v4, LX/7a9;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/7a9;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/7a9;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/7a9;->A04:Ljava/lang/Object;

    iput v2, v4, LX/7a9;->A00:I

    invoke-virtual {v0, p0, p1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/7a9;

    invoke-direct {v4, p2, p3}, LX/7a9;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p3, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7YJ;

    iget v1, v0, LX/7YJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/7YJ;

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v3, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p2, p3, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v1, v4, LX/7YJ;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The creation engine didn\'t start"

    const/16 v0, 0x10

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;Z)Lkotlin/Unit;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, LX/894;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/894;

    iget v2, v8, LX/894;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/894;->label:I

    :goto_0
    iget-object v1, v8, LX/894;->result:Ljava/lang/Object;

    iget v0, v8, LX/894;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget v3, v8, LX/894;->I$1:I

    iget v5, v8, LX/894;->I$0:I

    iget-object v2, v8, LX/894;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v8, LX/894;->L$1:Ljava/lang/Object;

    check-cast p1, LX/6XJ;

    goto/16 :goto_4

    :cond_0
    new-instance v8, LX/894;

    invoke-direct {v8, p2, v3}, LX/894;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3
    sget-object v3, LX/RUb;->A00:LX/RUb;

    invoke-virtual {v3, p0}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v2

    invoke-static {p1}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v6, v12, 0x1

    const/16 v0, 0x284

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/IsO;

    invoke-direct {p2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v9, 0xc

    new-instance v0, LX/Vpt;

    invoke-direct {v0, p0, p1, v9}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v11

    move/from16 v9, p4

    if-nez v12, :cond_4

    if-nez p4, :cond_4

    if-nez v1, :cond_4

    if-eqz v10, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/XdC;->A00:LX/XdC;

    invoke-virtual {v0, p0, v4}, LX/XdC;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    if-nez v1, :cond_b

    sget-object v0, LX/XdC;->A00:LX/XdC;

    invoke-virtual {v0, p0, v6}, LX/XdC;->A05(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, p1, LX/6XJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v0, LX/Qjo;->A03:LX/Qjo;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/Qjo;->A02:LX/Qjo;

    if-eq v2, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v8}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_7

    :cond_6
    invoke-static {v8}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v1

    iget-object v7, v1, LX/7So;->A0B:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v8}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v0

    if-ne v0, v2, :cond_9

    if-eqz v9, :cond_7

    iget-object v0, v1, LX/7So;->A0a:LX/XIQ;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v6, v3}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, LX/7So;->A0H:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    if-eqz v9, :cond_8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v8}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v6, v3}, LX/RUb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    :try_start_2
    monitor-exit v7

    goto/16 :goto_7

    :cond_9
    monitor-exit v7

    :cond_a
    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    invoke-static {p0}, LX/XdC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_d
    :try_start_3
    const/4 v0, 0x0

    iput-object v0, v8, LX/894;->L$0:Ljava/lang/Object;

    iput-object p1, v8, LX/894;->L$1:Ljava/lang/Object;

    iput-object v0, v8, LX/894;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/894;->L$3:Ljava/lang/Object;

    iput-object v0, v8, LX/894;->L$4:Ljava/lang/Object;

    iput-object v2, v8, LX/894;->L$5:Ljava/lang/Object;

    iput-boolean v9, v8, LX/894;->Z$0:Z

    iput v5, v8, LX/894;->I$0:I

    iput v5, v8, LX/894;->I$1:I

    iput v6, v8, LX/894;->I$2:I

    iput-boolean v1, v8, LX/894;->Z$1:Z

    iput v4, v8, LX/894;->label:I

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    if-eqz v5, :cond_e

    invoke-static {p1, v4, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :goto_6
    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-object v1

    :cond_e
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v1

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    :try_start_6
    invoke-static {p2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30078

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    move v5, v3

    :goto_7
    const/4 v1, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    if-eqz v1, :cond_12

    invoke-static {p1, v4, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :goto_9
    if-eqz v5, :cond_11

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_2
    move-exception v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :catchall_3
    move-exception v1

    :goto_a
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    if-eqz v5, :cond_14

    invoke-static {p1, v4, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :goto_b
    if-eqz v3, :cond_13

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_13
    throw v1

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Lkotlin/Unit;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/7YR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7YR;

    iget v1, v0, LX/7YR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/7YR;

    iget v2, v6, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7YR;->A01:I

    :goto_0
    iget-object v1, v6, LX/7YR;->A07:Ljava/lang/Object;

    iget v0, v6, LX/7YR;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_b

    iget v4, v6, LX/7YR;->A00:I

    iget-object v2, v6, LX/7YR;->A06:Ljava/lang/Object;

    iget-object p0, v6, LX/7YR;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    new-instance v6, LX/7YR;

    invoke-direct {v6, p1, p2, v3}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v0, 0x284

    :try_start_0
    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IsO;

    if-nez v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object v3, LX/XdC;->A00:LX/XdC;

    invoke-static {p0}, LX/XdC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2, v4}, LX/XdC;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    :try_start_2
    invoke-static {p0}, LX/XdC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    const v0, 0xc5c3

    :try_start_3
    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6XJ;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :try_start_6
    invoke-static {v2, v4, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v1

    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    iput-object p0, v6, LX/7YR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/7YR;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/7YR;->A06:Ljava/lang/Object;

    iput v4, v6, LX/7YR;->A00:I

    iput v5, v6, LX/7YR;->A01:I

    invoke-static {v3, v2, p1, v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;Z)Lkotlin/Unit;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    move v5, v4

    goto :goto_6

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v5, 0x0

    goto :goto_6

    :catchall_3
    move-exception v1

    :goto_6
    if-nez v5, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_c
    throw v1
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x46d2

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x2cd

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yib;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/MoI;

    invoke-direct {v0, p0, v2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V
    .locals 4

    sget-object v0, LX/RUb;->A00:LX/RUb;

    invoke-virtual {v0, p0}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_0

    invoke-static {p1}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p2, p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/DwY;

    invoke-direct {v0, p0, p1, p2, v2}, LX/DwY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V
    .locals 4

    invoke-static {p0}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/RUb;->A00:LX/RUb;

    invoke-virtual {v0, p0}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v1

    sget-object v0, LX/Qjo;->A05:LX/Qjo;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Qjo;->A04:LX/Qjo;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V

    invoke-virtual {p1}, LX/6XJ;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc5ae

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/GRx;

    invoke-direct {v0, p0, p1, p2, v2}, LX/GRx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Vn4;

    invoke-direct {v0, p0, p2, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Z)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A08:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-static {p2, v0, v5}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    const-string v3, "Check a Quicksnap account\'s engine folder for debt"

    new-instance v2, LX/G4T;

    invoke-direct {v2, p1, p2, p0, p3}, LX/G4T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;Z)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v5, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "The creation engine\'s start check wasn\'t posted"

    const/16 v0, 0x10

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V
    .locals 8

    move-object v4, p0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x5

    new-instance p0, LX/DxA;

    invoke-direct {p0, v3, v4, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v2, LX/DxL;

    invoke-direct/range {v2 .. v8}, LX/DxL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method private final A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, LX/7Sn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7So;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7So;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

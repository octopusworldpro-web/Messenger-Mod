.class public final Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaR;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/3F1;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/JjN;->A00:LX/JjN;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/VmZ;

    invoke-direct {v2, v0}, LX/VmZ;-><init>(I)V

    const/16 v1, 0x29

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A05:LX/3F1;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public G0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/JcM;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/JcM;

    iget v0, v6, LX/JcM;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/JcM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcM;->A00:I

    :goto_0
    iget-object v1, v6, LX/JcM;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcM;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v3, v6, LX/JcM;->A05:Ljava/lang/Object;

    iget-object v4, v6, LX/JcM;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v6, LX/JcM;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yoe;

    iget-object v9, v6, LX/JcM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    new-instance v6, LX/JcM;

    invoke-direct {v6, p0, v3, v7}, LX/JcM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/Gsc;

    invoke-direct {v0, p0, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v2, LX/3F5;

    invoke-direct {v2, v0}, LX/3F5;-><init>(LX/3F6;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/Imn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Imn;->A01:LX/Yoe;

    iput-object v4, v3, LX/Imn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A05:LX/3F1;

    invoke-static {v0, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v8, LX/JdG;

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v6, LX/JcM;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/JcM;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/JcM;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/JcM;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/JcM;->A05:Ljava/lang/Object;

    iput v7, v6, LX/JcM;->A00:I

    invoke-static {v6, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/JmG;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v1, "CountdownChallengeReader"

    const-string v0, "Challenge responses read failed unexpectedly"

    invoke-static {v1, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/JOb;->A00:LX/JOb;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    throw v1

    :cond_5
    sget-object v1, LX/JOc;->A00:LX/JOc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v2, LX/3Ds;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v2, LX/3Ds;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    throw v1

    :cond_6
    sget-object v5, LX/JOc;->A00:LX/JOc;

    return-object v5
.end method

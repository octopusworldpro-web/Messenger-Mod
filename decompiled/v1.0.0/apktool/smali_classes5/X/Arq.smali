.class public final LX/Arq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/A44;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Arq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Arq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/Arq;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Arq;->$t:I

    iput-object p1, p0, LX/Arq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Arq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v3, LX/A44;

    iget-boolean v1, p0, LX/Arq;->A01:Z

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/Arq;

    invoke-direct {v2, v3, p2, v0, v1}, LX/Arq;-><init>(LX/A44;LX/4I3;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v3, LX/A44;

    iget-boolean v1, p0, LX/Arq;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Arq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Arq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/Arq;

    invoke-direct {v2, v1, p2, v0}, LX/Arq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Arq;->A01:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Arq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Arq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Arq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Arq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget v0, p0, LX/Arq;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/Arq;->A01:Z

    iget-object v4, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/4qp;->A00:LX/4qp;

    :try_start_0
    invoke-virtual {v0, v3, v2}, LX/4qp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-boolean v3, p0, LX/Arq;->A01:Z

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Arq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A00:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    iget-object v0, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, p0, LX/Arq;->A01:Z

    iput v2, p0, LX/Arq;->A00:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v5

    iget-object v3, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v3, LX/A44;

    iget-boolean v2, p0, LX/Arq;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/Arq;

    invoke-direct {v0, v3, v6, v1, v2}, LX/Arq;-><init>(LX/A44;LX/4I3;IZ)V

    iput v7, p0, LX/Arq;->A00:I

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Arq;->A00:I

    const-string v2, "ThreadViewFloatingPillEventHandler"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v0, LX/A44;

    iget-object v8, v0, LX/A44;->A05:LX/6p4;

    iget-object v9, v0, LX/A44;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/A44;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v5, LX/2V3;->A00:LX/2V3;

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    iput v3, p0, LX/Arq;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Arq;->A02:Ljava/lang/Object;

    check-cast v1, LX/A44;

    iget-object v0, v1, LX/A44;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/8vH;

    iget-object v0, v1, LX/A44;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v1, LX/A44;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/Arq;->A01:Z

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    xor-int/lit8 v5, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v4, v5, v0}, LX/8vH;->A06(LX/8vH;ZZ)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-static {p1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/8vH;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_3

    :cond_9
    iput-object v6, v4, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/8vH;->A03:Landroid/content/Context;

    iput-boolean v3, v4, LX/8vH;->A08:Z

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v0, v1, v3}, LX/8vH;->A05(LX/8vH;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v4

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Couldn\'t retrieve thread summary"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

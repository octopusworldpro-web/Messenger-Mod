.class public final LX/PHD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PHD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PHD;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PHD;->$t:I

    iput-object p2, p0, LX/PHD;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PHD;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHD;->$t:I

    check-cast p4, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PHD;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PHD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/PHD;

    invoke-direct {v1, v2, v3, p4, v0}, LX/PHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/PHD;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/PHD;->A03:Ljava/lang/Object;

    iput-object p3, v1, LX/PHD;->A04:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PHD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PHD;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PHD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PHD;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    new-instance v1, LX/PHD;

    invoke-direct {v1, v0, p4}, LX/PHD;-><init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;)V

    iput-object p1, v1, LX/PHD;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/PHD;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/PHD;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/PHD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v10, LX/PHD;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, LX/PHD;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v10, LX/PHD;->A04:Ljava/lang/Object;

    check-cast v5, LX/O8J;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PHD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/PHD;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v7, v10, LX/PHD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PHD;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PHD;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/PHD;->A04:Ljava/lang/Object;

    iput v1, v10, LX/PHD;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A02(LX/O8J;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Lcom/facebook/user/model/User;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    iget-object v1, v10, LX/PHD;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8u;

    iget-object v4, v10, LX/PHD;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v2, v10, LX/PHD;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v0, v10, LX/PHD;->A00:I

    if-nez v0, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/PHD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    if-nez v1, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOh;

    invoke-virtual {v0}, LX/UOh;->A00()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UOh;

    iget-object v1, v1, LX/U8u;->A0D:Ljava/util/List;

    iget-object v0, v10, LX/PHD;->A05:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2}, LX/UAt;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/UOh;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UOh;->A01:Z

    iget-object v2, v3, LX/UOh;->A04:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Story preview sync failed"

    const-string v0, "CloseFriendsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, v10, LX/PHD;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v10, LX/PHD;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v10, LX/PHD;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PHD;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    sget-object v2, LX/NnM;->A02:LX/NnM;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OKB;

    invoke-direct {v0, v2, v3, v1, v4}, LX/OKB;-><init>(LX/NnM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v13, v10, LX/PHD;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v13}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;)LX/3mp;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v7, v0}, LX/3mp;->A01(II)V

    new-instance v12, LX/Oko;

    invoke-direct {v12, v15, v4, v15}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x4

    new-instance v11, LX/PGY;

    invoke-direct/range {v11 .. v16}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v10, LX/PHD;->A01:Ljava/lang/Object;

    iput-object v15, v10, LX/PHD;->A02:Ljava/lang/Object;

    iput-object v15, v10, LX/PHD;->A03:Ljava/lang/Object;

    iput-object v15, v10, LX/PHD;->A04:Ljava/lang/Object;

    iput v4, v10, LX/PHD;->A00:I

    invoke-static {v13, v6, v5, v10, v11}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A05(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_5
    invoke-static {v9}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    move-object v1, v3

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

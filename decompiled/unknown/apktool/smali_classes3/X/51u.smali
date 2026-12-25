.class public final LX/51u;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/51u;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/51u;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/51u;->$t:I

    rsub-int/lit8 p4, p4, 0xd

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/51u;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/51u;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/51u;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/51u;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/51u;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/51u;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/51u;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/51u;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/51u;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/51u;

    iget-object v6, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v2, p0, LX/51u;->A00:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_3

    return-object v5

    :cond_1
    iget-object v3, p0, LX/51u;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Brm;

    invoke-direct {v0, v3, v2, v1}, LX/Brm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v0}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v4, p0, LX/51u;->A00:I

    invoke-static {p0, v0, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/51u;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/51u;

    invoke-direct {v3, v2, v1, p2, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/51u;

    invoke-direct {v3, p2, v1, v0}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/51u;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/16 v0, 0xd

    new-instance v3, LX/51u;

    invoke-direct {v3, v2, p2, v1, v0}, LX/51u;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/51u;

    invoke-direct {v3, v1, p2, v2, v0}, LX/51u;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_3
    new-instance v3, LX/51u;

    invoke-direct {v3, v1, p2, v0}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/51u;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_4
    new-instance v3, LX/51u;

    invoke-direct {v3, v1, v2, p2, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/51u;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/51u;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/51u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/51u;

    invoke-direct {v2, v1, p2, v0}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/51u;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v2, LX/51u;

    invoke-direct {v2, p2, v1, v0}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/51u;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/51u;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_0
    throw v8

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_1

    iget-object v8, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    throw v8

    :cond_1
    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, LX/Pks;

    new-instance v4, Landroidx/lifecycle/FlowLiveDataConversions$asFlow$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Landroidx/lifecycle/FlowLiveDataConversions$asFlow$1$$ExternalSyntheticLambda0;-><init>(LX/Pks;)V

    :try_start_0
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v2, v0, LX/1zi;->A01:LX/1zi;

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/51u;

    invoke-direct {v0, v1, v4, v7, v3}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v3, p0, LX/51u;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_c

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v8, p0, LX/51u;->A00:I

    invoke-static {p0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_d

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v1, v0, LX/1zi;->A01:LX/1zi;

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Brm;

    invoke-direct {v0, v2, v4, v7, v1}, LX/Brm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v6, p0, LX/51u;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/51u;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, p0, LX/51u;->A00:I

    if-nez v0, :cond_7

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/51u;->A00:I

    if-nez v0, :cond_a

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v1, LX/5LR;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v1, :cond_9

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, LX/5JX;

    invoke-interface {v1}, LX/5JX;->D9b()LX/j3q;

    move-result-object v1

    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    iget v0, p0, LX/51u;->A00:I

    if-nez v0, :cond_d

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    goto/16 :goto_b

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/51u;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Cj;

    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v2, p0, LX/51u;->A00:I

    invoke-static {v1, v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v2, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    const/4 v1, 0x7

    new-instance v0, LX/55E;

    invoke-direct {v0, v1}, LX/55E;-><init>(I)V

    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    const-wide/16 v0, 0x3e8

    iput v2, p0, LX/51u;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v1, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v4, LX/4P4;

    invoke-direct {v4, v0}, LX/4P4;-><init>(LX/j4H;)V

    iput v1, p0, LX/51u;->A00:I

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_18
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_1f

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N8;

    new-instance v1, LX/527;

    invoke-direct {v1, v4, v3}, LX/527;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v3, p0, LX/51u;->A00:I

    invoke-interface {v2, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v8, LX/0T3;

    invoke-direct {v8}, Ljava/lang/RuntimeException;-><init>()V

    throw v8

    :pswitch_a
    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v2, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    iput v2, p0, LX/51u;->A00:I

    invoke-static {v1, v4, p0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v3, :cond_1e

    return-object v3

    :cond_1d
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, LX/5PL;

    iget-object v1, v0, LX/5PL;->A03:LX/Gph;

    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    iput v2, p0, LX/51u;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_3e

    :cond_1e
    return-object v5

    :cond_1f
    check-cast p1, LX/04R;

    iget-object v8, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v8

    :pswitch_b
    iget-object v5, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Y:LX/DsM;

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    iput v4, p0, LX/51u;->A00:I

    invoke-static {p0, v2, v5}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_22
    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/3BX;

    invoke-direct {v2, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v1, LX/FMw;

    iget v0, p0, LX/51u;->A00:I

    if-nez v0, :cond_24

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput-object v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    goto/16 :goto_b

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v2, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v6, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/52A;

    invoke-direct {v2, v4, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/527;

    invoke-direct {v0, v4, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51u;->A00:I

    invoke-virtual {v2, v0, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v6, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/527;

    invoke-direct {v4, v1, v0}, LX/527;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_10
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v5, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v4, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;-><init>(LX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/52A;

    invoke-direct {v0, v4, v2, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v4, LX/527;

    invoke-direct {v4, v1, v0}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51u;->A00:I

    goto/16 :goto_9

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v4, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_2c
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Th;

    iget-object v3, v0, LX/9Th;->A03:LX/4N8;

    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/51u;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v8, LX/0T3;

    invoke-direct {v8}, Ljava/lang/RuntimeException;-><init>()V

    throw v8

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v4, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_30
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Tg;

    iget-object v3, v0, LX/9Tg;->A00:LX/4N8;

    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/51u;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :cond_32
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v8, LX/0T3;

    invoke-direct {v8}, Ljava/lang/RuntimeException;-><init>()V

    throw v8

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v2, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v4, LX/8y1;

    iget-object v1, v4, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x6

    :goto_5
    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_36
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x7

    goto :goto_5

    :cond_37
    iget-object v1, v4, LX/8y1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40079

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, LX/8y1;

    iget-object v4, v0, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    :cond_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v6, LX/3BX;

    invoke-direct {v6, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_7
    new-instance v4, LX/Br0;

    invoke-direct {v4, v1, v0}, LX/Br0;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iput v2, p0, LX/51u;->A00:I

    :goto_9
    invoke-interface {v6, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_39
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A02:LX/BqS;

    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache$observe$$inlined$map$1;

    invoke-direct {v0, v1, v4, v5}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache$observe$$inlined$map$1;-><init>(LX/DsM;J)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    goto :goto_6

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51u;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v6, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_3b
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, p0, LX/51u;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pO;

    iget-object v4, v0, LX/5pO;->A03:LX/DsM;

    iget-object v2, p0, LX/51u;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/51u;

    invoke-direct {v0, v2, v5, v1}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/51u;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v3, :cond_3e

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/51u;->A01:Ljava/lang/Object;

    iget v0, p0, LX/51u;->A00:I

    if-nez v0, :cond_3f

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, p0, LX/51u;->A02:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

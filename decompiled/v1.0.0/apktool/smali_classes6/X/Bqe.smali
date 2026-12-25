.class public final LX/Bqe;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UOQ;LX/Dvm;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x8

    iput v0, p0, LX/Bqe;->$t:I

    iput-object p1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/Bqe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Bqe;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p5, p0, LX/Bqe;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Bqe;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/Bqe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Bqe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bqe;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Bqe;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/16 v9, 0xa

    :goto_0
    new-instance v3, LX/Bqe;

    invoke-direct/range {v3 .. v9}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Bqe;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqe;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Bqe;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Bqe;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v6, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Bqe;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_1
    new-instance v3, LX/Bqe;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/Bqe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v1, LX/UOQ;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dvm;

    new-instance v3, LX/Bqe;

    invoke-direct {v3, v1, v0, p2}, LX/Bqe;-><init>(LX/UOQ;LX/Dvm;LX/4I3;)V

    iput-object p1, v3, LX/Bqe;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/Bqe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Bqe;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Bqe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Bqe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    if-ne v0, v3, :cond_1e

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_1f

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    :try_start_1
    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, LX/13X;

    :try_start_2
    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;

    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BrC;

    invoke-direct {v0, v7, v1, v2, v6}, LX/BrC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v7, p0, LX/Bqe;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error observing backup state for restoring-chats toast"

    const-string v0, "TmvRestoringChatsToastController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget-object v10, p0, LX/Bqe;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/OIf;

    iget-object v2, v0, LX/OIf;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Dn3;

    invoke-direct {v0, v1, v2}, LX/Dn3;-><init>(ILX/4I3;)V

    invoke-static {v5, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    iget-object v9, p0, LX/Bqe;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/P7k;

    invoke-direct/range {v5 .. v10}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Bqe;->A00:I

    invoke-virtual {v0, v5, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/8PM;

    iget-object v1, v0, LX/8PM;->A04:LX/BDt;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/8PM;

    const/4 v8, 0x0

    iput-object v8, v0, LX/8PM;->A08:LX/3F6;

    iput-object v8, v0, LX/8PM;->A04:LX/BDt;

    iget-object v1, v0, LX/8PM;->A05:LX/BDt;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/DrM;

    invoke-interface {v0}, LX/DrM;->EXU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/8PM;

    iget-object v1, v0, LX/8PM;->A06:LX/8PK;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/BDt;

    invoke-virtual {v1, v0}, LX/8PK;->A01(LX/BDt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/DrM;

    iget-object v7, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v7, LX/BDt;

    check-cast v0, LX/8PP;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/8PP;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, LX/24H;->A0h:LX/8PE;

    if-eqz v6, :cond_5

    invoke-static {v7}, LX/8PE;->A00(LX/BDt;)LX/D3J;

    move-result-object v0

    iget-object v5, v0, LX/D3J;->A01:Ljava/util/List;

    iget-object v4, v0, LX/D3J;->A00:Ljava/util/List;

    iget-boolean v3, v0, LX/D3J;->A02:Z

    iget-boolean v2, v0, LX/D3J;->A03:Z

    iget-object v11, v6, LX/8PE;->A0A:LX/2l9;

    if-eqz v11, :cond_4

    iget-object v10, v6, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/BDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v5, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_8

    sget-object v0, LX/2lA;->A14:LX/2lA;

    :goto_1
    invoke-static {v0, v5, v4, v1}, LX/2l9;->A01(LX/2lA;Ljava/util/List;Ljava/util/List;I)LX/4es;

    move-result-object v9

    sget-object v7, LX/2d7;->A01:LX/2d7;

    move-object v12, v8

    invoke-static/range {v7 .. v12}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, LX/8PE;->A02(LX/8PE;)V

    :cond_5
    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/8PM;

    iget-object v4, v0, LX/8PM;->A06:LX/8PK;

    iget-object v0, v4, LX/8PK;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/8PK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const/16 v0, 0x68e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/8PK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v4, LX/8PK;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_6
    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/8PM;

    iget-object v1, v0, LX/8PM;->A03:LX/8PJ;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/BDt;

    iget-object v0, v0, LX/BDt;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/8PJ;->A03(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, LX/2lA;->A16:LX/2lA;

    goto :goto_1

    :cond_8
    sget-object v0, LX/2lA;->A18:LX/2lA;

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqe;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/Bqe;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/CtS;->A04:LX/CtS;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v3, LX/4Ln;

    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/1pb;

    iget-object v2, v0, LX/1pb;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    invoke-static {v2, v1, v0, v5}, LX/LNE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x143ec

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Bqe;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v7, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d001f257eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v1, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/aFV;

    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A01(LX/aFV;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v0, LX/aFV;

    iget-object v6, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/aFV;->A04:Ljava/lang/String;

    iget-wide v0, v0, LX/aFV;->A00:J

    long-to-int v3, v0

    invoke-static {v6}, LX/aJf;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aEL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aEL;->A02:Ljava/lang/String;

    iput v3, v2, LX/aEL;->A00:I

    iput-object v0, v2, LX/aEL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v7, p0, LX/Bqe;->A00:I

    invoke-static {v6, v2, v1, p0}, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A00(Landroid/content/Context;LX/aEL;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_23

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/Bqe;->A04:Ljava/lang/Object;

    if-nez v0, :cond_10

    iput v1, p0, LX/Bqe;->A00:I

    invoke-static {p0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v4, :cond_24

    goto/16 :goto_a

    :cond_10
    iget-object v0, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v2, p0, LX/Bqe;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_b

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/WAx;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/WAx;

    invoke-static {v0}, LX/8fg;->A07(LX/WAx;)V

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Bqe;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_12

    iget-object v2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_12
    iget-object v1, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-object v2, v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    iput-object v2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v0, p0, LX/Bqe;->A00:I

    invoke-interface {v2, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    goto/16 :goto_c
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_14
    :goto_3
    :try_start_7
    iput-object v2, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Bqe;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0A(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto/16 :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_15
    :goto_4
    :try_start_8
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_1
    move-exception v0

    :goto_5
    :try_start_9
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Removing blocked users from the index failed"

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, p0, LX/Bqe;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/Bqe;->A00:I

    if-nez v0, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/9hO;

    iget-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Ap;

    invoke-static {v2, v0, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/9hO;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v2, :cond_26

    goto :goto_7

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/90R;

    :try_start_a
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/90R;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bqe;->A03:Ljava/lang/Object;

    iput v2, p0, LX/Bqe;->A00:I

    invoke-static {p0, v1}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    goto/16 :goto_e

    :goto_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_18

    sget-object p1, LX/fay;->A00:LX/fay;

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :cond_18
    :goto_8
    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_19
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v2, LX/UOQ;

    iget-object v1, v2, LX/UOQ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/UOQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqe;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v3, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Bqe;->A00:I

    invoke-interface {v6, p1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;

    iget-object v1, p0, LX/Bqe;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "rethrow_supplier_failure"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-object v6, p0, LX/Bqe;->A01:Ljava/lang/Object;

    iput v3, p0, LX/Bqe;->A00:I

    invoke-static {v2, p0, v0}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A01(Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1a

    return-object v4

    :cond_1c
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, p0, LX/Bqe;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput v3, p0, LX/Bqe;->A00:I

    invoke-static {v2, v0, p0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    return-object v4

    :cond_23
    :try_start_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :goto_b
    return-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/Bqe;->A02:Ljava/lang/Object;

    check-cast v0, LX/WAx;

    invoke-static {v0}, LX/8fg;->A07(LX/WAx;)V

    iget-object v0, p0, LX/Bqe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :goto_c
    return-object v4

    :goto_d
    return-object v4

    :catch_2
    move-exception v1

    throw v1

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

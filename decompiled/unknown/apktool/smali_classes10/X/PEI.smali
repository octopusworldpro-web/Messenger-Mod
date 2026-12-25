.class public final LX/PEI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p5, p0, LX/PEI;->$t:I

    iput-object p3, p0, LX/PEI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PEI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PEI;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PEI;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PEI;->$t:I

    move-object v4, p2

    iget-object v3, p0, LX/PEI;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PEI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PEI;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/PEI;->A04:Z

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/PEI;

    invoke-direct/range {v0 .. v6}, LX/PEI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-boolean v6, p0, LX/PEI;->A04:Z

    iget-object v2, p0, LX/PEI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PEI;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PEI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PEI;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/PEI;->A04:Z

    const/4 v5, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PEI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PEI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PEI;->A02:Ljava/lang/Object;

    check-cast v2, LX/5m8;

    iget-object v1, p0, LX/PEI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/PEI;->A04:Z

    iput v3, p0, LX/PEI;->A00:I

    invoke-static {v1, p0, v2, v0}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/5m8;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PEI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PEI;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x241a1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-boolean v0, p0, LX/PEI;->A04:Z

    iput v2, p0, LX/PEI;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PEI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/PEI;->A03:Ljava/lang/Object;

    check-cast v0, LX/Czr;

    iget-object v0, v0, LX/Czr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;

    iget-boolean v0, p0, LX/PEI;->A04:Z

    iput v2, p0, LX/PEI;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/PEI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "setSupportsE2EEGroupMessageRequests: failed"

    const-string v0, "SupportsE2EEGroupMessageRequestsRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PEI;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v3

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

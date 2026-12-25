.class public final LX/PCP;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCP;->$t:I

    iput-object p1, p0, LX/PCP;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/PCP;->$t:I

    iput-object p1, p0, LX/PCP;->A09:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/PCP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCP;->A00:I

    iget-object v0, p0, LX/PCP;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-wide v11, v9

    invoke-virtual/range {v0 .. v12}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A04(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v1, p0, LX/PCP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCP;->A00:I

    iget-object v4, p0, LX/PCP;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-wide v11, v9

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;->A06(Landroid/content/Context;Landroid/os/Bundle;LX/Wvk;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v3, p0, LX/PCP;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v3, v1

    iput v3, p0, LX/PCP;->A00:I

    const/4 v0, 0x0

    sub-int/2addr v3, v1

    iput v3, p0, LX/PCP;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_5

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PZz;->C7l()LX/PZy;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/PZy;->B0z()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_2
    const-string v0, "Homebase rejected the E2EE message upload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "uploadE2eeMessage failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v3, v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {v3}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_6
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    move-wide v9, p4

    move-object v5, p1

    const/4 v3, 0x3

    instance-of v0, p3, LX/ku5;

    if-eqz v0, :cond_4

    move-object v8, p3

    check-cast v8, LX/ku5;

    iget v0, v8, LX/ku5;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/ku5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/ku5;->A00:I

    :goto_0
    iget-object v1, v8, LX/ku5;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/ku5;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v8, LX/ku5;->A02:Ljava/lang/Object;

    iput-wide p4, v8, LX/ku5;->A01:J

    iput v4, v8, LX/ku5;->A00:I

    invoke-virtual {v1, v0, p1, p2, v8}, Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v9, v8, LX/ku5;->A01:J

    iget-object v5, v8, LX/ku5;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/jvR;

    iget-object v6, v1, LX/jvR;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/jvR;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;

    const/4 v0, 0x0

    iput-object v0, v8, LX/ku5;->A02:Ljava/lang/Object;

    iput-wide v9, v8, LX/ku5;->A01:J

    iput v3, v8, LX/ku5;->A00:I

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/translation/asyncrequest/repo/local/TranslateMessageInThreadLocalDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, LX/ku5;

    invoke-direct {v8, p0, p3, v3}, LX/ku5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

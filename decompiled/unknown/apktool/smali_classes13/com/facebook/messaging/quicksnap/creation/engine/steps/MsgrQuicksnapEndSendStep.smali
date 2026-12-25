.class public final Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public final A00(LX/XNR;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p3, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/YUV;

    iget v2, v4, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUV;->A00:I

    :goto_0
    iget-object v6, v4, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUV;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_b

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_9

    iget-object v0, v4, LX/YUV;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/YUV;

    invoke-direct {v4, p0, p3, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object p1, v4, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p1, LX/XNR;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/XNR;->A04:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    iget-object v1, p1, LX/XNR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/YUV;->A02:Ljava/lang/Object;

    iput v7, v4, LX/YUV;->A00:I

    invoke-virtual {v2, p2, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    iget-boolean v0, p1, LX/XNR;->A03:Z

    if-eqz v0, :cond_7

    sget-object v6, LX/XwU;->A00:LX/XwU;

    :cond_6
    :goto_2
    sget-object v0, LX/XwU;->A00:LX/XwU;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/XNR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUV;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/YUV;->A02:Ljava/lang/Object;

    iput v2, v4, LX/YUV;->A00:I

    invoke-virtual {v1, p2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :goto_3
    :try_start_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A02:LX/j4H;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/YUV;->A03:Ljava/lang/Object;

    iput v5, v4, LX/YUV;->A00:I

    invoke-interface {v2, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEndSendStep;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/XwV;->A00:LX/XwV;

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a
    throw v1

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v6
.end method

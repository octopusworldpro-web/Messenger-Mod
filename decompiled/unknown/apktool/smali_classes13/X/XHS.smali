.class public final LX/XHS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/UMh;

.field public A02:LX/Xab;

.field public A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/34A;LX/XHS;)LX/WrB;
    .locals 17

    move-object/from16 v8, p1

    iget-object v5, v8, LX/XHS;->A03:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v8, LX/XHS;->A02:LX/Xab;

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0s(LX/Xab;)Z

    move-result v15

    if-nez v15, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v0, v3, :cond_2

    iget-object v0, v8, LX/XHS;->A01:LX/UMh;

    iget v2, v0, LX/UMh;->A03:I

    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/Wyf;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v6, v1, LX/Wyf;->A06:LX/Wvq;

    int-to-long v2, v2

    mul-long/2addr v2, v2

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    invoke-virtual {v7, v6, v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A08(LX/Wvq;J)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05(LX/Wvq;)LX/Wxn;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    invoke-virtual {v5, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0f(LX/Xab;)LX/Wxn;

    move-result-object v11

    :goto_0
    :try_start_1
    iget-object v9, v4, LX/Xab;->A03:LX/Oer;

    iget-object v10, v8, LX/XHS;->A01:LX/UMh;

    iget-boolean v14, v8, LX/XHS;->A05:Z

    iget-object v0, v8, LX/XHS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    if-eqz v15, :cond_3

    invoke-virtual {v5, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0p(LX/Xab;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    move-object/from16 v8, p0

    invoke-static/range {v8 .. v16}, LX/UsT;->A00(LX/34A;LX/Oer;LX/UMh;LX/Wxn;JZZZ)LX/WrB;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/Wxn;->A00()V

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/WrB;

    return-object v1
.end method

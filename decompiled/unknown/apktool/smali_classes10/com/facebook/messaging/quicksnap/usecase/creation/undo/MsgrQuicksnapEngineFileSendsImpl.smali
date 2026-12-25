.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;ZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 9

    move-object v2, p1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move p1, p2

    move v7, p3

    if-nez v2, :cond_0

    if-eqz p2, :cond_2

    const-string v0, "qsfriendsaud:"

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz p3, :cond_1

    const-string v3, "\u2b50"

    :goto_1
    const/4 v1, 0x0

    const-string v4, ""

    const/4 v8, 0x0

    const/4 p2, 0x1

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v5, v1

    move p0, v8

    move p3, v8

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v0

    :cond_1
    const-string v3, ""

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "FBQUICKSNAPAUDIENCESHIM:"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Ny7;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;ZZZ)LX/Ny7;
    .locals 10

    instance-of v0, p0, LX/Naz;

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Nz2;->A02:Ljava/io/File;

    invoke-static {p2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {p2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J1h;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, p0

    check-cast v0, LX/Naz;

    iget-object v0, v0, LX/Naz;->A00:Ljava/lang/Integer;

    const-string v1, "A dispatched file send was refused: "

    invoke-static {v0}, LX/X4h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "engine_file_send_refused_after_answer"

    invoke-virtual {v4, v3, v0, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A08(LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;)V

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Naz;

    iget-object v3, v0, LX/Naz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    iget-object v1, p0, LX/Ny7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Naz;

    invoke-direct {v0, v1, v2, v3}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Nay;

    if-eqz v0, :cond_8

    if-nez p3, :cond_9

    if-eqz p5, :cond_7

    iget-object v1, p1, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-array v1, v2, [Ljava/io/File;

    iget-object v0, p1, LX/Nz2;->A02:Ljava/io/File;

    :goto_0
    aput-object v0, v1, v3

    invoke-static {p2, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V

    :cond_6
    return-object p0

    :cond_7
    const/16 v1, 0x2a5

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/Nz2;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-direct {p2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0D(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v3, LX/PG7;

    invoke-direct/range {v3 .. v9}, LX/PG7;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/MrD;

    invoke-direct {v0, v7, p2, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object p0

    :cond_8
    if-nez p3, :cond_9

    iget-object v0, p1, LX/Nz2;->A02:Ljava/io/File;

    invoke-static {p2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_9
    iget-object v1, p1, LX/Nz2;->A02:Ljava/io/File;

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-array v1, v2, [Ljava/io/File;

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x22

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v4, LX/PDV;->A02:Ljava/lang/Object;

    check-cast p1, LX/Nz2;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    instance-of v0, v1, LX/Nax;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {p2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1h;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "A file send the engine never took wasn\'t shared: its ID never came free"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "engine_file_send_not_shared"

    invoke-virtual {v3, v2, v0, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/Nz2;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v2, v4, LX/PDV;->A00:I

    invoke-static {p0, p2, v1, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p2, p3, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x7

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PD2;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PD2;

    iget v1, v0, LX/PD2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/PD2;

    iget v2, v10, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/PD2;->A00:I

    :goto_0
    iget-object v1, v10, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PD2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p2, v10, LX/PD2;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v10, LX/PD2;

    invoke-direct {v10, p1, v4, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide/from16 v1, p5

    sub-long v11, p5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-gez v0, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v10, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PD2;->A03:Ljava/lang/Object;

    iput-object p2, v10, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v1, v10, LX/PD2;->A01:J

    iput v5, v10, LX/PD2;->A00:I

    move-object v7, p0

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x2e

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/MqS;

    iget v0, v3, LX/MqS;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v3, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MqS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p2, v3, LX/MqS;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {p1, p3, v4}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, p2, v3, v4}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {p0, p2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AeE(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Ny7;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "engine_file_send_commit_threw"

    invoke-virtual {v2, v1, v0, v3}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    new-instance v0, LX/Nay;

    invoke-direct {v0, p2, v4, v1}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p3, LX/PD2;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/PD2;

    iget v0, v5, LX/PD2;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD2;->A00:I

    :goto_0
    iget-object v1, v5, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/WjX;->A04:LX/WjX;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/YUm;

    invoke-direct {v0, p0, p2, v3, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v1, v3, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput-object v3, v5, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/PD2;->A01:J

    iput v4, v5, LX/PD2;->A00:I

    invoke-static {v5, v0, p4, p5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/PD2;

    invoke-direct {v5, p1, p3, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;JZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move-wide/from16 v10, p3

    move-object/from16 v8, p0

    instance-of v0, v3, LX/PCm;

    move-object/from16 v13, p1

    if-eqz v0, :cond_1a

    move-object v5, v3

    check-cast v5, LX/PCm;

    iget v2, v5, LX/PCm;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCm;->label:I

    :goto_0
    iget-object v3, v5, LX/PCm;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCm;->label:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :pswitch_0
    const/16 v19, 0x0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, p3

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :goto_1
    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v7, v3, :cond_2

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v1, v2}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    const/16 v7, 0x2a5

    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    if-nez v9, :cond_10

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v1, v2}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :pswitch_1
    iget v14, v5, LX/PCm;->I$0:I

    iget-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    check-cast v12, LX/20w;

    iget-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    check-cast v2, LX/Ny7;

    iget-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    iget-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    check-cast v6, LX/Nz2;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget v14, v5, LX/PCm;->I$0:I

    iget-wide v0, v5, LX/PCm;->J$1:J

    iget-boolean v2, v5, LX/PCm;->Z$0:Z

    move/from16 p5, v2

    iget-wide v10, v5, LX/PCm;->J$0:J

    iget-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    check-cast v12, LX/20w;

    iget-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    check-cast v2, LX/Ny7;

    iget-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    iget-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    check-cast v6, LX/Nz2;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_3
    iget v14, v5, LX/PCm;->I$0:I

    iget-wide v0, v5, LX/PCm;->J$1:J

    iget-boolean v2, v5, LX/PCm;->Z$0:Z

    move/from16 p5, v2

    iget-wide v10, v5, LX/PCm;->J$0:J

    iget-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    check-cast v12, LX/20w;

    iget-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    iget-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    iget-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    check-cast v6, LX/Nz2;

    iget-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_4
    iget v14, v5, LX/PCm;->I$0:I

    iget-wide v0, v5, LX/PCm;->J$1:J

    iget-boolean v2, v5, LX/PCm;->Z$0:Z

    move/from16 p5, v2

    iget-wide v10, v5, LX/PCm;->J$0:J

    iget-object v12, v5, LX/PCm;->L$10:Ljava/lang/Object;

    check-cast v12, LX/20w;

    iget-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    iget-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    check-cast v6, LX/Nz2;

    iget-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    move-object v2, v3

    check-cast v2, LX/Ny7;

    if-nez v2, :cond_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8}, LX/3F6;->EPK()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    iput-object v3, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$2:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$5:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    iput-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    iput-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    iput-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    iput-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v3, p5

    iput-boolean v3, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    iput v14, v5, LX/PCm;->I$0:I

    const/4 v3, 0x4

    iput v3, v5, LX/PCm;->label:I

    invoke-interface {v8, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v20

    if-ne v3, v15, :cond_5

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_6
    :try_start_5
    check-cast v3, LX/Ny7;

    move-object v2, v3

    :cond_6
    if-nez v2, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v17, LX/7Bo;->A00:LX/7Bo;

    const/4 v15, 0x0

    const/16 v3, 0x2c

    invoke-static {v9, v4, v15, v3}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v16

    iput-object v15, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v15, v5, LX/PCm;->L$2:Ljava/lang/Object;

    iput-object v15, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v15, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-object v15, v5, LX/PCm;->L$5:Ljava/lang/Object;

    iput-object v15, v5, LX/PCm;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    iput-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    iput-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    iput-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    iput-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v3, p5

    iput-boolean v3, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    iput v14, v5, LX/PCm;->I$0:I

    const/4 v3, 0x5

    iput v3, v5, LX/PCm;->label:I

    move-object/from16 v9, v17

    move-object/from16 v3, v16

    invoke-static {v5, v9, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v20

    if-ne v3, v9, :cond_7

    goto/16 :goto_12

    :goto_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/Wj0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x0

    if-eq v9, v3, :cond_8

    const/4 v0, 0x1

    if-eq v9, v0, :cond_b

    goto/16 :goto_d

    :cond_8
    invoke-interface {v8}, LX/3F6;->EPK()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    iput-object v3, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$2:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$5:Ljava/lang/Object;

    iput-object v3, v5, LX/PCm;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    iput-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    iput-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    iput-object v2, v5, LX/PCm;->L$10:Ljava/lang/Object;

    iput-object v12, v5, LX/PCm;->L$11:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v3, p5

    iput-boolean v3, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    iput v14, v5, LX/PCm;->I$0:I

    const/4 v0, 0x6

    iput v0, v5, LX/PCm;->label:I

    invoke-interface {v8, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_9

    goto/16 :goto_13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_8
    :try_start_6
    check-cast v3, LX/Ny7;

    if-eqz v3, :cond_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    instance-of v0, v3, LX/Nay;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    :cond_b
    if-nez v2, :cond_f

    if-eqz v14, :cond_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v0, 0x11

    invoke-static {v6, v13, v8, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/8Oi;I)V

    :cond_c
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v1, v2}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_d
    iget-boolean v0, v12, LX/20w;->element:Z

    if-nez v0, :cond_e

    invoke-direct {v13, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0D(Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x14

    new-instance v5, LX/PMy;

    invoke-direct {v5, v12, v13, v4, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/VVO;

    move-object v10, v3

    move v11, v0

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v3, v5, v8}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v20, LX/Nay;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v1}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    goto :goto_a

    :goto_9
    move-object v2, v3

    :cond_f
    if-nez v14, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    const/4 v15, 0x0

    move-object v11, v2

    move-object v12, v6

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A01(LX/Ny7;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;ZZZ)LX/Ny7;

    move-result-object v20

    :goto_a
    move-object/from16 v0, v20

    instance-of v0, v0, LX/Nay;

    if-eqz v0, :cond_11

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J1h;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "A file send answered unknown; owned "

    const-string v0, ", late "

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "engine_file_send_unknown"

    invoke-virtual {v5, v4, v0, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :cond_10
    iput-object v8, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v2, v5, LX/PCm;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v3, p5

    iput-boolean v3, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    const/4 v3, 0x1

    iput v3, v5, LX/PCm;->label:I

    move-object v12, v9

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    if-ne v3, v7, :cond_12

    :cond_11
    return-object v20

    :pswitch_5
    const/16 v19, 0x0

    iget-wide v0, v5, LX/PCm;->J$1:J

    iget-boolean v2, v5, LX/PCm;->Z$0:Z

    move/from16 p5, v2

    iget-wide v10, v5, LX/PCm;->J$0:J

    iget-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v2, v5, LX/PCm;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v5, LX/PCm;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/WjX;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v3, v19

    if-eq v7, v3, :cond_13

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1c

    if-ne v7, v6, :cond_1b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v3, v1}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_13
    iput-object v8, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v2, v5, LX/PCm;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v3, p5

    iput-boolean v3, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    iput v6, v5, LX/PCm;->label:I

    invoke-static {v13, v2, v5, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    if-ne v3, v7, :cond_14

    return-object v20

    :pswitch_6
    const/16 v19, 0x0

    iget-wide v0, v5, LX/PCm;->J$1:J

    iget-boolean v2, v5, LX/PCm;->Z$0:Z

    move/from16 p5, v2

    iget-wide v10, v5, LX/PCm;->J$0:J

    iget-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v2, v5, LX/PCm;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v5, LX/PCm;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v14, v0, v16

    const-wide/16 p2, 0x0

    cmp-long v7, v14, p2

    if-ltz v7, :cond_21

    cmp-long v7, v14, p2

    if-eqz v7, :cond_21

    invoke-static {v8}, LX/O95;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v14

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-boolean v12, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-eqz v12, :cond_16

    sget-object v22, LX/NpA;->A05:LX/NpA;

    :goto_b
    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    move-object v15, v7

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v12, :cond_15

    const/16 v23, 0x0

    :cond_15
    sget-object v27, LX/fay;->A00:LX/fay;

    new-instance v21, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move/from16 v28, v19

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v21 .. v21}, LX/X4L;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XMb;

    move-result-object v12

    invoke-interface {v9, v12, v14}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AAb(LX/XMb;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)LX/Yak;

    move-result-object v7

    sget-object v12, LX/XwH;->A00:LX/XwH;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v14, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Nz2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Nz2;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-wide v10, v6, LX/Nz2;->A00:J

    iput-object v2, v6, LX/Nz2;->A03:Ljava/io/File;

    iput-object v3, v6, LX/Nz2;->A02:Ljava/io/File;

    move/from16 v2, p5

    iput-boolean v2, v6, LX/Nz2;->A04:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    move-wide/from16 v17, v2

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    move-wide v15, v2

    const/16 v2, 0x13

    new-instance v12, LX/PMy;

    invoke-direct {v12, v7, v13, v4, v2}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v2, v9

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;

    move-object/from16 v25, v4

    move/from16 p4, v3

    move-object/from16 v21, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-wide/from16 v28, v17

    move-wide/from16 p0, v15

    invoke-direct/range {v21 .. v34}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v3, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/3F6;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v8

    const/16 v26, 0x11

    new-instance v2, LX/PG1;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v18, 0x3

    invoke-static {v3, v2, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    goto :goto_c

    :cond_16
    iget-boolean v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-eqz v7, :cond_17

    sget-object v22, LX/NpA;->A02:LX/NpA;

    goto/16 :goto_b

    :cond_17
    iget-boolean v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-eqz v7, :cond_18

    sget-object v22, LX/NpA;->A04:LX/NpA;

    goto/16 :goto_b

    :cond_18
    sget-object v22, LX/NpA;->A03:LX/NpA;

    goto/16 :goto_b

    :goto_c
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v16, v0, v2

    cmp-long v2, v16, p2

    if-gez v2, :cond_19

    const-wide/16 v16, 0x0

    :cond_19
    const/16 v2, 0x4b

    invoke-static {v8, v14, v2}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v15

    iput-object v14, v5, LX/PCm;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/PCm;->L$1:Ljava/lang/Object;

    iput-object v14, v5, LX/PCm;->L$2:Ljava/lang/Object;

    iput-object v14, v5, LX/PCm;->L$3:Ljava/lang/Object;

    iput-object v9, v5, LX/PCm;->L$4:Ljava/lang/Object;

    iput-object v14, v5, LX/PCm;->L$5:Ljava/lang/Object;

    iput-object v14, v5, LX/PCm;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/PCm;->L$7:Ljava/lang/Object;

    iput-object v7, v5, LX/PCm;->L$8:Ljava/lang/Object;

    iput-object v8, v5, LX/PCm;->L$9:Ljava/lang/Object;

    iput-object v12, v5, LX/PCm;->L$10:Ljava/lang/Object;

    iput-wide v10, v5, LX/PCm;->J$0:J

    move/from16 v2, p5

    iput-boolean v2, v5, LX/PCm;->Z$0:Z

    iput-wide v0, v5, LX/PCm;->J$1:J

    move/from16 v2, v19

    iput v2, v5, LX/PCm;->I$0:I

    move/from16 v2, v18

    iput v2, v5, LX/PCm;->label:I

    move-wide/from16 v2, v16

    invoke-static {v5, v15, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    if-eq v3, v2, :cond_11

    const/4 v14, 0x0

    goto/16 :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_d
    :try_start_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    const/4 v0, 0x1

    goto :goto_f

    :catch_2
    move-exception v1

    const/4 v0, 0x1

    goto :goto_f

    :catch_3
    move-exception v1

    const/4 v14, 0x0

    goto :goto_e

    :catchall_0
    move-exception v5

    goto :goto_10

    :catch_4
    move-exception v1

    :goto_e
    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_f
    :try_start_a
    iput-boolean v0, v12, LX/20w;->element:Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v5

    if-nez v2, :cond_0

    :goto_10
    if-eqz v14, :cond_23

    const/16 v0, 0x11

    invoke-static {v6, v13, v8, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/8Oi;I)V

    throw v5

    :cond_1a
    new-instance v5, LX/PCm;

    invoke-direct {v5, v13, v3}, LX/PCm;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;)V

    goto/16 :goto_0

    :goto_11
    return-object v20

    :goto_12
    return-object v20

    :goto_13
    return-object v20

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_1c
    invoke-static {v13, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    new-instance v1, LX/Nax;

    move/from16 v0, v19

    invoke-direct {v1, v4, v3, v0}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_1d
    instance-of v0, v7, LX/XwG;

    if-eqz v0, :cond_1f

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v13, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_1e
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v1, v5}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_1f
    sget-object v0, LX/XwI;->A00:LX/XwI;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_21
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v13, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    :cond_22
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Naz;

    invoke-direct {v0, v4, v1, v2}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :catchall_2
    move-exception v5

    :cond_23
    iget-boolean v0, v12, LX/20w;->element:Z

    if-nez v0, :cond_24

    invoke-direct {v13, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0D(Ljava/lang/String;)V

    :cond_24
    const/16 v0, 0x14

    new-instance v3, LX/PMy;

    invoke-direct {v3, v12, v13, v4, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/VVO;

    move-object v9, v2

    move v10, v0

    move-object v11, v12

    move-object v12, v13

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v2, v3, v8}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p2, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDQ;

    iget v1, v0, LX/PDQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDQ;

    iget v2, v7, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDQ;->A00:I

    :goto_0
    iget-object v0, v7, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PDQ;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v5, v7, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    iget-object p1, v7, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    goto :goto_1

    :cond_2
    new-instance v7, LX/PDQ;

    invoke-direct {v7, p0, p2, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvI;

    iget-object v2, v0, LX/IvI;->A00:LX/3F1;

    const/4 v1, 0x6

    new-instance v0, LX/MpT;

    invoke-direct {v0, p1, p0, v9, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v1, p3, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    const/16 v0, 0x49

    invoke-static {v5, v9, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput-object p1, v7, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v5, v7, v8, p3, p4}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-static {v7, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v0

    check-cast v6, Ljava/io/File;

    if-nez v6, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x10

    invoke-static {p1, p0, v5, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/8Oi;I)V

    return-object v6

    :cond_7
    return-object v6

    :catch_0
    move-exception v1

    :try_start_1
    filled-new-array {p1}, [Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/16 v0, 0x10

    invoke-static {p1, p0, v5, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/8Oi;I)V

    throw v1
.end method

.method public static final A08(LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/Nz2;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nz2;->A03:Ljava/io/File;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Nz2;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Nz2;->A03:Ljava/io/File;

    const-string v0, "its send again was refused later"

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0A(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0x2a5

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0D(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, LX/PG7;

    invoke-direct/range {v1 .. v7}, LX/PG7;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/MrD;

    invoke-direct {v0, v5, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public static A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V
    .locals 1

    filled-new-array {p1}, [Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1h;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "A file send the engine never took wasn\'t shared: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "engine_file_send_not_shared"

    invoke-virtual {v3, v2, v0, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A09(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/io/File;)V

    return-void
.end method

.method public static final varargs A0B(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;[Ljava/io/File;)V
    .locals 3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvI;

    iget-object v1, v0, LX/IvI;->A00:LX/3F1;

    const/16 v0, 0x48

    invoke-static {p1, v1, v2, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/8Oi;I)V
    .locals 4

    new-instance v3, LX/Mp8;

    invoke-direct {v3, p0, p1, p3}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x256

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v3, v2, p2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/P6W;->A00:LX/P6W;

    invoke-virtual {v2, p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0E(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v8, p3

    const/16 v3, 0x9

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDQ;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/PDQ;

    iget v0, v9, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDQ;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDQ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v0, v9, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    check-cast v1, LX/WjX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Naz;

    invoke-direct {v0, v8, v3, v1}, LX/Naz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x2a5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    if-eqz v6, :cond_6

    iput-object p3, v9, LX/PDQ;->A02:Ljava/lang/Object;

    move-wide v10, p1

    invoke-static {v4, v9, v3, p1, p2}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v9, LX/PDQ;

    invoke-direct {v9, p0, v4, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/Nax;

    invoke-direct {v0, v8, v3, v2}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v4
.end method

.class public final Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUu;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p3

    move-object v12, p1

    const/4 v5, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/kuY;

    move-object v6, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/kuY;

    iget v0, v4, LX/kuY;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v4, LX/kuY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuY;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuY;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuY;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v13, v4, LX/kuY;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, LX/kuY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    const-string v4, "authorization_mode"

    const/16 v0, 0x108

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authorization_reason"

    invoke-virtual {v5, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "transport_stage"

    const-string v0, "queued"

    invoke-virtual {v5, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p5

    const/4 v5, 0x0

    const-string v7, "authorization_enqueued"

    const-string v8, "e2ee_sharing_authorization"

    const/16 v0, 0x460

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "homebase_enable"

    const-string v11, "thread"

    const-string p3, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    move-object/from16 p2, v5

    move-object/from16 p4, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    move-wide/from16 v0, p5

    cmp-long v2, p5, v7

    if-lez v2, :cond_6

    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    const/4 p1, 0x0

    new-instance v10, LX/Shh;

    move-object/from16 p0, p2

    move-wide/from16 p2, v0

    invoke-direct/range {v10 .. v17}, LX/Shh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v12, v4, LX/kuY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/kuY;->A01:J

    iput v5, v4, LX/kuY;->A00:I

    invoke-static {v6, p0, v4, v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A02(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/kuY;

    invoke-direct {v4, p0, v3, v5}, LX/kuY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Client thread PK must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joM;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/kuU;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuU;

    iget v0, v4, LX/kuU;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/kuU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuU;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuU;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuU;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    const/16 v0, 0x15

    new-instance v1, LX/VRm;

    invoke-direct {v1, p1, p3, p4, v0}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    iput-wide p3, v4, LX/kuU;->A01:J

    iput v5, v4, LX/kuU;->A00:I

    const-string v0, "revoke"

    invoke-static {p0, v0, v4, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A02(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuU;

    invoke-direct {v4, p0, p2, v5}, LX/kuU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Client thread PK must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    const/4 v15, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/kuE;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/kuE;

    iget v1, v0, LX/kuE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/kuE;

    iget v2, v6, LX/kuE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuE;->A00:I

    :goto_0
    iget-object v1, v6, LX/kuE;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuE;->A00:I

    const-string v4, "HomebaseSharingService"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v15, :cond_3

    iget-object v12, v6, LX/kuE;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v6, LX/kuE;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    new-instance v6, LX/kuE;

    invoke-direct {v6, v13, v3, v15}, LX/kuE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v6, LX/kuE;->A05:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v12, v6, LX/kuE;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v6, LX/kuE;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v7, 0x0

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v7}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v7}, LX/1Fd;-><init>(LX/3F6;)V

    :try_start_0
    iget-object v0, v13, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v8, LX/JQ1;

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v15}, LX/JQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, " could not access the MSYS mailbox"

    invoke-static {v14, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0, v12, v11, v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A03(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/8Ol;LX/8Ol;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0, v12, v11, v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A03(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/8Ol;LX/8Ol;)V

    :cond_6
    :goto_2
    :try_start_2
    const/16 v1, 0x49

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v11, v7, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v14, v6, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/kuE;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/kuE;->A05:Ljava/lang/Object;

    iput v2, v6, LX/kuE;->A00:I

    invoke-static {v6, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v12, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, " did not start within 10000 ms"

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v0, " timed out before execution"

    invoke-static {v14, v0, v1, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    return-object v5

    :cond_8
    iput-object v14, v6, LX/kuE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/kuE;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/kuE;->A05:Ljava/lang/Object;

    iput-boolean v1, v6, LX/kuE;->A07:Z

    iput v15, v6, LX/kuE;->A00:I

    invoke-interface {v10, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0BS;

    iget-object v5, v1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v12, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/8Ol;LX/8Ol;)V
    .locals 1

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    new-instance v0, LX/0BS;

    invoke-direct {v0, p0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public AVU(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p4, LX/kuU;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/kuU;

    iget v0, v8, LX/kuU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kuU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kuU;->A00:I

    :goto_0
    iget-object v3, v8, LX/kuU;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kuU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/joL;->A02:LX/joL;

    move-wide v9, p1

    iput-wide p1, v8, LX/kuU;->A01:J

    iput v0, v8, LX/kuU;->A00:I

    const-string v6, "authorizeNewlyEnabled"

    move-object v7, p3

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/kuU;

    invoke-direct {v8, p0, p4, v3}, LX/kuU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B2b(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/kub;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/kub;

    iget v0, v4, LX/kub;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kub;->A00:I

    :goto_0
    iget-object v1, v4, LX/kub;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kub;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_2

    const-string v0, "CTA PK must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xf

    new-instance v1, LX/VRB;

    invoke-direct {v1, p2, p3, v0}, LX/VRB;-><init>(JI)V

    iput-wide p2, v4, LX/kub;->A01:J

    iput v5, v4, LX/kub;->A00:I

    const-string v0, "getActionSummaryCtaBlob"

    invoke-static {p0, v0, v4, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A02(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/kub;

    invoke-direct {v4, p0, p1, v5}, LX/kub;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EoP(LX/4I3;JJ)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p1, LX/iVh;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/iVh;

    iget v0, v4, LX/iVh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVh;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVh;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVh;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    move-wide v6, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    move-wide v8, p4

    cmp-long v0, p4, v1

    if-gtz v0, :cond_3

    const-string v0, "Request timestamp must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    return-object v3

    :cond_2
    const-string v0, "Client thread PK must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v5, LX/PPE;

    invoke-direct/range {v5 .. v10}, LX/PPE;-><init>(JJI)V

    iput-wide p2, v4, LX/iVh;->A01:J

    iput-wide p4, v4, LX/iVh;->A02:J

    iput v10, v4, LX/iVh;->A00:I

    const-string v0, "messagePermissionsRequestSucceeded"

    invoke-static {p0, v0, v4, v5}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A02(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/iVh;

    invoke-direct {v4, p0, p1, v3}, LX/iVh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0p(LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p1, LX/kub;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/kub;

    iget v0, v8, LX/kub;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kub;->A00:I

    :goto_0
    iget-object v3, v8, LX/kub;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kub;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/joL;->A03:LX/joL;

    move-wide v9, p2

    iput-wide p2, v8, LX/kub;->A01:J

    iput v0, v8, LX/kub;->A00:I

    const-string v6, "reauthorize"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/kub;

    invoke-direct {v8, p0, p1, v3}, LX/kub;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GBN(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p1, LX/kub;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kub;

    iget v0, v4, LX/kub;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kub;->A00:I

    :goto_0
    iget-object v3, v4, LX/kub;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kub;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/joM;->A03:LX/joM;

    iput-wide p2, v4, LX/kub;->A01:J

    iput v1, v4, LX/kub;->A00:I

    invoke-static {p0, v0, v4, p2, p3}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joM;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kub;

    invoke-direct {v4, p0, p1, v3}, LX/kub;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GBO(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/kub;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kub;

    iget v0, v4, LX/kub;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kub;->A00:I

    :goto_0
    iget-object v3, v4, LX/kub;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kub;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/joM;->A02:LX/joM;

    iput-wide p2, v4, LX/kub;->A01:J

    iput v1, v4, LX/kub;->A00:I

    invoke-static {p0, v0, v4, p2, p3}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joM;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kub;

    invoke-direct {v4, p0, p1, v3}, LX/kub;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

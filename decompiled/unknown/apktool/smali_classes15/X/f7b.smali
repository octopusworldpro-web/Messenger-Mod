.class public final synthetic LX/f7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecordingControllerImpl$MessageHandlerCallback$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fKr;

.field public final synthetic A02:LX/cKV;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/fKr;LX/cKV;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f7b;->A02:LX/cKV;

    iput p6, p0, LX/f7b;->A00:I

    iput-object p3, p0, LX/f7b;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/f7b;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/f7b;->A05:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/f7b;->A01:LX/fKr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/f7b;->A02:LX/cKV;

    iget v0, v3, LX/f7b;->A00:I

    iget-object v6, v3, LX/f7b;->A03:Ljava/lang/Object;

    iget-object v13, v3, LX/f7b;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/f7b;->A05:Ljava/util/concurrent/CountDownLatch;

    iget-object v5, v3, LX/f7b;->A01:LX/fKr;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    :try_start_0
    iget-object v9, v2, LX/cKV;->A02:LX/cKR;

    iget-object v3, v9, LX/cKR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v9, LX/cKR;->A04:LX/cJ8;

    if-eqz v4, :cond_3

    const/16 v3, 0x2741

    invoke-interface {v4, v3}, LX/cJ8;->ESP(I)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v0, v8, :cond_0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    :cond_0
    iget-object v3, v9, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v6, :cond_1

    if-ne v0, v8, :cond_2

    check-cast v6, [Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v4, v6, v3

    goto :goto_0

    :cond_1
    const-string v3, "RecordingCallback not available"

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x3

    check-cast v6, [Ljava/lang/Object;

    aget-object v4, v6, v3

    :goto_0
    check-cast v4, LX/fPm;

    iget-object v3, v9, LX/cKR;->A0A:LX/cKP;

    iput-object v4, v3, LX/cKP;->A0C:LX/fPm;

    :cond_3
    invoke-interface {v5}, LX/fKr;->FCG()V

    return-void

    :cond_4
    iget-object v12, v2, LX/cKV;->A02:LX/cKR;

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eq v0, v11, :cond_b

    if-eq v0, v8, :cond_8

    if-eq v0, v10, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v3, 0x5

    if-ne v0, v3, :cond_a

    iget-object v3, v12, LX/cKR;->A0A:LX/cKP;

    invoke-virtual {v3, v5}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :cond_5
    iget-object v3, v12, LX/cKR;->A0A:LX/cKP;

    invoke-virtual {v3, v5}, LX/cKP;->A08(LX/fKr;)V

    iget-object v3, v12, LX/cKR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v12, LX/cKR;->A04:LX/cJ8;

    if-eqz v4, :cond_c

    const/16 v3, 0x2741

    invoke-interface {v4, v3}, LX/cJ8;->ESP(I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v12, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    move-object v9, v6

    check-cast v9, [Ljava/lang/Object;

    iget-object v4, v12, LX/cKR;->A0A:LX/cKP;

    aget-object v3, v9, v7

    check-cast v3, Ljava/util/List;

    aget-object v17, v9, v11

    check-cast v17, LX/dXF;

    aget-object v8, v9, v8

    check-cast v8, LX/dKz;

    if-eqz v6, :cond_7

    aget-object v10, v9, v10

    check-cast v10, LX/fPm;

    new-instance v16, LX/eOM;

    move-object/from16 v6, v16

    move-object v9, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/eOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v4, LX/cKP;->A02:Landroid/os/Handler;

    const/16 v18, 0x0

    new-instance v6, LX/eON;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, LX/eON;-><init>(Landroid/os/Handler;LX/fMM;LX/dXF;LX/fKr;LX/cKP;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    const-string v3, "RecordingCallback not available"

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v6

    check-cast v3, [Ljava/lang/Object;

    iget-object v8, v12, LX/cKR;->A0A:LX/cKP;

    aget-object v4, v3, v7

    check-cast v4, LX/dKz;

    if-eqz v6, :cond_9

    aget-object v3, v3, v11

    check-cast v3, LX/fPm;

    invoke-virtual {v8, v5, v4, v3}, LX/cKP;->A09(LX/fKr;LX/dKz;LX/fPm;)V

    return-void

    :cond_9
    const-string v3, "RecordingCallback not available"

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto :goto_1

    :cond_a
    const-string v3, "Unknown Recording Operation: "

    invoke-static {v0, v3}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    :goto_1
    throw v3

    :cond_b
    check-cast v6, [Ljava/lang/Object;

    iget-object v4, v12, LX/cKR;->A0A:LX/cKP;

    aget-object v3, v6, v7

    check-cast v3, Ljava/util/List;

    aget-object v9, v6, v11

    check-cast v9, LX/dXF;

    aget-object v8, v6, v8

    check-cast v8, LX/fMM;

    aget-object v7, v6, v10

    check-cast v7, Landroid/os/Handler;

    new-instance v6, LX/eON;

    move-object v11, v4

    move-object v12, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/eON;-><init>(Landroid/os/Handler;LX/fMM;LX/dXF;LX/fKr;LX/cKP;Ljava/util/List;)V

    :goto_2
    invoke-static {v6, v4, v3}, LX/cKP;->A00(LX/fMM;LX/cKP;Ljava/util/List;)V

    :cond_c
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v10, "RecordingControllerImpl"

    filled-new-array {v13, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Exception during operation %s"

    invoke-static {v10, v4, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LX/cKV;->A00:LX/AXP;

    iget-object v2, v2, LX/cKV;->A02:LX/cKR;

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v2, v2, LX/cKR;->A0A:LX/cKP;

    invoke-virtual {v2}, LX/cKP;->A04()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/cyh;

    invoke-direct {v8, v3}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    const-string v12, "high"

    const-string/jumbo v9, "recording_controller_error"

    invoke-interface/range {v7 .. v15}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-ne v0, v1, :cond_d

    iget-object v0, v2, LX/cKP;->A04:LX/cKX;

    invoke-virtual {v0}, LX/cKX;->A02()V

    :cond_d
    throw v3
.end method

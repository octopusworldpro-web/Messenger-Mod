.class public final LX/1Jc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/PTU;)V
    .locals 3

    const/16 v0, 0x20

    new-instance v2, LX/3Ch;

    invoke-direct {v2, v0}, LX/3Ch;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/3D3;

    invoke-direct {v0, p1, v1}, LX/3D3;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Jc;->A00:LX/PTU;

    iput-object v2, p0, LX/1Jc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Jc;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    new-instance v1, LX/3Cd;

    invoke-direct {v1, v0}, LX/3Cd;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Jc;->A01:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/3Cm;

    invoke-direct {v0, p0, v1}, LX/3Cm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Jc;->A04:LX/j4H;

    return-void
.end method

.method public static final A00(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V
    .locals 14

    move-object v6, p1

    iget-object v3, p1, LX/1Je;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/1Jc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kl;

    iget-object v1, v7, LX/1Jc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/1Jc;->A00:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    new-instance v12, LX/1M3;

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object v13, p0

    move-object p0, p1

    move-object p1, v8

    move-object/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/1M3;-><init>(LX/1H0;LX/1Je;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    new-instance v4, LX/1M4;

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LX/1M4;-><init>(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v4, v12, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/1Je;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/1Je;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/VZO;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

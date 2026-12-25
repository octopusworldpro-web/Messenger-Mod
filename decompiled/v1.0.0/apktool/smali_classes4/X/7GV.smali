.class public final LX/7GV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7G2;

.field public final A01:LX/7GM;

.field public final A02:LX/8FD;

.field public final A03:LX/7GN;

.field public final A04:Ljava/util/Collection;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/7G2;LX/7GM;LX/8FD;LX/7GN;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/7GV;->A04:Ljava/util/Collection;

    iput-object p2, p0, LX/7GV;->A01:LX/7GM;

    iput-object p4, p0, LX/7GV;->A03:LX/7GN;

    iput-object p6, p0, LX/7GV;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/7GV;->A02:LX/8FD;

    iput-object p1, p0, LX/7GV;->A00:LX/7G2;

    return-void
.end method

.method public static final A00(LX/7Jc;LX/7JY;LX/7JZ;LX/7GV;LX/7Jh;Ljava/util/Iterator;)V
    .locals 19

    move-object/from16 v18, p5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v8, p0

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    iget-object v0, v8, LX/7Jc;->A06:Ljava/util/List;

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RequestManager"

    const-string/jumbo v0, "executeAction is called when no actions exist %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "executeAction is called when no actions exist"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Jb;

    new-instance v3, LX/7Jh;

    invoke-direct {v3}, LX/7Jh;-><init>()V

    move-object/from16 v7, p3

    iget-object v2, v7, LX/7GV;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/7Jh;->A00:LX/7Ji;

    new-instance v0, LX/7Jj;

    move-object/from16 v9, p1

    move-object v12, v0

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v15, p2

    invoke-direct/range {v12 .. v18}, LX/7Jj;-><init>(LX/7Jc;LX/7JY;LX/7JZ;LX/7GV;LX/7Jh;Ljava/util/Iterator;)V

    invoke-virtual {v1, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/7Jb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v1, -0x1

    new-instance v0, LX/7K3;

    invoke-direct {v0, v6, v1, v4, v4}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/7Ju;

    invoke-direct {v1, v0, v6, v5}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    goto :goto_0

    :pswitch_2
    const/4 v1, -0x1

    new-instance v0, LX/7K3;

    invoke-direct {v0, v6, v1, v5, v4}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/7Ju;

    invoke-direct {v1, v0, v6, v5}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    goto :goto_0

    :pswitch_3
    const/4 v1, -0x2

    new-instance v0, LX/7K3;

    invoke-direct {v0, v6, v1, v4, v5}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/7Ju;

    invoke-direct {v1, v0, v6, v5}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v7, LX/7GV;->A02:LX/8FD;

    iget-object v1, v10, LX/7Jb;->A01:Ljava/util/Set;

    new-instance v0, LX/ajb;

    invoke-direct {v0, v9, v1}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    invoke-interface {v2, v0}, LX/8FD;->AmK(LX/ajb;)V

    new-instance v1, LX/7Ju;

    invoke-direct {v1, v6, v6, v5}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    :goto_0
    invoke-virtual {v3, v1}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, v10, LX/7Jb;->A01:Ljava/util/Set;

    new-instance v0, LX/7Jl;

    invoke-direct {v0, v8, v7, v3, v1}, LX/7Jl;-><init>(LX/7Jc;LX/7GV;LX/7Jh;Ljava/util/Set;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v5, v10, LX/7Jb;->A01:Ljava/util/Set;

    iget-object v0, v7, LX/7GV;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/80N;

    instance-of v0, v12, LX/7GR;

    if-eqz v0, :cond_5

    check-cast v12, LX/7GR;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v12, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v12, LX/7GR;->A00:I

    iget v10, v8, LX/7Jc;->A02:I

    const-string v0, "download_batch_start"

    invoke-interface {v13, v11, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v8, LX/7Jc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v6, v1, [J

    iget-object v12, v12, LX/7GR;->A01:LX/0sY;

    const-string v1, "AppModules::UninstallLastFinishTime"

    invoke-virtual {v12, v1}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {v12, v14, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sub-long v0, v18, v14

    aput-wide v0, v6, v16

    :cond_3
    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "time_since_last_uninstall"

    invoke-interface {v13, v11, v10, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    goto :goto_1

    :cond_5
    instance-of v0, v12, LX/7GU;

    if-eqz v0, :cond_2

    check-cast v12, LX/7GU;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v8, LX/7Jc;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onDownloadBatchStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/7Jc;->A03:LX/7JY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v12, v1}, LX/80N;->A00(LX/7Jc;LX/7GU;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/ajb;

    invoke-direct {v1, v9, v5}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    iget-object v0, v7, LX/7GV;->A02:LX/8FD;

    invoke-interface {v0, v1}, LX/8FD;->Ge4(LX/ajb;)LX/7Ji;

    move-result-object v1

    new-instance v0, LX/85P;

    invoke-direct {v0, v4, v8, v7, v3}, LX/85P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

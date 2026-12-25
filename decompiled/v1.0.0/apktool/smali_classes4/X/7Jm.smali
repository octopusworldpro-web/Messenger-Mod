.class public final LX/7Jm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/7Jc;

.field public final synthetic A01:LX/7JZ;

.field public final synthetic A02:LX/7GV;


# direct methods
.method public constructor <init>(LX/7Jc;LX/7JZ;LX/7GV;)V
    .locals 0

    iput-object p3, p0, LX/7Jm;->A02:LX/7GV;

    iput-object p1, p0, LX/7Jm;->A00:LX/7Jc;

    iput-object p2, p0, LX/7Jm;->A01:LX/7JZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/7Jm;->A02:LX/7GV;

    iget-object v0, v0, LX/7GV;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/80N;

    iget-object v2, v6, LX/7Jm;->A00:LX/7Jc;

    invoke-virtual {v5}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7K3;

    iget-object v0, v6, LX/7Jm;->A01:LX/7JZ;

    iget-object v10, v0, LX/7JZ;->A00:Ljava/lang/Exception;

    instance-of v0, v3, LX/7GS;

    if-eqz v0, :cond_3

    check-cast v3, LX/7GS;

    if-nez v10, :cond_2

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/7K3;->A04:Z

    if-nez v0, :cond_0

    :goto_1
    iget-boolean v0, v8, LX/7K3;->A03:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v3, LX/7GS;->A00:LX/0sY;

    const-string v0, "AppModules::NeedToFallbackDownload"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v7

    const-string/jumbo v1, "key::NeedFallback"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v7}, LX/05u;->A06()V

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_1

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/7GP;

    if-eqz v0, :cond_4

    check-cast v3, LX/7GP;

    instance-of v0, v10, LX/0NJ;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/7GP;->A00:LX/0nX;

    const-string v0, "App module security exception"

    invoke-interface {v1, v0, v10}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/7GT;

    if-eqz v0, :cond_a

    check-cast v3, LX/7GT;

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-nez v10, :cond_7

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/7K3;->A04:Z

    if-ne v0, v1, :cond_7

    const/16 v17, 0x1

    const-string/jumbo v13, "success"

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v3, LX/7GT;->A00:LX/0sY;

    const-string v0, "AppModules::InitialInstallRequestTs-1"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v12

    const-string v0, "AppModules::InstallLatency-1"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v11

    invoke-interface {v11}, LX/0sS;->Aqa()LX/05u;

    move-result-object v7

    iget-object v0, v2, LX/7Jc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/7Jc;->A03:LX/7JY;

    sget-object v0, LX/7JY;->A04:LX/7JY;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/7GT;->A01:LX/7GO;

    const-string/jumbo v0, "last_fg_result"

    invoke-virtual {v1, v10, v0, v13}, LX/7GO;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v17, :cond_5

    invoke-interface {v12, v10}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v10}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {v12, v10, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long v0, v15, v8

    invoke-virtual {v7, v10, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    const-string/jumbo v13, "fail"

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/7Jc;->A03:LX/7JY;

    sget-object v0, LX/7JY;->A04:LX/7JY;

    if-ne v1, v0, :cond_9

    iget-object v2, v3, LX/7GT;->A01:LX/7GO;

    iget-object v1, v2, LX/7GO;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Jf;

    invoke-direct {v0, v2}, LX/7Jf;-><init>(LX/7GO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    if-eqz v9, :cond_0

    goto/16 :goto_2

    :cond_a
    instance-of v0, v3, LX/7GR;

    if-eqz v0, :cond_13

    check-cast v3, LX/7GR;

    iget v9, v2, LX/7Jc;->A02:I

    iget-object v7, v2, LX/7Jc;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jb;

    iget-object v1, v0, LX/7Jb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/7Jc;->A03:LX/7JY;

    sget-object v0, LX/7JY;->A08:LX/7JY;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/7JY;->A03:LX/7JY;

    if-ne v1, v0, :cond_d

    :cond_b
    iget-object v0, v3, LX/7GR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v3, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_c

    iget v0, v3, LX/7GR;->A00:I

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    goto/16 :goto_0

    :cond_d
    if-eqz v10, :cond_12

    iget-object v7, v3, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v3, LX/7GR;->A00:I

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v10}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string/jumbo v0, "exception"

    invoke-interface {v7, v2, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    iget-object v7, v3, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v3, LX/7GR;->A00:I

    const-string/jumbo v1, "is_app_foregrounded_on_complete"

    iget-object v0, v3, LX/7GR;->A05:LX/7GQ;

    iget-object v0, v0, LX/7GQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v7, v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-nez v10, :cond_10

    if-eqz v8, :cond_10

    iget-boolean v1, v8, LX/7K3;->A04:Z

    const/4 v0, 0x2

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x3

    :cond_11
    invoke-interface {v7, v2, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_f

    iget-boolean v0, v8, LX/7K3;->A04:Z

    if-nez v0, :cond_f

    iget-object v7, v3, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v3, LX/7GR;->A00:I

    const-string/jumbo v1, "result_code"

    iget v0, v8, LX/7K3;->A00:I

    invoke-interface {v7, v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_5

    :cond_13
    check-cast v3, LX/7GU;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    iget v0, v2, LX/7Jc;->A02:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onTaskComplete "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_16

    iget-boolean v0, v8, LX/7K3;->A04:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/7K3;->A03:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/7K3;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/7Jc;->A03:LX/7JY;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v7}, LX/80N;->A00(LX/7Jc;LX/7GU;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.class public final LX/85P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/85P;->$t:I

    iput-object p3, p0, LX/85P;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/85P;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/85P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/85P;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, v4, LX/85P;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/85P;->A02:Ljava/lang/Object;

    check-cast v0, LX/7GY;

    iput-boolean v1, v0, LX/7GY;->A00:Z

    goto :goto_0

    :pswitch_0
    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "RequestManager"

    invoke-virtual {v2}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/80G;

    if-nez v9, :cond_1

    invoke-virtual {v2}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/80G;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v0, v4, LX/85P;->A02:Ljava/lang/Object;

    check-cast v0, LX/7GV;

    iget-object v0, v0, LX/7GV;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/80N;

    iget-object v5, v4, LX/85P;->A01:Ljava/lang/Object;

    check-cast v5, LX/7Jc;

    instance-of v0, v6, LX/7GR;

    if-eqz v0, :cond_9

    check-cast v6, LX/7GR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/80G;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    iget-object v7, v6, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v6, LX/7GR;->A00:I

    iget v5, v5, LX/7Jc;->A02:I

    const-string v0, "download_batch_finish"

    invoke-interface {v7, v6, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/80G;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "error_code"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    iget-object v0, v9, LX/80G;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string/jumbo v1, "error_code_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "GOOGLE_PLAY"

    :goto_4
    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v9, LX/80G;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "error_code_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "SPLIT_INSTALL_ERROR_CODE"

    :goto_5
    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "MODULE_INSTALL_ERROR_CODE"

    goto :goto_5

    :cond_7
    const-string v0, "OXYGEN"

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "success"

    goto :goto_3

    :cond_9
    instance-of v0, v6, LX/7GU;

    if-eqz v0, :cond_2

    check-cast v6, LX/7GU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v5, LX/7Jc;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onDownloadBatchComplete result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/7Jc;->A03:LX/7JY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v1}, LX/80N;->A00(LX/7Jc;LX/7GU;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v13

    if-nez v13, :cond_c

    iget-object v13, v9, LX/80G;->A01:Ljava/lang/Exception;

    if-nez v13, :cond_c

    iget v2, v9, LX/80G;->A00:I

    const/4 v1, 0x1

    iget-object v4, v4, LX/85P;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Jh;

    if-ne v2, v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/7Ju;

    invoke-direct {v2, v0, v0, v1}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    :goto_6
    invoke-virtual {v4, v2}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Download completed, but no result or exception is provided"

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/7K3;

    invoke-direct {v0, v2, v1, v15, v15}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v1, LX/7Ju;

    invoke-direct {v1, v0, v3, v15}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    goto/16 :goto_b

    :cond_b
    const-string v0, "Download failed. result code - "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v13

    new-instance v11, LX/7K3;

    invoke-direct {v11, v13, v2, v15, v15}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    goto :goto_7

    :cond_c
    const-string v0, "Exception while downloading"

    invoke-static {v3, v13, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v4, LX/85P;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Jh;

    iget v14, v9, LX/80G;->A00:I

    iget-object v12, v9, LX/80G;->A02:Ljava/lang/Integer;

    new-instance v11, LX/7K3;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/7K3;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    :goto_7
    new-instance v2, LX/7Ju;

    invoke-direct {v2, v11, v13, v15}, LX/7Ju;-><init>(LX/7K3;Ljava/lang/Exception;Z)V

    goto :goto_6

    :cond_d
    iget-object v0, v4, LX/85P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_e

    iget-object v1, v4, LX/85P;->A02:Ljava/lang/Object;

    check-cast v1, LX/7GY;

    iget-boolean v0, v1, LX/7GY;->A00:Z

    if-nez v0, :cond_e

    iget-object v1, v1, LX/7GY;->A01:LX/0sY;

    const-string v0, "AppModules::NeedToFallbackDownload"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v2

    const-string/jumbo v1, "key::NeedFallback"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A06()V

    :cond_e
    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/7Ji;->A0A()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v4, LX/85P;->A01:Ljava/lang/Object;

    check-cast v6, LX/7JZ;

    iget-object v2, v6, LX/7JZ;->A05:Ljava/util/Set;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v2}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/85P;->A02:Ljava/lang/Object;

    check-cast v0, LX/7GV;

    iget-object v0, v0, LX/7GV;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80N;

    sget-object v19, LX/7JY;->A09:LX/7JY;

    const/16 v20, 0x0

    const/16 v25, -0x1

    new-instance v11, LX/7Jc;

    move-object/from16 v21, v20

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, LX/7Jc;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v8, v6, LX/7JZ;->A04:Ljava/lang/String;

    const-string v1, "AUTO_UNINSTALL"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    instance-of v1, v0, LX/7GT;

    if-eqz v1, :cond_14

    check-cast v0, LX/7GT;

    const/4 v13, 0x0

    iget-object v1, v0, LX/7GT;->A00:LX/0sY;

    const-string v0, "AppModules::UninstallInitialRequestTime"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/0sS;->Aqa()LX/05u;

    move-result-object v13

    :cond_10
    const-string v0, "AppModules::Uninstall"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v12

    const-string v0, "AppModules::PrevDownload"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v11, LX/7Jc;->A09:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    if-eqz v14, :cond_11

    invoke-interface {v14, v9}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v13, v9, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    :cond_11
    const/4 v8, 0x1

    invoke-virtual {v12, v9, v8}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v10, v9}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, LX/05u;->A06()V

    :cond_13
    invoke-virtual {v12}, LX/05u;->A06()V

    invoke-virtual {v10}, LX/05u;->A06()V

    goto :goto_8

    :cond_14
    instance-of v1, v0, LX/7GR;

    if-eqz v1, :cond_f

    check-cast v0, LX/7GR;

    iget-object v10, v0, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v0, LX/7GR;->A00:I

    iget v8, v11, LX/7Jc;->A02:I

    invoke-interface {v10, v9, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v0, LX/7GR;->A04:LX/8FD;

    invoke-interface {v1}, LX/8FD;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v1, "downloader"

    invoke-interface {v10, v9, v8, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/7Jc;->A03:LX/7JY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "use_case"

    invoke-interface {v10, v9, v8, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto_uninstalled"

    invoke-interface {v10, v9, v8, v1, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v14, v11, LX/7Jc;->A09:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v1

    new-array v12, v1, [Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v1

    new-array v11, v1, [J

    iget-object v1, v0, LX/7GR;->A01:LX/0sY;

    const-string v0, "AppModules::LastLoadTimestamp"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v15

    const-wide/16 v0, 0x0

    invoke-interface {v13, v14, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    aput-wide v0, v11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_15
    const-string/jumbo v0, "modules"

    invoke-interface {v10, v9, v8, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "last_load_times"

    invoke-interface {v10, v9, v8, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    const/4 v0, 0x2

    invoke-interface {v10, v9, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_8

    :cond_16
    iget-object v4, v4, LX/85P;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Jh;

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/7K3;

    invoke-direct {v1, v2, v0, v3, v5}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    :goto_b
    invoke-virtual {v4, v1}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

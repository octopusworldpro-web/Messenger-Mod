.class public final LX/WZr;
.super LX/XU1;
.source ""


# instance fields
.field public A00:LX/XOm;

.field public A01:LX/WwW;

.field public A02:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

.field public A03:LX/Ygo;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/WZr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x30162

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iput-object v0, v4, LX/WZr;->A02:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v0

    iput-object v0, v4, LX/WZr;->A03:LX/Ygo;

    const v0, 0x30134

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOm;

    iput-object v0, v4, LX/WZr;->A00:LX/XOm;

    const v0, 0x3014f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwW;

    iput-object v0, v4, LX/WZr;->A01:LX/WwW;

    iget-object v0, v0, LX/WwW;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xer;

    iput-object v0, v4, LX/XU1;->A01:LX/Xer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "Tokenizer asset missing for "

    const-string v2, "Model file no longer exists on disk for "

    const-string v3, "Model file is not found for "

    iget-object v1, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v1, :cond_0

    const-string v0, "predictor_create_start"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-boolean v0, v4, LX/XU1;->A06:Z

    if-nez v0, :cond_c

    iget-object v5, v4, LX/WZr;->A02:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    if-nez v5, :cond_1

    const-string v0, "Executorch Voltron loader not provided!"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v1, :cond_2

    const-string v0, "voltron_load_start"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v4, LX/XU1;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/XU1;->A02:LX/9ss;

    invoke-virtual {v5, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/9ss;)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v8, v4, LX/XU1;->A02:LX/9ss;

    iget-object v0, v5, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RO8;

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/PDq;

    invoke-direct {v0, v8, v5, v9, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_4
    monitor-enter v5

    if-eqz v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "voltron_load_start"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v0, 0x3d

    new-instance v10, LX/VmS;

    invoke-direct {v10, v5, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    invoke-virtual {v9}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Voltron modules not downloaded"

    invoke-static {v1, v0, v7}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v0, LX/7JY;->A05:LX/7JY;

    invoke-static {v9, v0, v10}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v1

    :goto_0
    if-eqz v8, :cond_8

    const-string v0, "voltron_load_end"

    invoke-virtual {v8, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v5

    :goto_1
    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "Failed to load Executorch Voltron module"

    :cond_a
    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v1, :cond_c

    const-string v0, "voltron_load_end"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v4, LX/XU1;->A08:Z

    if-eqz v0, :cond_12

    iget-object p1, v4, LX/XU1;->A01:LX/Xer;

    if-nez p1, :cond_d

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "V2 model downloader not provided!"

    :goto_2
    invoke-static {v8, v0, v7}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    :goto_3
    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    filled-new-array {v0}, [LX/Ygn;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/YoL;->Djk()LX/Ygn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ygn;

    invoke-interface {v1}, LX/Ygn;->Cbi()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_10

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2 model download requires a non-negative modelVersion ("

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ")"

    :goto_4
    invoke-static {v5, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-virtual {p1, v1}, LX/Xer;->A09(LX/Ygn;)LX/8fH;

    move-result-object v5

    iget-boolean v0, v5, LX/8fH;->A02:Z

    if-nez v0, :cond_f

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, LX/8fH;->A01:Ljava/lang/String;

    const-string v0, "V2 download failed for "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto :goto_3

    :cond_12
    iget-boolean v0, v4, LX/XU1;->A07:Z

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/WZr;->A00:LX/XOm;

    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XOm;->A02(Ljava/util/List;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v1

    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/XU1;->A02(LX/Ygn;LX/XU1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-static {v0}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v5}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v1, ": "

    if-nez v0, :cond_15

    :try_start_3
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-static {v0}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v2, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v2, :cond_16

    const-string v0, "executorch_model_load_start"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_16
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/YoL;->ClI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    const/4 v8, 0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/Xcs;

    sget-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->Companion:LX/XVc;

    invoke-static {v5}, LX/XVc;->A00(Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v3, Lorg/pytorch/executorch/Module;

    invoke-direct {v3, v5, v8, v2, v9}, Lorg/pytorch/executorch/Module;-><init>(Ljava/lang/String;IILX/XDC;)V

    iget-object v2, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v2, :cond_17

    const-string v0, "executorch_model_load_end"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v4, LX/XU1;->A04:LX/YdP;

    if-nez v0, :cond_23

    iget-object v2, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v2, :cond_18

    const-string v0, "tokenizer_load_start"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_18
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/YoL;->Djk()LX/Ygn;

    move-result-object v2

    iget-boolean v0, v4, LX/XU1;->A08:Z

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v2

    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/YoL;->Djj()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v2, v4, v0}, LX/XU1;->A02(LX/Ygn;LX/XU1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, LX/XU1;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "tokenizer_load_end"

    if-eqz v0, :cond_1c

    :try_start_4
    invoke-static {v2}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-static {v0}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v0

    invoke-interface {v0}, LX/YoL;->DPv()Z

    move-result v7

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/4zR;->A03(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 p0, 0x200

    new-instance v6, LX/Y1P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Wrc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/Wrc;->A00:Z

    iput-boolean v7, v1, LX/Wrc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/Y1P;->A04:LX/Wrc;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1d

    invoke-static {}, LX/fax;->A22()V

    goto :goto_9

    :cond_1d
    int-to-long v0, v1

    invoke-static {v7, v11, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move v1, v2

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_b

    :cond_1e
    :try_start_5
    iput-object v11, v6, LX/Y1P;->A05:Ljava/util/Map;

    iput p0, v6, LX/Y1P;->A00:I

    const-string v0, "[UNK]"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-ltz v2, :cond_21

    iput-wide v0, v6, LX/Y1P;->A03:J

    const-string v1, "[CLS]"

    iget-object v0, v6, LX/Y1P;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-ltz v2, :cond_20

    iput-wide v0, v6, LX/Y1P;->A01:J

    const-string v1, "[SEP]"

    iget-object v0, v6, LX/Y1P;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_1f

    iput-wide v1, v6, LX/Y1P;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1f
    :try_start_6
    const-string v1, "SEP token ID not found"

    new-instance v0, LX/YSo;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    const-string v1, "CLS token ID not found"

    new-instance v0, LX/YSo;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    const-string v1, "Unknown token ID not found"

    new-instance v0, LX/YSo;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    const-string v0, "Vocab file not found at path: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSo;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    iput-object v6, v4, LX/XU1;->A04:LX/YdP;

    iget-object v0, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_23
    invoke-static {v4}, LX/XU1;->A01(LX/XU1;)LX/YoL;

    move-result-object v7

    iget-object v0, v4, LX/XU1;->A03:LX/Yfw;

    if-eqz v0, :cond_27

    new-instance v6, LX/Wrb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Wrb;->A01:Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/Wrb;->A00:LX/Yfw;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v5, v4, LX/XU1;->A04:LX/YdP;

    if-eqz v5, :cond_26

    iget-object v3, v4, LX/WZr;->A03:LX/Ygo;

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, v4, LX/XU1;->A05:Ljava/util/List;

    if-nez v0, :cond_24

    move-object v0, v1

    :cond_24
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/WyF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/WyF;->A00:LX/YoL;

    iput-object v6, v2, LX/WyF;->A02:LX/Wrb;

    iput-object v5, v2, LX/WyF;->A03:LX/YdP;

    iput-object v3, v2, LX/WyF;->A01:LX/Ygo;

    iput-object v1, v2, LX/WyF;->A04:Ljava/util/List;

    iput-object v0, v2, LX/WyF;->A05:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v1, v4, LX/XU1;->A02:LX/9ss;

    if-eqz v1, :cond_25

    const-string v0, "predictor_create_end"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_25
    invoke-static {v2, v9, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_27
    const-string v0, "mlBackendSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v5

    :goto_b
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v4, LX/WZr;->A03:LX/Ygo;

    const-string v0, "OdinTextPredictorBuilder.build"

    invoke-interface {v1, v0, v2}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
.end method

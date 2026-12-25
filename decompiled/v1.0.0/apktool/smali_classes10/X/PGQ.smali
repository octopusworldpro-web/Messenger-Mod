.class public final LX/PGQ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PGQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/PGQ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PGQ;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/PGQ;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/PGQ;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PGQ;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/PGQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/PGQ;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGQ;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/PGQ;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput p6, p0, LX/PGQ;->A00:I

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/PGQ;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p8, p0, LX/PGQ;->$t:I

    iput-object p4, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PGQ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/PGQ;->A06:Ljava/lang/String;

    iput p7, p0, LX/PGQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/PGQ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGQ;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/PGQ;->A06:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p5, p0, LX/PGQ;->A00:I

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/PGQ;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/PGQ;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PGQ;->A04:Ljava/lang/Object;

    iget v10, p0, LX/PGQ;->A00:I

    const/4 v11, 0x5

    :goto_0
    new-instance v3, LX/PGQ;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, LX/PGQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/PGQ;->A05:Ljava/lang/Object;

    iget v10, p0, LX/PGQ;->A00:I

    iget-object v7, p0, LX/PGQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGQ;->A06:Ljava/lang/String;

    const/4 v11, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v4, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/YcD;

    iget-object v8, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/gn6;

    new-instance v3, LX/PGQ;

    invoke-direct/range {v3 .. v9}, LX/PGQ;-><init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v7, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGQ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/PGQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget v10, p0, LX/PGQ;->A00:I

    const/4 v11, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/PGQ;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGQ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget v10, p0, LX/PGQ;->A00:I

    const/4 v11, 0x2

    :goto_1
    new-instance v3, LX/PGQ;

    invoke-direct/range {v3 .. v11}, LX/PGQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget v1, p0, LX/PGQ;->A00:I

    iget-object v0, p0, LX/PGQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/PGQ;

    move-object v6, v2

    move-object v7, v0

    move-object v8, p2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/PGQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;I)V

    iput-object p1, v3, LX/PGQ;->A04:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    iget v0, p0, LX/PGQ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGQ;->A01:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    if-eq v0, v6, :cond_5

    :cond_0
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    const/4 v1, 0x0

    const-string v0, "CANVAS_IMAGE"

    invoke-static {v2, v1, v12, v0}, LX/MtR;->A03(LX/MtR;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v12

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGQ;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_11

    iget v11, p0, LX/PGQ;->A00:I

    goto/16 :goto_7

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    :try_start_0
    iget-object v7, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v5, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/YcD;

    iget-object v9, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/gn6;

    iput v11, p0, LX/PGQ;->A00:I

    iput v1, p0, LX/PGQ;->A01:I

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;-><init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/PGQ;->A06:Ljava/lang/String;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v0

    iput v6, p0, LX/PGQ;->A01:I

    invoke-static {v5, v4, p0, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    iget-object v0, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v11, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget v1, p0, LX/PGQ;->A00:I

    iget-object v13, p0, LX/PGQ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PGQ;->A03:Ljava/lang/Object;

    iput v3, p0, LX/PGQ;->A01:I

    move/from16 p1, v1

    invoke-virtual/range {v11 .. v16}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;LX/0Cn;LX/4I3;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_0

    return-object v2

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGQ;->A01:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_8

    iput v1, p0, LX/PGQ;->A01:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_1
    :try_start_2
    iget-object v7, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/DFN;

    iget-object v5, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iget-object v4, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget v3, p0, LX/PGQ;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/VQJ;

    invoke-direct {v0, v5, v4, v3, v1}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput v8, p0, LX/PGQ;->A01:I

    invoke-interface {v7, v6, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Follow chain failed for author"

    const/16 v0, 0x147

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGQ;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_16

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PGQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iput v3, p0, LX/PGQ;->A01:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_a

    goto/16 :goto_a

    :goto_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v12

    iget-object v0, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v0, v0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v1, "Could not retry own Story"

    const-string v0, "CloseFriendsFeedSelfPostSources"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v7, 0x0

    :goto_4
    iget-object v2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    iget-object v4, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iget v5, p0, LX/PGQ;->A00:I

    const/4 v6, 0x0

    new-instance v0, LX/YY4;

    invoke-direct/range {v0 .. v7}, LX/YY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v0, p0, LX/PGQ;->A01:I

    if-nez v0, :cond_18

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget v9, p0, LX/PGQ;->A00:I

    iget-object v7, p0, LX/PGQ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EVh;

    const/4 v8, 0x0

    new-instance v3, LX/PG7;

    invoke-direct/range {v3 .. v9}, LX/PG7;-><init>(Landroid/content/Context;LX/EVh;Ljava/lang/String;Ljava/util/Map;LX/4I3;I)V

    invoke-static {v3, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGQ;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/PGQ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    iget v0, p0, LX/PGQ;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v7

    iget-object v9, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x2

    new-instance v4, LX/Gsv;

    invoke-direct/range {v4 .. v10}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PGQ;->A03:Ljava/lang/Object;

    iput v3, p0, LX/PGQ;->A01:I

    invoke-static {v6, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    return-object v2

    :cond_10
    return-object v3

    :goto_7
    :try_start_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v12

    throw v12

    :goto_8
    return-object v3

    :catch_3
    move-exception v4

    iget-object v2, p0, LX/PGQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v6, p0, LX/PGQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/YcD;

    iget-object v3, p0, LX/PGQ;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/PGQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/gn6;

    move-object v0, v1

    check-cast v0, LX/ftV;

    iget-object v7, v0, LX/ftV;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v8, v1, LX/gn6;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    const-string v10, "module_run_exception"

    :cond_13
    invoke-static {v2}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v5

    invoke-static {v5}, LX/XWM;->A00(LX/XWM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x13f937ba

    invoke-interface {v1, v2, v11, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/XWM;->A00(LX/XWM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    move-object v12, v4

    :cond_15
    const/16 v0, 0x178

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-interface/range {v6 .. v14}, LX/YcD;->G7n(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;[Ljava/lang/String;)V

    throw v12

    :goto_9
    return-object v2

    :catch_4
    move-exception v0

    throw v0

    :goto_a
    return-object v2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v12

    :cond_17
    throw v12

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

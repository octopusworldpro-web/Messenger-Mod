.class public final LX/MpG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/4aF;[LX/DsM;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x1e

    .line 805306369
    .line 805306370
    iput v0, p0, LX/MpG;->$t:I

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/MpG;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/MpG;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/MpG;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/MpG;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MpG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/MpG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/MpG;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MpG;->$t:I

    iput-object p1, p0, LX/MpG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1a

    .line 268435457
    .line 268435458
    iput v0, p0, LX/MpG;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MpG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v8, p1}, LX/MpG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v8, p1}, LX/MpG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/MpG;

    iget-object v7, p1, LX/MpG;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_3
    check-cast p1, LX/MpG;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v10, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00:Landroid/app/Application;

    iget-object v12, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/PTU;

    iget-object v13, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v13, LX/OEU;

    iget-object v11, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    const/16 v0, 0x32

    new-instance p0, LX/Oul;

    invoke-direct {p0, v0, v1}, LX/Oul;-><init>(IZ)V

    iput v1, p1, LX/MpG;->A00:I

    invoke-static/range {v10 .. v15}, LX/OYh;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/MpG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v1, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    new-instance v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v3, v4, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    iget-object v1, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v1, LX/NpU;

    iput v0, p1, LX/MpG;->A00:I

    invoke-virtual {v3, v1, p1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, LX/MpG;

    iget-object v4, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput-object v2, p1, LX/MpG;->A03:Ljava/lang/Object;

    iput v3, p1, LX/MpG;->A00:I

    invoke-virtual {v1, v4, p1}, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v6, :cond_5

    return-object v0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0G(LX/bck;)LX/Gph;

    move-result-object v3

    iget-object v2, p1, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/boX;

    invoke-direct {v1, v0, v2, v4, v7}, LX/boX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput v5, p1, LX/MpG;->A00:I

    invoke-interface {v3, v1, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_6
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_c

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v3, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v3, LX/NjE;

    const/4 v1, 0x0

    const/16 v0, 0x52

    invoke-static {v3, v4, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    iput v5, p1, LX/MpG;->A00:I

    invoke-static {p1, v0}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/O4k;

    if-eqz v8, :cond_a

    iget-object v4, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v0, LX/NjE;

    iget-object v3, v0, LX/NjE;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/NjE;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/NjE;->A02:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/NjC;->A00:LX/O4k;

    iput-object v3, v1, LX/NjC;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NjC;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/NjC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_2
    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    iget-object v3, v0, LX/OTw;->A00:LX/Nut;

    iget-boolean v6, v0, LX/OTw;->A05:Z

    iget-object v4, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/OTw;->A03:Z

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_a

    :catchall_0
    move-exception v3

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :goto_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    iget-object v4, v0, LX/OTw;->A00:LX/Nut;

    iget-boolean v7, v0, LX/OTw;->A05:Z

    iget-object v5, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/OTw;->A03:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_d
    throw v3

    :pswitch_7
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v1, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v13, :cond_26

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/DsM;

    iget-object v4, p1, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v0, LX/PHX;

    invoke-direct {v0, v4, v3}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/MpG;->A00:I

    invoke-static {p1, v0, v8}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/AndroidViewModel;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget-object v10, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v4, p1, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v3, p1, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v12, LX/Mab;

    invoke-direct {v12, v4, v3, v0}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v13, p1, LX/MpG;->A00:I

    const/4 v11, 0x0

    const/16 p0, 0x3c

    new-instance v9, LX/egd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/egb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/egT;

    invoke-direct {v7, v11, v11}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    new-instance v6, LX/eTc;

    invoke-direct {v6, v5}, LX/eTc;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;

    invoke-direct/range {v4 .. v14}, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;-><init>(Landroid/content/Context;LX/fSR;LX/fLV;LX/fOk;LX/fNY;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v8

    if-ne v8, v2, :cond_e

    return-object v2

    :pswitch_8
    check-cast p1, LX/MpG;

    iget v0, p1, LX/MpG;->A00:I

    if-nez v0, :cond_10

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v5, :cond_26

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_2a

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v0, 0x0

    iput-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput v6, p1, LX/MpG;->A00:I

    invoke-virtual {v1, v8, p1}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_12
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nix;

    iget-object v0, v0, LX/Nix;->A01:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v0

    iput v5, p1, LX/MpG;->A00:I

    invoke-static {v4, v3, p1, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_11

    return-object v2

    :pswitch_a
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v1, :cond_16

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    iget-object v2, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v0, v2, LX/NXO;->A01:LX/MtP;

    iget-object v2, v0, LX/MtP;->A0L:LX/BqS;

    :cond_14
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/OaX;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v8, -0x40001

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v9}, LX/OaX;->A04(LX/Nud;LX/NoM;LX/OaX;Ljava/lang/String;Ljava/lang/String;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_a

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v0, LX/OaX;

    iget-boolean v0, v0, LX/OaX;->A0X:Z

    if-eqz v0, :cond_2a

    iput v1, p1, LX/MpG;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_19

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p1, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/PNd;

    invoke-direct {v0, v3, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput v5, p1, LX/MpG;->A00:I

    invoke-static {p1}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_18
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/MpG;

    iget-object v5, p1, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    if-ne v0, v7, :cond_24

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTX;

    iget-object v1, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    :goto_5
    check-cast v2, LX/OTX;

    if-eqz v2, :cond_1c

    iget-object v4, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    iget-object v3, v4, LX/NiV;->A06:LX/OYK;

    iget-object v0, v3, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v2

    iget-object v1, v3, LX/OYK;->A04:Ljava/util/List;

    iget-object v0, v3, LX/OYK;->A01:LX/OTc;

    invoke-static {v2, v3, v0, v4, v1}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    :cond_1c
    iget-object v7, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v7, LX/NiV;

    iget-object v6, v7, LX/NiV;->A06:LX/OYK;

    iget-object v9, v6, LX/OYK;->A00:LX/OTK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTX;

    iget-object v1, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    move-object v2, v6

    goto :goto_5

    :cond_1f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v11, LX/NiV;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v10

    iget-object v0, v11, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-eqz v0, :cond_20

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, v11, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OML;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v11, LX/NiV;->A01:Landroid/app/Application;

    iget-object v0, v0, LX/OML;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/Oa2;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x438

    if-le v0, v1, :cond_21

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_21

    invoke-static {v3, v1}, LX/Oa2;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_8
    new-instance v0, LX/OTX;

    invoke-direct {v0, v1, v8, v4}, LX/OTX;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    move-object v1, v3

    goto :goto_8

    :cond_22
    move-object v1, v6

    goto :goto_8

    :cond_23
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    new-instance v1, LX/PGY;

    invoke-direct {v1, v0, v4, v6}, LX/PGY;-><init>(LX/NiV;Ljava/util/List;LX/4I3;)V

    iput-object v5, p1, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput v7, p1, LX/MpG;->A00:I

    invoke-static {p1, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1a

    return-object v2

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v6, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v1, LX/NiU;

    iget-object v0, v1, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v4, v0, LX/OTK;->A00:LX/OTX;

    iget-object v3, v0, LX/OTK;->A01:Ljava/util/List;

    iget-object v1, v1, LX/NiU;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/PGS;

    invoke-direct {v0, v1, v4, v3, v5}, LX/PGS;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v4

    iget-object v3, p1, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/MpK;

    invoke-direct {v0, v3, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/MpG;->A01:Ljava/lang/Object;

    iput-object v5, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput v6, p1, LX/MpG;->A00:I

    invoke-virtual {v4, v0, p1}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_e
    check-cast p1, LX/MpG;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_27
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p1, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    iput v5, p1, LX/MpG;->A00:I

    invoke-interface {v4, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v2, :cond_2a

    :cond_28
    return-object v2

    :cond_29
    iget-object v0, v9, LX/OTK;->A00:LX/OTX;

    invoke-static {v0, v4}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v2

    iget-object v1, v6, LX/OYK;->A04:Ljava/util/List;

    iget-object v0, v6, LX/OYK;->A01:LX/OTc;

    invoke-static {v2, v6, v0, v7, v1}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    iget-object v1, p1, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v5, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    :cond_2a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/MpG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/MpG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_9

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    if-eqz v2, :cond_5

    :cond_1
    invoke-static {v1}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/MpG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v2, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P1F;->A00:LX/P1F;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v2, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v9

    sget-object v5, LX/Nla;->A00:LX/Nla;

    const/16 p0, 0x3f9

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v1}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v5, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    iget-object v4, p1, LX/MpG;->A01:Ljava/lang/Object;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v0, 0x1f0

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, LX/P1H;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v0

    iget-object v6, v0, LX/OMT;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A06:LX/Nt0;

    iget-object v0, v3, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    sget-object v0, LX/Nt2;->A04:LX/Nt2;

    invoke-static {v1, v2, v0, v3}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f1433e8

    new-instance v1, LX/P1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/P1B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v2, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p1, LX/MpG;->A02:Ljava/lang/Object;

    iput v4, p1, LX/MpG;->A00:I

    invoke-virtual {v2, v1, p1}, Lcom/meta/metaai/task/core/data/TaskRepository;->A08(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/MpG;

    iget v0, v1, LX/MpG;->A00:I

    if-nez v0, :cond_b

    invoke-static/range {p0 .. p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v11, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A03:LX/OXj;

    iget-object v5, v1, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v5, LX/O5j;

    iget-object v1, v1, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa4

    new-instance v9, LX/Sgz;

    invoke-direct {v9, v1, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x56

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/OXj;->A02(LX/OXj;)V

    iget-object v0, v11, LX/OXj;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/O5j;->A01:LX/O6i;

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/O6i;->A05:Ljava/lang/String;

    const-string v0, ""

    move-object/from16 v16, v1

    if-nez v1, :cond_0

    move-object/from16 v16, v0

    :cond_0
    iget-object v6, v7, LX/O6i;->A02:Ljava/lang/String;

    move-object/from16 v17, v6

    if-nez v6, :cond_1

    move-object/from16 v17, v0

    :cond_1
    iget-object v8, v7, LX/O6i;->A00:LX/Nrq;

    iget-object v12, v7, LX/O6i;->A01:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    if-eqz v1, :cond_2

    const-string v0, "upsell_title"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/O6i;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "upsell_body"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "upsell_button_text"

    invoke-virtual {v5, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v10

    invoke-virtual {v10}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v3

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v11, LX/OXj;->A06:Landroid/content/Context;

    instance-of v0, v14, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v14, Landroid/app/Activity;

    iget-object v0, v11, LX/OXj;->A07:LX/PTU;

    invoke-static {v0}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    move-object v0, v3

    if-lez v1, :cond_6

    move-object/from16 v0, v17

    :cond_6
    iput-object v0, v2, LX/OGu;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, v2, LX/OGu;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/OGu;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/OXj;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v13, 0x1d

    new-instance v7, LX/VQp;

    invoke-direct/range {v7 .. v13}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v15, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    invoke-static/range {v14 .. v19}, LX/OXj;->A00(Landroid/app/Activity;LX/OXj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "showUpsell: context is not an Activity, cannot show toast"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9, v4}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/MpG;

    iget v0, p0, LX/MpG;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v5, LX/Num;

    const/4 v4, 0x0

    instance-of v1, v5, LX/Ni2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/Nku;->A0B:LX/MtS;

    if-nez v1, :cond_1

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v3, :cond_3

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_1
    const-string v0, "Add me"

    invoke-static {v1, v0}, LX/MtS;->A04(LX/MtS;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_6

    :goto_1
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    const/4 v1, 0x0

    new-instance v0, LX/Nhz;

    invoke-direct {v0, v4, v1}, LX/Nhz;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {v2, v0}, LX/Nku;->A07(LX/Nku;LX/Nul;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/Nhw;->A00:LX/Nhw;

    invoke-static {v3, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-object v1, v3, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    sget-object v0, LX/Nna;->A02:LX/Nna;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oyd;->A00:LX/Oyd;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/Ni4;

    if-eqz v0, :cond_7

    check-cast v5, LX/Ni4;

    iget-object v1, v5, LX/Ni4;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "me "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, v5, LX/Ni4;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v4, v1, v0}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v5, LX/Ni0;

    if-eqz v0, :cond_8

    check-cast v5, LX/Ni0;

    iget-object v1, v5, LX/Ni0;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v0, v5, LX/Ni0;->A00:I

    invoke-static {v3, v1, v0}, LX/MtU;->A09(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v5, LX/Ni1;

    if-eqz v0, :cond_9

    check-cast v5, LX/Ni1;

    iget-object v2, v5, LX/Ni1;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v1, v5, LX/Ni1;->A00:I

    iget v0, v5, LX/Ni1;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/MtU;->A0B(LX/MtU;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/MtU;->A03(LX/MtU;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/MpG;

    iget v0, p0, LX/MpG;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, LX/MuQ;

    iget-object v3, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v3, LX/20n;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v4, LX/O1X;

    sget-wide v0, LX/MuQ;->A0x:J

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/O1X;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/MuQ;->A0K:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v4, LX/O1X;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v2, LX/MuQ;->A0J:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    invoke-direct {v0, v1, v3}, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4, v1}, LX/MuQ;->A03(LX/NuZ;LX/MuQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v2, LX/MuQ;->A09:LX/Ovc;

    if-nez v6, :cond_1

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v6, v0, LX/OaQ;->A0A:LX/PRq;

    if-eqz v6, :cond_3

    :cond_1
    iget-object v0, v2, LX/MuQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/MuQ;->A0c:LX/BqS;

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaQ;

    invoke-static {v0}, LX/OaQ;->A03(LX/OaQ;)LX/OaQ;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/OaQ;

    iget-object v9, v2, LX/MuQ;->A0f:LX/ON5;

    instance-of v0, v6, LX/Ovf;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/Ovb;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/Ovc;

    if-nez v0, :cond_5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 p1, 0x3ff

    const p0, -0x60001

    invoke-static/range {v5 .. v11}, LX/OaQ;->A01(LX/O5L;LX/PRq;LX/OaQ;Ljava/lang/Integer;LX/ON5;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/MpG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_1

    check-cast p1, LX/6PY;

    iget-object v4, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    sget-object v2, LX/Oya;->A00:LX/Oya;

    new-instance v1, LX/OTu;

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    invoke-static {v1, v0, v3}, LX/MtR;->A02(LX/OTu;LX/MtR;Ljava/lang/String;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A06:LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v4, LX/MtR;

    check-cast p1, LX/NgN;

    iget-object v3, p1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/MtR;->A04(LX/MtR;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v7, p0, LX/MpG;->A00:I

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/MpG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v3, v0, LX/MtR;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v0

    iput v5, p0, LX/MpG;->A00:I

    invoke-static {v3, v2, p0, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v1, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v6, p0, LX/MpG;->A00:I

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v0, LX/NgF;->A00:LX/NgF;

    invoke-virtual {v1, p1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/OEU;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/MpG;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nvq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nvq;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nvq;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Nvq;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/OX1;

    invoke-static {v0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v3, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    iput-object v3, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v4, p0, LX/MpG;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/MpG;

    iget-object v6, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/OvS;

    invoke-direct {v3, v6}, LX/OvS;-><init>(LX/Pks;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/OWx;

    invoke-virtual {v0, v3}, LX/OWx;->A03(LX/PTd;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, LX/OWx;

    invoke-static {v0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/PMt;

    invoke-direct {v1, v3, v2, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v4, p0, LX/MpG;->A00:I

    invoke-static {p0, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/MpG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v0, v2, LX/MuQ;->A0G:LX/OFu;

    iget-object v3, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nn0;

    iput v6, p0, LX/MpG;->A00:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/OFu;->A01:Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    iget v0, v0, LX/OFu;->A00:I

    invoke-virtual {v1, v3, v2, p0, v0}, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00(LX/Nn0;Ljava/lang/Integer;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, v2, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    iput-object v1, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v5, p0, LX/MpG;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/MpG;

    iget-object v5, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p0, LX/MpG;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v2, v1, v4, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v2, v1, v4, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/MpG;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMr;

    iget-object v1, v0, LX/OMr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v5, p0, LX/MpG;->A00:I

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v0, v1, v3, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MpG;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v1, [LX/DsM;

    iget-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v0, LX/4aF;

    new-instance v3, LX/MpG;

    invoke-direct {v3, p2, v0, v1}, LX/MpG;-><init>(LX/4I3;LX/4aF;[LX/DsM;)V

    iput-object p1, v3, LX/MpG;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/MpG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto/16 :goto_3

    :pswitch_f
    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/MpG;

    invoke-direct {v3, v1, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/MpG;

    invoke-direct {v3, v1, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpG;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/MpG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_15
    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_3

    :pswitch_17
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_3

    :pswitch_18
    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_3

    :pswitch_19
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v3, LX/MpG;

    invoke-direct {v3, v0, p2}, LX/MpG;-><init>(Ljava/lang/ref/WeakReference;LX/4I3;)V

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/MpG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1c
    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MpG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v8, 0x1c

    :goto_3
    new-instance v3, LX/MpG;

    invoke-direct/range {v3 .. v8}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_4
    new-instance v3, LX/MpG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    iput-object p1, v3, LX/MpG;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MpG;->$t:I

    rsub-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/MpG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MpG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/MpG;

    invoke-direct {v2, v1, p2, v0}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MpG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/MpG;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v0, p0, LX/MpG;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/MpG;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/PGb;

    invoke-direct/range {v2 .. v8}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p0, p1}, LX/MpG;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/MpG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/MpG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/MpG;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/MpG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/MpG;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/MpG;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/MpG;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/MpG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/dropin/repository/DropInRepository;

    iget-object v4, v0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00:Landroid/content/Context;

    iget-object v6, v0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A02:LX/PTU;

    iget-object v7, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v7, LX/OEU;

    iget-object v5, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A03:LX/Oul;

    iput v1, p0, LX/MpG;->A00:I

    invoke-static/range {v4 .. v9}, LX/OYh;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object v0

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v0, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMr;

    iget-object v1, v0, LX/OMr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpG;->A02:Ljava/lang/Object;

    iput v5, p0, LX/MpG;->A00:I

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v0, v1, v4, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v2, p0, LX/MpG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpG;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_1
    invoke-static {v2, v1, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    :goto_2
    iput v5, p0, LX/MpG;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_10
    iget-object v7, p0, LX/MpG;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MpG;->A01:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    sget-object v4, LX/20y;->A00:LX/20y;

    const/4 v2, 0x0

    iget-object v1, p0, LX/MpG;->A02:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    new-instance v0, LX/Mqf;

    invoke-direct {v0, v2, v1}, LX/Mqf;-><init>(LX/4I3;LX/4aF;)V

    iput-object v2, p0, LX/MpG;->A03:Ljava/lang/Object;

    iput v6, p0, LX/MpG;->A00:I

    invoke-static {p0, v4, v0, v7, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method

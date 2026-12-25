.class public final LX/PG3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PG3;->$t:I

    iput-object p1, p0, LX/PG3;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/PG3;->A04:Z

    iput-boolean p4, p0, LX/PG3;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;LX/4I3;ZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PG3;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG3;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/PG3;->A04:Z

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/PG3;->A03:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PG3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PG3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PG3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/PG3;->A03:Z

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/PG3;->A04:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PG3;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PG3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PG3;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PG3;->A03:Z

    iget-boolean v9, p0, LX/PG3;->A04:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v3, LX/PG3;

    invoke-direct/range {v3 .. v9}, LX/PG3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/PG3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PG3;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PG3;->A03:Z

    iget-boolean v9, p0, LX/PG3;->A04:Z

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, p0, LX/PG3;->A04:Z

    iget-boolean v0, p0, LX/PG3;->A03:Z

    new-instance v3, LX/PG3;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PG3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;ZZ)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-boolean v1, p0, LX/PG3;->A04:Z

    iget-boolean v0, p0, LX/PG3;->A03:Z

    new-instance v3, LX/PG3;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PG3;-><init>(Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;LX/4I3;ZZ)V

    iput-object p1, v3, LX/PG3;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    iget v0, v11, LX/PG3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v11, LX/PG3;->A00:I

    if-nez v0, :cond_f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    iget-object v13, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v1, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    invoke-virtual {v0, v3}, LX/NhS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:Landroid/app/Application;

    invoke-static {v0, v2, v3}, LX/Oa2;->A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v11, LX/PG3;->A03:Z

    move/from16 v16, v0

    iget-boolean v15, v11, LX/PG3;->A04:Z

    iget-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iget-object v0, v0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_1
    iget-object v14, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v9, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v12, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v8, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v7, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v0, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v29

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v30

    iget-object v4, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v2, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0F:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v13, v13, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00()Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-result-object v17

    :goto_2
    new-instance v13, LX/OMt;

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move/from16 v31, v16

    move/from16 v32, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v32}, LX/OMt;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/O41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O41;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v0, v2, LX/MtU;->A0B:LX/OHQ;

    instance-of v1, v0, LX/Nhl;

    iget-object v2, v2, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4d;

    iput-object v0, v1, LX/NzN;->A03:LX/O4d;

    :cond_1
    :goto_3
    iget-object v0, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iget-object v1, v0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iput-object v2, v0, LX/NzN;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :cond_2
    iget-object v2, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    new-instance v1, LX/Nhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nhq;->A00:LX/O41;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    :cond_3
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OM2;

    iput-object v0, v1, LX/NzN;->A02:LX/OM2;

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PG3;->A00:I

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    if-eq v1, v7, :cond_8

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v4, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v4, LX/5Pi;

    goto :goto_6

    :cond_9
    iget-object v4, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v4, LX/5Pi;

    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Pi;

    iput-object v4, v11, LX/PG3;->A02:Ljava/lang/Object;

    iput v2, v11, LX/PG3;->A00:I

    invoke-static {v4, v11}, LX/5Pi;->A00(LX/5Pi;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_5
    if-nez v8, :cond_c

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Thread-cache prewarm job failed: MDCore bootstrap incomplete"

    invoke-virtual {v1, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    iget-boolean v0, v11, LX/PG3;->A04:Z

    if-eqz v0, :cond_d

    sget-object v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    iput-object v4, v11, LX/PG3;->A02:Ljava/lang/Object;

    iput v7, v11, LX/PG3;->A00:I

    invoke-static {v1, v4, v0, v11}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;LX/5Pi;LX/1ZI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto/16 :goto_9

    :goto_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v11, LX/PG3;->A03:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;

    sget-object v1, LX/1ZI;->A04:LX/1ZI;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    iput v6, v11, LX/PG3;->A00:I

    invoke-static {v2, v4, v1, v11}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;LX/5Pi;LX/1ZI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thread-cache prewarm job failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_13

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v2, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v11, LX/PG3;->A03:Z

    iget-boolean v0, v11, LX/PG3;->A04:Z

    iput v4, v11, LX/PG3;->A00:I

    invoke-virtual {v3, v2, v11, v1, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A03(Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v11, LX/PG3;->A01:Ljava/lang/Object;

    check-cast v4, LX/PaX;

    iget v0, v11, LX/PG3;->A00:I

    if-nez v0, :cond_12

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/PaX;->E86()LX/PaW;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/PaW;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A04:LX/BqS;

    iget-boolean v0, v11, LX/PG3;->A04:Z

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, LX/PG3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A03:LX/BqS;

    iget-boolean v0, v11, LX/PG3;->A03:Z

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_10
    invoke-interface {v4}, LX/PaX;->E86()LX/PaW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PaW;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_11
    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :goto_a
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

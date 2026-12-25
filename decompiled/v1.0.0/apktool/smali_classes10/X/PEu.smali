.class public final LX/PEu;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p7, p0, LX/PEu;->$t:I

    iput p6, p0, LX/PEu;->A04:I

    iput-object p3, p0, LX/PEu;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PEu;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PEu;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/PEu;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PEu;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v6, p0, LX/PEu;->A04:I

    iget-object v3, p0, LX/PEu;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/PEu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PEu;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/PEu;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget v6, p0, LX/PEu;->A04:I

    iget-object v3, p0, LX/PEu;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/PEu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PEu;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/PEu;->A08:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/PEu;

    invoke-direct/range {v0 .. v7}, LX/PEu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v0, LX/PEu;->A02:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PEu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PEu;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/PEu;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PEu;->A01:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget v4, v0, LX/PEu;->A00:I

    iget-object v2, v0, LX/PEu;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v32

    iget-object v9, v0, LX/PEu;->A08:Ljava/lang/String;

    sget-object v12, LX/NoW;->A04:LX/NoW;

    sget-object v13, LX/Nrm;->A04:LX/Nrm;

    iget-object v2, v0, LX/PEu;->A07:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    iget-object v7, v2, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    :goto_0
    const/4 v14, 0x0

    const-string v19, ""

    const/16 v33, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move/from16 v34, v33

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v34}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v10, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v18

    new-instance v13, LX/OTt;

    move-object v15, v11

    move-object/from16 v17, v9

    move/from16 v19, v33

    invoke-direct/range {v13 .. v19}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v13, v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    const/4 v15, 0x3

    new-instance v7, LX/VIF;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move v14, v4

    invoke-direct/range {v9 .. v15}, LX/VIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v7, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v1, v2, LX/MtS;->A09:Ljava/util/Map;

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :goto_1
    iget v1, v0, LX/PEu;->A04:I

    if-ge v4, v1, :cond_8

    iget-object v1, v0, LX/PEu;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/PEu;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v1

    iput-object v5, v0, LX/PEu;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PEu;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PEu;->A00:I

    iput v8, v0, LX/PEu;->A01:I

    invoke-static {v7, v3, v0, v1, v2}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v5, v0, LX/PEu;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PEu;->A01:I

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    iget v4, v0, LX/PEu;->A00:I

    iget-object v2, v0, LX/PEu;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v32

    iget-object v9, v0, LX/PEu;->A08:Ljava/lang/String;

    sget-object v12, LX/NoW;->A04:LX/NoW;

    sget-object v13, LX/Nrm;->A04:LX/Nrm;

    iget-object v2, v0, LX/PEu;->A07:Ljava/lang/Object;

    check-cast v2, LX/MtF;

    iget-object v7, v2, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    :goto_2
    const/4 v14, 0x0

    const-string v19, ""

    const/16 v33, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move/from16 v34, v33

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v34}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v10, v2, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v18

    new-instance v13, LX/OTt;

    move-object v15, v11

    move-object/from16 v17, v9

    move/from16 v19, v33

    invoke-direct/range {v13 .. v19}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v13, v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    const/4 v15, 0x4

    new-instance v7, LX/VIF;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move v14, v4

    invoke-direct/range {v9 .. v15}, LX/VIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v7, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v1, v2, LX/MtF;->A08:Ljava/util/Map;

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :goto_3
    iget v1, v0, LX/PEu;->A04:I

    if-ge v4, v1, :cond_8

    iget-object v1, v0, LX/PEu;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/PEu;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v1

    iput-object v5, v0, LX/PEu;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PEu;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PEu;->A00:I

    iput v8, v0, LX/PEu;->A01:I

    invoke-static {v7, v3, v0, v1, v2}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

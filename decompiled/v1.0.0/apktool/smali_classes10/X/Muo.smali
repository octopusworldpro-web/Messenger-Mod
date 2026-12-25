.class public final LX/Muo;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OZc;

.field public A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

.field public A05:LX/OIc;

.field public A06:LX/PVM;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:LX/j4H;

.field public A0G:LX/DsM;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Muo;->A0G:LX/DsM;

    move-object/from16 v20, v0

    iget-object v1, v2, LX/Muo;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/Muo;->A01:LX/PTU;

    move-object/from16 v19, v0

    iget-object v12, v2, LX/Muo;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v11, v2, LX/Muo;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v2, LX/Muo;->A02:LX/OZc;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/Muo;->A05:LX/OIc;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/Muo;->A0F:LX/j4H;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/Muo;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/Muo;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/Muo;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/Muo;->A0E:LX/j4H;

    iget-object v8, v2, LX/Muo;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/Muo;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/Muo;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/Muo;->A06:LX/PVM;

    iget-object v4, v2, LX/Muo;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, v19

    move-object/from16 v0, v18

    invoke-static {v15, v12, v11, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0, v7, v6, v5, v4}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/MtR;

    invoke-direct {v0, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    move-object/from16 v15, v20

    iput-object v15, v0, LX/MtR;->A0K:LX/DsM;

    iput-object v1, v0, LX/MtR;->A00:Landroid/app/Application;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/MtR;->A01:LX/PTU;

    iput-object v12, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v11, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/MtR;->A02:LX/OZc;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/MtR;->A05:LX/OIc;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/MtR;->A0H:LX/j4H;

    iput-object v14, v0, LX/MtR;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/MtR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/MtR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/MtR;->A0G:LX/j4H;

    iput-object v8, v0, LX/MtR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/MtR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/MtR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/MtR;->A06:LX/PVM;

    iput-object v4, v0, LX/MtR;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    iget-boolean v1, v12, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0I:Z

    if-eqz v1, :cond_0

    invoke-static/range {v19 .. v19}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-boolean v10, v12, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    iget-object v4, v12, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v15, 0x0

    sget-object v8, LX/OwQ;->A00:LX/OwQ;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/fay;->A00:LX/fay;

    sget-object v5, LX/faw;->A00:LX/faw;

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/Moq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v15, v1, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v8, v1, LX/Moq;->A01:LX/PRw;

    iput-boolean v10, v1, LX/Moq;->A0I:Z

    iput-object v7, v1, LX/Moq;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/Moq;->A08:Ljava/util/List;

    iput-object v15, v1, LX/Moq;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/Moq;->A05:LX/Ns0;

    iput-object v5, v1, LX/Moq;->A09:Ljava/util/Map;

    iput v4, v1, LX/Moq;->A00:F

    iput-boolean v10, v1, LX/Moq;->A0K:Z

    iput-boolean v3, v1, LX/Moq;->A0G:Z

    iput-boolean v3, v1, LX/Moq;->A0E:Z

    iput-boolean v2, v1, LX/Moq;->A0A:Z

    iput-boolean v2, v1, LX/Moq;->A0H:Z

    iput-boolean v13, v1, LX/Moq;->A0B:Z

    iput-boolean v3, v1, LX/Moq;->A0F:Z

    iput-boolean v2, v1, LX/Moq;->A0D:Z

    iput-object v15, v1, LX/Moq;->A02:LX/PRx;

    iput-boolean v9, v1, LX/Moq;->A0C:Z

    iput-boolean v3, v1, LX/Moq;->A0J:Z

    iput-boolean v3, v1, LX/Moq;->A0L:Z

    invoke-static {v1}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/MtR;->A0N:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/MtR;->A0Q:LX/Dvv;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v5

    iput-object v5, v0, LX/MtR;->A0L:LX/Gph;

    new-instance v4, LX/20J;

    invoke-direct {v4, v15, v5}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v4, v0, LX/MtR;->A0O:LX/4N8;

    sget-object v4, LX/Ni7;->A00:LX/Ni7;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v0, LX/MtR;->A0M:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v0, LX/MtR;->A0P:LX/Dvv;

    invoke-static/range {v19 .. v19}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v4

    iput-boolean v4, v0, LX/MtR;->A0S:Z

    iput-boolean v2, v0, LX/MtR;->A0T:Z

    iget-object v4, v12, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-boolean v2, v11, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-nez v2, :cond_2

    iget-object v5, v11, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    const v2, 0x240dd

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NxS;

    iput-object v15, v2, LX/NxS;->A01:LX/OTJ;

    :cond_2
    iget-object v5, v0, LX/MtR;->A02:LX/OZc;

    invoke-static {v5}, LX/OZc;->A01(LX/OZc;)V

    const-string v2, "edit_modal_impression"

    invoke-static {v5, v2}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v11, v0, LX/MtR;->A0N:LX/BqS;

    :cond_3
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/Moq;

    iget-object v2, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v5, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v2, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-eqz v2, :cond_f

    iget v8, v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    :cond_4
    :goto_0
    const v2, 0x3ffdff

    invoke-static {v9, v8, v2}, LX/Moq;->A03(LX/Moq;FI)LX/Moq;

    move-result-object v2

    invoke-interface {v11, v10, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v5, v2, :cond_5

    iget-object v2, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTJ;

    iget-object v2, v2, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v8, v0, LX/MtR;->A00:Landroid/app/Application;

    iget-object v6, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v12, 0x19

    new-instance v7, LX/PG1;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2, v7, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_6
    iget-object v2, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTJ;

    iget-object v2, v2, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v7, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v6, v0, LX/MtR;->A00:Landroid/app/Application;

    iget-object v2, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v4, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v11, 0xb

    new-instance v5, LX/PGd;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v15

    invoke-direct/range {v5 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2, v5, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_8
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v0, v15, v2}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v2

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v1, v4, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v15, v2}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v2

    invoke-static {v1, v4, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_9
    iget-object v11, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    const-string v2, ""

    if-nez v8, :cond_a

    move-object v8, v2

    :cond_a
    iget-object v7, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v2

    :cond_b
    iget-object v9, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0A:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A09:Ljava/lang/String;

    sget-object v13, LX/NoW;->A04:LX/NoW;

    iget-object v5, v0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v10, v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v4, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    :goto_2
    sget-object v14, LX/Nrm;->A04:LX/Nrm;

    iget-object v4, v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v4, v2, :cond_c

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0K:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v35, 0x1

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v35, 0x0

    :cond_d
    iget-object v4, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v2, v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move/from16 v34, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v35}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    sget-object v7, LX/Oya;->A00:LX/Oya;

    new-instance v4, LX/OTu;

    move-object v6, v4

    move-object v8, v15

    move-object v9, v12

    move-object v10, v15

    move-object v11, v15

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/MtR;->A02(LX/OTu;LX/MtR;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v33, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    goto :goto_2

    :cond_f
    iget-object v2, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v7, v2

    iget-object v2, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v6, v2

    const/4 v5, 0x0

    cmpg-float v2, v7, v5

    if-eqz v2, :cond_4

    cmpg-float v2, v6, v5

    if-eqz v2, :cond_4

    div-float v8, v7, v6

    goto/16 :goto_0
.end method

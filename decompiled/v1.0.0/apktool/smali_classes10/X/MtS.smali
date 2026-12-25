.class public final LX/MtS;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PRs;

.field public A02:LX/OZH;

.field public A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A04:LX/OIb;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

.field public A07:Lcom/meta/metaai/imagine/model/PopoverParams;

.field public A08:LX/PVM;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/DsM;

.field public A0D:LX/DsM;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/Dvv;

.field public A0I:LX/Dvv;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/MtS;)F
    .locals 4

    iget-object v1, p0, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    div-float/2addr v3, v2

    return v3

    :cond_0
    iget-object v0, p0, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v3, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    return v3
.end method

.method public static final A01(LX/MtS;)LX/Nso;
    .locals 2

    iget-object p0, p0, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Nso;->A02:LX/Nso;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nso;->A03:LX/Nso;

    return-object v0

    :cond_1
    sget-object v0, LX/Nso;->A01:LX/Nso;

    return-object v0
.end method

.method public static final A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/MtS;->A0G:LX/BqS;

    iget-object v0, p0, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-boolean p1, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    :goto_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/OU4;

    move-object v4, p2

    move v8, v7

    move p2, v7

    invoke-direct/range {v3 .. v11}, LX/OU4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU4;

    iget-boolean v0, v0, LX/OU4;->A03:Z

    goto :goto_0
.end method

.method public static final A03(LX/MtS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object/from16 v12, p0

    iput-boolean v10, v12, LX/MtS;->A0M:Z

    iget-object v9, v12, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v1}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    iget-object v0, v0, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result p0

    iget-object v2, v12, LX/MtS;->A0E:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nhh;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nhh;->A00:LX/Nhh;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v7, v12, LX/MtS;->A0F:LX/BqS;

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Nho;

    sget-object v16, LX/OwP;->A00:LX/OwP;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_4

    if-ne v1, v10, :cond_5

    const/4 v1, 0x0

    new-instance v5, LX/Owj;

    invoke-direct {v5, v1, v11}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v4, 0x0

    iget-object v1, v0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/Nho;->A09:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/Nho;->A08:Z

    iget-object v14, v0, LX/Nho;->A02:LX/Nuk;

    iget v3, v0, LX/Nho;->A00:F

    iget-boolean v2, v0, LX/Nho;->A0A:Z

    iget-object v1, v0, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/Nho;

    move/from16 v26, v2

    move/from16 v22, v3

    move/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v13

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v26}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/MtS;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/3F6;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    new-instance v0, LX/PG8;

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/PG8;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/4I3;LX/3F6;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v5, LX/OwT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/OwT;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/MtS;Ljava/lang/String;)V
    .locals 25

    const/4 v7, 0x1

    move-object/from16 v8, p0

    iput-boolean v7, v8, LX/MtS;->A0M:Z

    iput-boolean v7, v8, LX/MtS;->A0O:Z

    invoke-static/range {p1 .. p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/MtS;->A02:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A05()V

    iget-object v1, v8, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_0

    check-cast v1, LX/Ovy;

    const-string v0, "generate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v8, LX/MtS;->A0F:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nho;

    iget-object v5, v0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/Nho;

    sget-object v16, LX/OwP;->A00:LX/OwP;

    const/4 v4, 0x0

    new-instance v10, LX/Owj;

    invoke-direct {v10, v4, v6}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 p0, 0x0

    iget-object v14, v0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v13, v0, LX/Nho;->A09:Z

    iget-boolean v9, v0, LX/Nho;->A08:Z

    iget-object v3, v0, LX/Nho;->A02:LX/Nuk;

    iget v2, v0, LX/Nho;->A00:F

    iget-boolean v1, v0, LX/Nho;->A0A:Z

    iget-object v0, v0, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/Nho;

    move/from16 v24, v9

    move/from16 p1, v1

    move/from16 v22, v2

    move/from16 v23, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v19, v14

    move-object/from16 v18, v10

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v26}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v12, v11, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0, v6}, LX/MtS;->A03(LX/MtS;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v8, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v8, LX/MtS;->A00:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v16

    iget-object v10, v8, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    new-instance v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v9 .. v16}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A05(LX/MtS;LX/j4H;LX/DsM;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0xb

    new-instance v1, LX/MpG;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A06(LX/MtS;)Z
    .locals 1

    iget-object v0, p0, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTH;

    iget-object v0, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 13

    iget-object v1, p0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_0

    check-cast v1, LX/Ovy;

    const-string v0, "download_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/MtS;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHQ;

    invoke-virtual {v0}, LX/OHQ;->A02()Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/PTU;

    const v0, 0x24076

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzN;

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v0}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iput-object v0, v1, LX/NzN;->A01:LX/OTH;

    :cond_1
    iget-object v1, p0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_2

    check-cast v1, LX/Ovy;

    const-string v0, "download_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/MtS;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/Owk;

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/Owk;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A08()V
    .locals 7

    iget-object v0, p0, LX/MtS;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nho;

    iget-object v4, p0, LX/MtS;->A01:LX/PRs;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/OHQ;->A02()Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    :goto_0
    check-cast v4, LX/Ovy;

    iget-object v1, v4, LX/Ovy;->A03:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-static {v3, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "done_click"

    invoke-static {v4, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/OHQ;->A02()Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v4, v6, LX/Nho;->A09:Z

    iget-object v2, p0, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01:LX/PTU;

    const v0, 0x24076

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzN;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v0}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v0

    iput-object v0, v1, LX/NzN;->A01:LX/OTH;

    :cond_1
    invoke-virtual {v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/OTt;->A05:Z

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/MtS;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/Owf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Owf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v4, v1, LX/Owf;->A02:Z

    iput v0, v1, LX/Owf;->A00:I

    iput-boolean v3, v1, LX/Owf;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public final A09(LX/PRx;)V
    .locals 16

    move-object/from16 v3, p1

    const/4 v4, 0x0

    instance-of v0, v3, LX/OwS;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/MtS;->A02:LX/OZH;

    const-string v0, "rendered"

    invoke-virtual {v1, v0}, LX/OZH;->A08(Ljava/lang/String;)V

    invoke-static {v1}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x136a2864

    const/4 v0, 0x2

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v3, LX/OwS;

    iget-object v3, v3, LX/OwS;->A00:Ljava/lang/String;

    check-cast v0, LX/Ovy;

    iget-object v2, v0, LX/Ovy;->A03:Ljava/util/Map;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v1, "request_id"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "imagine_media_impression"

    :goto_0
    invoke-static {v0, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/Own;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/MtS;->A08:LX/PVM;

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/PKz;

    invoke-direct {v0, v2, v1}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/OwU;

    if-eqz v0, :cond_5

    check-cast v3, LX/OwU;

    iget-object v3, v3, LX/OwU;->A00:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v2, LX/MtS;->A0F:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/Nho;

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/Nhi;->A00:LX/Nhi;

    iget-object v8, v4, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v12, v4, LX/Nho;->A09:Z

    iget-boolean v13, v4, LX/Nho;->A08:Z

    iget-object v5, v4, LX/Nho;->A01:LX/PRw;

    iget-object v7, v4, LX/Nho;->A03:LX/PRx;

    iget-boolean v14, v4, LX/Nho;->A07:Z

    iget v11, v4, LX/Nho;->A00:F

    iget-boolean v15, v4, LX/Nho;->A0A:Z

    iget-object v10, v4, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/Nho;

    invoke-direct/range {v4 .. v15}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v2, v0, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    instance-of v0, v3, LX/Ox0;

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/MtS;->A08:LX/PVM;

    const/4 v1, 0x7

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/Owm;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/MtS;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Ni2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Add me"

    invoke-static {v2, v0}, LX/MtS;->A04(LX/MtS;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/Ox7;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_8

    check-cast v1, LX/Ovy;

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09()V

    return-void

    :cond_9
    instance-of v0, v3, LX/Owz;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_a

    check-cast v1, LX/Ovy;

    const-string v0, "redo_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A()V

    return-void

    :cond_b
    instance-of v0, v3, LX/Owr;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/MtS;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nho;

    iget-object v0, v0, LX/Nho;->A03:LX/PRx;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/MtS;->A09(LX/PRx;)V

    return-void

    :cond_c
    instance-of v0, v3, LX/Owj;

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/MtS;->A08:LX/PVM;

    const/16 v0, 0x2c

    :goto_3
    invoke-static {v3, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    instance-of v0, v3, LX/Owa;

    if-eqz v0, :cond_f

    check-cast v3, LX/Owa;

    iget-object v0, v3, LX/Owa;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v2, LX/MtS;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_e

    check-cast v1, LX/Ovy;

    const-string v0, "begin_typing"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_e
    iput-boolean v4, v2, LX/MtS;->A0O:Z

    return-void

    :cond_f
    instance-of v0, v3, LX/Owy;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ovy;

    const-string v1, "open_context_menu_three_dots"

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/Owo;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/MtS;->A02:LX/OZH;

    const-string v3, "rendered"

    iget-object v1, v0, LX/OZH;->A05:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x136a31fe

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_11
    instance-of v0, v3, LX/Owu;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ovy;

    const-string v1, "add_button_click"

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/Owx;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ovy;

    const-string v1, "remove_button_click"

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, LX/Oww;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ovy;

    const-string v1, "change_button_click"

    goto/16 :goto_0

    :cond_14
    instance-of v0, v3, LX/Owv;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ovy;

    const-string v1, "change_background_button_click"

    goto/16 :goto_0

    :cond_15
    instance-of v0, v3, LX/OwT;

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_16

    check-cast v1, LX/Ovy;

    const-string v0, "edit_suggestions_button_clicked"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v2, LX/MtS;->A08:LX/PVM;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :cond_17
    iget-object v0, v2, LX/MtS;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v2, p0, LX/MtS;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

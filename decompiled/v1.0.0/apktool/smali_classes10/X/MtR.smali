.class public final LX/MtR;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OZc;

.field public A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

.field public A05:LX/OIc;

.field public A06:LX/PVM;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/3F6;

.field public A0J:LX/3F6;

.field public A0K:LX/DsM;

.field public A0L:LX/Gph;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/4N8;

.field public A0P:LX/Dvv;

.field public A0Q:LX/Dvv;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/OTu;LX/MtR;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const-string p0, "CANVAS_IMAGE"

    if-nez v0, :cond_0

    iget-object v0, p1, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "META_AI_SENT_IMAGE"

    :cond_0
    :pswitch_1
    return-object p0

    :pswitch_2
    const-string p0, "USER_SENT_IMAGE"

    return-object p0

    :pswitch_3
    const-string p0, "USER_UPLOADED_IMAGE_HANDLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/MtR;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    move-object/from16 v5, p1

    iget-object v4, v5, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v4}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v13, 0x7fff7f

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v6 .. v13}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v16

    iget-boolean v2, v3, LX/OTu;->A05:Z

    iget-object v1, v3, LX/OTu;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v15, v3, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v14, v3, LX/OTu;->A00:LX/PS9;

    new-instance v13, LX/OTu;

    move/from16 p1, v2

    move-object/from16 p0, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v4, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OTJ;

    iget v2, v0, LX/OTJ;->A00:I

    iget-object v1, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v1, v2, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v1, v2}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v12}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v12, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v4, v0

    iget-object v3, v5, LX/MtR;->A0N:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Moq;

    const v0, 0x3ffdff

    invoke-static {v1, v4, v0}, LX/Moq;->A03(LX/Moq;FI)LX/Moq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public static final A02(LX/OTu;LX/MtR;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    iget-object v0, p1, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/OTu;Ljava/lang/Integer;)V

    invoke-static {p0, p1}, LX/MtR;->A00(LX/OTu;LX/MtR;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "USER_UPLOADED_IMAGE_HANDLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, p1, LX/MtR;->A00:Landroid/app/Application;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    const/16 p0, 0x14

    new-instance v2, LX/PGb;

    invoke-direct/range {v2 .. v7}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/MtR;->A0I:LX/3F6;

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/MtR;->A05(LX/MtR;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_1
    sget-object v0, LX/NoW;->A04:LX/NoW;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_2
    invoke-static {p1, v6, v0, v3}, LX/MtR;->A03(LX/MtR;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_6
    sget-object v0, LX/NoW;->A07:LX/NoW;

    if-ne v6, v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/PGa;

    invoke-direct {v0, p1, p0, v2, v1}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
.end method

.method public static final A03(LX/MtR;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0xa

    new-instance v1, LX/PFh;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A04(LX/MtR;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V
    .locals 7

    instance-of v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/MtR;->A0N:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Moq;

    sget-object v2, LX/OwQ;->A00:LX/OwQ;

    const v1, 0x39dffb

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0, v0}, LX/Moq;->A02(LX/PRw;LX/Moq;IZZ)LX/Moq;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/MtR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVM;

    :goto_0
    sget-object v0, LX/OQG;->A00:LX/PVM;

    if-ne v1, v0, :cond_3

    check-cast p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v2, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/MtR;->A05:LX/OIc;

    new-instance v0, LX/OTM;

    invoke-direct {v0, v2, v3}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/MtR;->A06:LX/PVM;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/PVM;->FWt()V

    return-void

    :cond_4
    instance-of v1, p1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/MtR;->A0S:Z

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v5, p0, LX/MtR;->A0N:LX/BqS;

    :cond_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Moq;

    sget-object v2, LX/OwQ;->A00:LX/OwQ;

    const v1, 0x39dffb

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v0}, LX/Moq;->A02(LX/PRw;LX/Moq;IZZ)LX/Moq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/MtR;->A0M:LX/BqS;

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ni5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/Ni5;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    const/4 v4, 0x0

    move-object v2, v4

    if-nez v1, :cond_8

    move-object v2, p1

    :cond_8
    sget-object v1, LX/Oya;->A00:LX/Oya;

    const/4 v6, 0x0

    new-instance v0, LX/OTu;

    move-object v3, p2

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-static {v0, p0, v4}, LX/MtR;->A02(LX/OTu;LX/MtR;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/MtR;Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A02(LX/OZc;)V

    const-string v0, "submit_edit_prompt"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MtR;->A06:LX/PVM;

    const/16 v1, 0x25

    new-instance v0, LX/Mor;

    invoke-direct {v0, v3, p0, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MtR;->A0T:Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/MtR;->A07()V

    goto :goto_0
.end method

.method public static final A06(LX/MtR;LX/3F6;)V
    .locals 2

    iget-object v0, p0, LX/MtR;->A0J:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/MtR;->A0J:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_0
    iput-object p1, p0, LX/MtR;->A0J:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 6

    iget-object v5, p0, LX/MtR;->A02:LX/OZc;

    iget-object v1, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/MtR;->A0R:Z

    invoke-static {v5}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v5, LX/OZc;->A08:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "prompt"

    :goto_1
    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-static {v4, v0, v2}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    invoke-static {v3, v0, v2}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "done_click"

    invoke-static {v5, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_1
    const-string v1, "landing_page"

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final A08(LX/PS0;)V
    .locals 13

    const/4 v12, 0x0

    instance-of v0, p1, LX/Oxa;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "undo_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v0, p0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06()V

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget v2, v0, LX/OTJ;->A00:I

    if-lez v2, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTJ;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    :goto_0
    iget-object v1, v1, LX/OTJ;->A01:Ljava/util/List;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v1, v2}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/OxY;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "redo_button_click"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v0, p0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget v2, v0, LX/OTJ;->A00:I

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v0, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTJ;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/OxZ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MtR;->A06:LX/PVM;

    new-instance v2, LX/PKe;

    invoke-direct {v2, p0, v12}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v1, v2}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/OxS;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/MtR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVM;

    const/4 v0, 0x1

    new-instance v2, LX/PKe;

    invoke-direct {v2, p0, v0}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/OxL;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    check-cast p1, LX/OxL;

    iget-object v2, p1, LX/OxL;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/OxL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/OxM;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxM;

    iget-object v2, p1, LX/OxM;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/MtR;->A0R:Z

    iget-object v0, p1, LX/OxM;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, LX/OZc;->A0D(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/OxN;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxN;

    iget-object v2, p1, LX/OxN;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/MtR;->A0R:Z

    iget-object v0, p1, LX/OxN;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/OxU;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/OxV;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "open_context_menu_three_dots"

    :goto_3
    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/OxH;

    if-eqz v0, :cond_9

    check-cast p1, LX/OxH;

    iget-object v4, p1, LX/OxH;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/MtR;->A02:LX/OZc;

    iget-object v3, v0, LX/OZc;->A04:LX/PV9;

    iget-object v1, v0, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, p0, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, p0, LX/MtR;->A0G:LX/j4H;

    iget-object v0, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget v0, v0, LX/Moq;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, p1, LX/OxI;

    if-eqz v0, :cond_a

    check-cast p1, LX/OxI;

    iget-object v4, p1, LX/OxI;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/MtR;->A02:LX/OZc;

    iget-object v3, v0, LX/OZc;->A04:LX/PV9;

    iget-object v1, v0, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->Eii(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v4, p0, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/MtR;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, p1, LX/OxK;

    if-eqz v0, :cond_b

    check-cast p1, LX/OxK;

    iget-object v3, p1, LX/OxK;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/MtR;->A02:LX/OZc;

    invoke-virtual {v0}, LX/OZc;->A06()V

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0, v0}, LX/MnF;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/ORi;->A00:LX/ORi;

    iget-object v0, p0, LX/MtR;->A00:Landroid/app/Application;

    invoke-static {v0, v1, v3, v2}, LX/MnE;->A10(Landroid/content/Context;LX/ORi;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/OxQ;

    if-eqz v0, :cond_14

    check-cast p1, LX/OxQ;

    iget-object v7, p1, LX/OxQ;->A01:LX/Ns0;

    iget-object v4, p1, LX/OxQ;->A00:LX/O6p;

    iget-object v8, p1, LX/OxQ;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/MtR;->A02:LX/OZc;

    iget-object v5, v4, LX/O6p;->A07:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, LX/O6p;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v3, v8, v0}, LX/OZc;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A09:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_c

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6W;

    iget-object v0, v0, LX/O6W;->A01:LX/Ns0;

    if-ne v0, v7, :cond_d

    move-object v9, v1

    :cond_e
    check-cast v9, LX/O6W;

    if-eqz v9, :cond_12

    iget v1, v9, LX/O6W;->A00:I

    :goto_6
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v4}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_7
    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v7, :cond_f

    move-object v0, v9

    :cond_f
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_11

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_11
    invoke-static {v4, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    move-object v0, v9

    goto/16 :goto_5

    :cond_14
    instance-of v0, p1, LX/OxR;

    if-eqz v0, :cond_17

    check-cast p1, LX/OxR;

    iget-object v9, p1, LX/OxR;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/OxR;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/OxR;->A01:LX/Ns0;

    iget v0, p1, LX/OxR;->A00:I

    iget-object v5, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "title"

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v5, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, v9, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v6, v7, v4, v2}, LX/OZc;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v5, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iget-object v2, p0, LX/MtR;->A0N:LX/BqS;

    :cond_15
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Moq;

    const v11, 0x3fff3f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/Moq;->A04(LX/Moq;LX/Ns0;Ljava/lang/String;Ljava/util/Map;IZ)LX/Moq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    instance-of v0, p1, LX/OxE;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/OxW;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "edit_modal_impression"

    goto/16 :goto_3

    :cond_18
    instance-of v0, p1, LX/OxO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    iget-object v4, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxO;

    iget-object v3, p1, LX/OxO;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/OxO;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/OxO;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OZc;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v0, p1, LX/OxP;

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxP;

    iget-object v3, p1, LX/OxP;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/OxP;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/OxP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    iget-object v0, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_1b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OZc;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v0, p1, LX/OxX;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A02(LX/OZc;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    instance-of v0, p1, LX/OxF;

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxF;

    iget-object v0, p1, LX/OxF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZc;->A08(Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v0, p1, LX/OxG;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    check-cast p1, LX/OxG;

    iget-object v0, p1, LX/OxG;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZc;->A09(Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v0, p1, LX/OxJ;

    if-eqz v0, :cond_21

    check-cast p1, LX/OxJ;

    iget-object v2, p1, LX/OxJ;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/MtR;->A0T:Z

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v1, p0, LX/MtR;->A02:LX/OZc;

    invoke-static {v1}, LX/OZc;->A02(LX/OZc;)V

    const-string v0, "begin_typing"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    iput-boolean v12, p0, LX/MtR;->A0T:Z

    :cond_20
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MtR;->A0T:Z

    return-void

    :cond_21
    sget-object v0, LX/OxT;->A00:LX/OxT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/MtR;->A0N:LX/BqS;

    :cond_22
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/Moq;

    const v8, 0x3ffff7

    const/4 v9, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/Moq;->A04(LX/Moq;LX/Ns0;Ljava/lang/String;Ljava/util/Map;IZ)LX/Moq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/MtR;->A0L:LX/Gph;

    sget-object v0, LX/OT8;->A00:LX/OT8;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_23
    sget-object v0, LX/Oxb;->A00:LX/Oxb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/MtR;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_24
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v9, v10}, LX/MnE;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v2, p0, LX/MtR;->A0N:LX/BqS;

    :cond_25
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Moq;

    const v11, 0x3ffeff

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/Moq;->A04(LX/Moq;LX/Ns0;Ljava/lang/String;Ljava/util/Map;IZ)LX/Moq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/MtR;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/MtR;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/O6p;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/MtR;->A07:Ljava/lang/String;

    invoke-static {p0, v3}, LX/MtR;->A05(LX/MtR;Ljava/lang/CharSequence;)V

    return-void

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/MtR;->A0J:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/MtR;->A0I:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
